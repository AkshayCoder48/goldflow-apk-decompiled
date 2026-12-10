package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: loaded from: classes.dex */
public final class en0 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4078e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f4079f;

    public /* synthetic */ en0(int i, Object obj) {
        this.f4078e = i;
        this.f4079f = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int i = this.f4078e;
        configuration.getClass();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.f4078e) {
            case 0:
                ((C0965tp) this.f4079f).f16356a.evictAll();
                return;
            default:
                u50 u50Var = ((hc1) this.f4079f).f6359b;
                if (u50Var != null) {
                    u50Var.m6543N0(true);
                }
                C0295dh c0295dh = C0295dh.f3284e;
                C0295dh.f3285f.clear();
                C0294dg c0294dg = C0295dh.f3286g;
                synchronized (c0294dg) {
                    c0294dg.clear();
                }
                return;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        switch (this.f4078e) {
            case 0:
                if (i >= 60) {
                    ((C0965tp) this.f4079f).f16356a.evictAll();
                    return;
                }
                return;
            default:
                u50 u50Var = ((hc1) this.f4079f).f6359b;
                if (u50Var == null) {
                    return;
                }
                if (i == 10 || i == 15 || i == 40) {
                    u50Var.m6543N0(false);
                    return;
                }
                if (i == 60 || i == 80) {
                    u50Var.m6543N0(true);
                    C0295dh c0295dh = C0295dh.f3284e;
                    C0295dh.f3285f.clear();
                    C0294dg c0294dg = C0295dh.f3286g;
                    synchronized (c0294dg) {
                        c0294dg.clear();
                    }
                    return;
                }
                return;
        }
    }
}
