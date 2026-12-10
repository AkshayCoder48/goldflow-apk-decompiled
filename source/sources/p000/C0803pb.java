package p000;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: pb */
/* JADX INFO: loaded from: classes.dex */
public final class C0803pb extends j80 {

    /* JADX INFO: renamed from: q */
    public static final hl3 f12734q = new hl3(C0072b3.f1173p);

    /* JADX INFO: renamed from: r */
    public static final C0657nb f12735r = new C0657nb(0);

    /* JADX INFO: renamed from: g */
    public final Choreographer f12736g;

    /* JADX INFO: renamed from: h */
    public final Handler f12737h;

    /* JADX INFO: renamed from: m */
    public boolean f12742m;

    /* JADX INFO: renamed from: n */
    public boolean f12743n;

    /* JADX INFO: renamed from: p */
    public final C0877rb f12745p;

    /* JADX INFO: renamed from: i */
    public final Object f12738i = new Object();

    /* JADX INFO: renamed from: j */
    public final C0294dg f12739j = new C0294dg();

    /* JADX INFO: renamed from: k */
    public ArrayList f12740k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public ArrayList f12741l = new ArrayList();

    /* JADX INFO: renamed from: o */
    public final ChoreographerFrameCallbackC0694ob f12744o = new ChoreographerFrameCallbackC0694ob(this);

    public C0803pb(Choreographer choreographer, Handler handler) {
        this.f12736g = choreographer;
        this.f12737h = handler;
        this.f12745p = new C0877rb(choreographer, this);
    }

    /* JADX INFO: renamed from: t */
    public static final void m5069t(C0803pb c0803pb) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (c0803pb.f12738i) {
                C0294dg c0294dg = c0803pb.f12739j;
                runnable = (Runnable) (c0294dg.isEmpty() ? null : c0294dg.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (c0803pb.f12738i) {
                    C0294dg c0294dg2 = c0803pb.f12739j;
                    runnable = (Runnable) (c0294dg2.isEmpty() ? null : c0294dg2.removeFirst());
                }
            }
            synchronized (c0803pb.f12738i) {
                if (c0803pb.f12739j.isEmpty()) {
                    z = false;
                    c0803pb.f12742m = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // p000.j80
    /* JADX INFO: renamed from: f */
    public final void mo1004f(h80 h80Var, Runnable runnable) {
        synchronized (this.f12738i) {
            this.f12739j.addLast(runnable);
            if (!this.f12742m) {
                this.f12742m = true;
                this.f12737h.post(this.f12744o);
                if (!this.f12743n) {
                    this.f12743n = true;
                    this.f12736g.postFrameCallback(this.f12744o);
                }
            }
        }
    }
}
