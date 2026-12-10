package p000;

/* JADX INFO: renamed from: n5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0651n5 {

    /* JADX INFO: renamed from: a */
    public static final Class f11004a;

    /* JADX INFO: renamed from: b */
    public static final boolean f11005b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f11004a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f11005b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4407a() {
        return (f11004a == null || f11005b) ? false : true;
    }
}
