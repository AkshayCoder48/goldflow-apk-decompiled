package p000;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* JADX INFO: loaded from: classes.dex */
public final class mc1 implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hc1 f10438a;

    public mc1(hc1 hc1Var) {
        this.f10438a = hc1Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        nc1 nc1Var = this.f10438a.f6358a;
        if (nc1Var != null) {
            synchronized (nc1Var.f11137g) {
                nc1Var.f11138h = surfaceTexture;
                nc1Var.f11139i = i;
                nc1Var.f11140j = i2;
                nc1Var.f11143m = true;
                nc1Var.f11141k = true;
                nc1Var.f11137g.notifyAll();
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        nc1 nc1Var = this.f10438a.f6358a;
        if (nc1Var == null) {
            return true;
        }
        synchronized (nc1Var.f11137g) {
            nc1Var.f11138h = null;
            nc1Var.f11143m = true;
            nc1Var.f11141k = true;
            nc1Var.f11137g.notifyAll();
            long jCurrentTimeMillis = System.currentTimeMillis() + 1000;
            while (!nc1Var.f11144n && nc1Var.isAlive() && System.currentTimeMillis() < jCurrentTimeMillis) {
                nc1Var.f11137g.wait(50L);
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        nc1 nc1Var = this.f10438a.f6358a;
        if (nc1Var != null) {
            synchronized (nc1Var.f11137g) {
                nc1Var.f11139i = i;
                nc1Var.f11140j = i2;
                nc1Var.f11143m = true;
                nc1Var.f11141k = true;
                nc1Var.f11137g.notifyAll();
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
    }
}
