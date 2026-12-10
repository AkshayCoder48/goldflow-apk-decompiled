package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.ActionMode;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: eb */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0325eb implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3876e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3877f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f3878g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f3879h;

    public /* synthetic */ RunnableC0325eb(Object obj, Object obj2, Object obj3, int i) {
        this.f3876e = i;
        this.f3877f = obj;
        this.f3878g = obj2;
        this.f3879h = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3876e) {
            case 0:
                C0399gb c0399gb = (C0399gb) this.f3877f;
                C0116cb c0116cb = (C0116cb) this.f3878g;
                C0289db c0289db = (C0289db) this.f3879h;
                ActionMode actionModeStartActionMode = c0399gb.f5517a.startActionMode(new o51(c0116cb), 1);
                al1.m220n(c0399gb.f5524h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    c0289db.close();
                    return;
                }
                return;
            case 1:
                u50 u50Var = (u50) this.f3877f;
                hq1 hq1Var = (hq1) this.f3878g;
                d50 d50Var = (d50) this.f3879h;
                Bitmap bitmapM3736t = kn1.m3736t(u50Var.f16687G0, hq1Var.f6639b);
                if (bitmapM3736t != null) {
                    d50Var.f3068b = bitmapM3736t;
                    u50Var.f16746a.mo26a();
                    return;
                }
                return;
            case 2:
                m90 m90Var = (m90) this.f3877f;
                String str = (String) this.f3878g;
                String str2 = (String) this.f3879h;
                j90 j90Var = m90Var.f10357f;
                j90Var.getClass();
                try {
                    ((C0094bp) j90Var.f7926d.f4428d).m755a(str, str2);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = j90Var.f7923a;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    return;
                }
            default:
                C0948t8 c0948t8 = (C0948t8) this.f3877f;
                y54 y54Var = (y54) this.f3878g;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f3879h;
                try {
                    n81 n81VarM2357o = AbstractC0395g7.m2357o(c0948t8.f16008a);
                    if (n81VarM2357o == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    m81 m81Var = (m81) n81VarM2357o.f11083a;
                    synchronized (m81Var.f10332d) {
                        m81Var.f10334f = threadPoolExecutor;
                        break;
                    }
                    n81VarM2357o.f11083a.mo1297a(new fw0(y54Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    y54Var.mo2268D(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }
}
