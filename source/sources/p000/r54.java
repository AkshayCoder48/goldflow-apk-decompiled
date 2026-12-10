package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class r54 {

    /* JADX INFO: renamed from: b */
    public static final r54 f14308b;

    /* JADX INFO: renamed from: a */
    public C0948t8 f14309a;

    static {
        r54 r54Var = new r54();
        r54Var.f14309a = null;
        f14308b = r54Var;
    }

    /* JADX INFO: renamed from: a */
    public static C0948t8 m5581a(Context context) {
        C0948t8 c0948t8;
        r54 r54Var = f14308b;
        synchronized (r54Var) {
            try {
                if (r54Var.f14309a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    r54Var.f14309a = new C0948t8(context, 3);
                }
                c0948t8 = r54Var.f14309a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0948t8;
    }
}
