package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb4 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f11122a;

    static {
        byte[] bArr = new byte[0];
        f11122a = bArr;
        ByteBuffer.wrap(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m4479a(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
