'use strict';

var KEYWORDS = ['regulus', 'premium', 'tariff', 'bind', 'grant', 'free', 'subscri', 'token', 'license', 'SSL', 'verify'];

function log(msg) {
  console.log('[PHX] ' + msg);
  try { send({ type: 'log', message: msg }); } catch (e) {}
}

function hookJava() {
  if (typeof Java === 'undefined' || !Java.available) return;
  Java.perform(function () {
    try {
      var SSLContext = Java.use('javax.net.ssl.SSLContext');
      SSLContext.init.overloads.forEach(function (o) {
        o.implementation = function (km, tm, sr) {
          try {
            var X509C = Java.use('javax.net.ssl.X509TrustManager');
            var arr = Java.use('java.lang.reflect.Array');
            var trustAll = Java.registerClass({
              name: 'net.protohax.patch.TM' + (Math.random() * 100000 | 0),
              implements: [X509C],
              methods: {
                checkClientTrusted: function () {},
                checkServerTrusted: function () {},
                getAcceptedIssuers: function () { return []; }
              }
            }).$new();
            return o.call(this, km, [trustAll], sr);
          } catch (e) { return o.call(this, km, tm, sr); }
        };
      });
      log('patched SSLContext.init');
    } catch (e) { log('SSLContext.init hook: ' + e); }
  });
}

function hookNativeTLS() {
  var targets = [
    ['SSL_set_verify', function (args) { args[2] = ptr('0'); }],
    ['SSL_CTX_set_verify', function (args) { args[2] = ptr('0'); }],
    ['SSL_set_verify_result', function (args) { args[1] = ptr('0'); }],
    ['SSL_CTX_set_cert_verify_callback', function (args) { args[1] = ptr('0'); }]
  ];
  targets.forEach(function (t) {
    var addr = Module.findExportByName(null, t[0]);
    if (!addr) return;
    try {
      Interceptor.attach(addr, {
        onEnter: function (args) { t[1](args); }
      });
      log('hooked ' + t[0] + ' @ ' + addr);
    } catch (e) { log('hook fail ' + t[0] + ': ' + e); }
  });
}

function interesting(s) {
  if (!s || s.length < 3 || s.length > 256) return false;
  var low = s.toLowerCase();
  for (var i = 0; i < KEYWORDS.length; i++) {
    if (low.indexOf(KEYWORDS[i].toLowerCase()) >= 0) return true;
  }
  return false;
}

function hookStrings() {
  ['strcmp', 'strstr', 'strcasecmp'].forEach(function (name) {
    var addr = Module.findExportByName(null, name);
    if (!addr) return;
    Interceptor.attach(addr, {
      onEnter: function (args) {
        try {
          var a = args[0].readUtf8String();
          var b = args[1].readUtf8String();
          if (interesting(a) || interesting(b)) {
            log(name + '("' + a + '", "' + b + '")');
          }
        } catch (e) {}
      }
    });
  });
  log('string comparison logger active');
}

function hookDlopen() {
  ['dlopen', 'android_dlopen_ext'].forEach(function (name) {
    var addr = Module.findExportByName(null, name);
    if (!addr) return;
    Interceptor.attach(addr, {
      onEnter: function (args) {
        try {
          var p = args[0].readUtf8String();
          if (p && (p.indexOf('protohax') >= 0 || p.indexOf('ssl') >= 0 || p.indexOf('crypto') >= 0)) {
            log(name + '(' + p + ')');
          }
        } catch (e) {}
      },
      onLeave: function (ret) {
        try {
          var m = Process.findModuleByAddress(ret);
          if (m && m.name.indexOf('protohaxrt') >= 0) {
            log('VMProtect runtime mapped: ' + m.name + ' base=' + m.base + ' size=' + m.size);
          }
        } catch (e) {}
      }
    });
  });
}

function init() {
  log('ProtoHax unlock script loaded');
  hookJava();
  hookNativeTLS();
  hookDlopen();
  hookStrings();
  try {
    var m = Process.findModuleByName('libprotohaxrt.so');
    if (m) log('libprotohaxrt.so already mapped: ' + m.base + ' size=' + m.size);
  } catch (e) {}
}

setImmediate(init);
