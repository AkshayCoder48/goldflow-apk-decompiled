package p000;

/* JADX INFO: renamed from: m5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0614m5 {

    /* JADX INFO: renamed from: a */
    public static final Class f10252a;

    /* JADX INFO: renamed from: b */
    public static final boolean f10253b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f10252a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f10253b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4186a() {
        return (f10252a == null || f10253b) ? false : true;
    }
}
