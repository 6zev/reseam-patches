package libcore.io;

@SuppressWarnings("unused")
public final class Memory {
    private Memory() {}

    public static native int peekInt(long address, boolean swap);

    public static native long peekLong(long address, boolean swap);

    public static native void pokeInt(long address, int value, boolean swap);

    public static native void pokeLong(long address, long value, boolean swap);

    public static native void peekByteArray(long address, byte[] dst, int dstOffset, int byteCount);

    public static native void pokeByteArray(long address, byte[] src, int srcOffset, int byteCount);
}
