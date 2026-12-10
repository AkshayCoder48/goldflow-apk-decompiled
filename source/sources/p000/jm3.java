package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class jm3 {

    /* JADX INFO: renamed from: a */
    public static final String f8142a;

    /* JADX INFO: renamed from: b */
    public static final long f8143b;

    /* JADX INFO: renamed from: c */
    public static final int f8144c;

    /* JADX INFO: renamed from: d */
    public static final int f8145d;

    /* JADX INFO: renamed from: e */
    public static final long f8146e;

    /* JADX INFO: renamed from: f */
    public static final pm0 f8147f;

    static {
        String property;
        int i = kl3.f8952a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f8142a = property;
        f8143b = vn1.m7021e0(100000L, "kotlinx.coroutines.scheduler.resolution.ns", 1L, Long.MAX_VALUE);
        int i2 = kl3.f8952a;
        if (i2 < 2) {
            i2 = 2;
        }
        f8144c = vn1.m7023f0(i2, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f8145d = vn1.m7023f0(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f8146e = TimeUnit.SECONDS.toNanos(vn1.m7021e0(60L, "kotlinx.coroutines.scheduler.keep.alive.sec", 1L, Long.MAX_VALUE));
        f8147f = pm0.f12974z;
    }
}
