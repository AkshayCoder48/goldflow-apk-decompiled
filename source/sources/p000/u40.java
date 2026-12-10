package p000;

import android.graphics.SurfaceTexture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u40 implements SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16644a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f16645b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f16646c;

    public /* synthetic */ u40(Object obj, int i, Object obj2) {
        this.f16644a = i;
        this.f16645b = obj;
        this.f16646c = obj2;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        switch (this.f16644a) {
            case 0:
                g50 g50Var = (g50) this.f16645b;
                u50 u50Var = (u50) this.f16646c;
                g50Var.f5278j.incrementAndGet();
                synchronized (g50Var.f5279k) {
                    g50Var.f5279k.notifyAll();
                }
                u50Var.f16746a.mo26a();
                return;
            default:
                Object obj = this.f16645b;
                tu2 tu2Var = (tu2) this.f16646c;
                synchronized (obj) {
                    tu2Var.f16488e = true;
                    obj.notifyAll();
                }
                return;
        }
    }
}
