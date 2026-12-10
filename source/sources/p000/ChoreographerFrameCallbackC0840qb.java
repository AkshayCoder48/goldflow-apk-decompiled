package p000;

import android.view.Choreographer;

/* JADX INFO: renamed from: qb */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0840qb implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0272cv f13566e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f13567f;

    public ChoreographerFrameCallbackC0840qb(C0272cv c0272cv, C0877rb c0877rb, ra1 ra1Var) {
        this.f13566e = c0272cv;
        this.f13567f = ra1Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object dx2Var;
        try {
            dx2Var = this.f13567f.mo18g(Long.valueOf(j));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        this.f13566e.mo20f(dx2Var);
    }
}
