package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class qk1 {

    /* JADX INFO: renamed from: a */
    public static final Charset f13722a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f13723b;

    static {
        Charset.forName("US-ASCII");
        f13722a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f13723b = bArr;
        ByteBuffer.wrap(bArr);
        AbstractC0937sy.m6089h(bArr, 0, 0, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m5453a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str);
    }

    /* JADX INFO: renamed from: b */
    public static int m5454b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
