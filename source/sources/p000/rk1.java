package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class rk1 {

    /* JADX INFO: renamed from: a */
    public static final Charset f14673a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f14674b;

    static {
        Charset.forName("US-ASCII");
        f14673a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f14674b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C0789oy(bArr, 0, 0, false).mo4986k(0);
        } catch (kl1 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5713a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str);
    }

    /* JADX INFO: renamed from: b */
    public static int m5714b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
