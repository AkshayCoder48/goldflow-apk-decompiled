package p000;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: ob */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0694ob implements Choreographer.FrameCallback, Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0803pb f11826e;

    public ChoreographerFrameCallbackC0694ob(C0803pb c0803pb) {
        this.f11826e = c0803pb;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f11826e.f12737h.removeCallbacks(this);
        C0803pb.m5069t(this.f11826e);
        C0803pb c0803pb = this.f11826e;
        synchronized (c0803pb.f12738i) {
            if (c0803pb.f12743n) {
                c0803pb.f12743n = false;
                ArrayList arrayList = c0803pb.f12740k;
                c0803pb.f12740k = c0803pb.f12741l;
                c0803pb.f12741l = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0803pb.m5069t(this.f11826e);
        C0803pb c0803pb = this.f11826e;
        synchronized (c0803pb.f12738i) {
            if (c0803pb.f12740k.isEmpty()) {
                c0803pb.f12736g.removeFrameCallback(this);
                c0803pb.f12743n = false;
            }
        }
    }
}
