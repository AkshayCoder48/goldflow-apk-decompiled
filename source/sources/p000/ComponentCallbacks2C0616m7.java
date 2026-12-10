package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: renamed from: m7 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0616m7 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ tw2 f10292e;

    public ComponentCallbacks2C0616m7(tw2 tw2Var) {
        this.f10292e = tw2Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        tw2 tw2Var = this.f10292e;
        synchronized (tw2Var) {
            tw2Var.f16517a.m5635c();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        tw2 tw2Var = this.f10292e;
        synchronized (tw2Var) {
            tw2Var.f16517a.m5635c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        tw2 tw2Var = this.f10292e;
        synchronized (tw2Var) {
            tw2Var.f16517a.m5635c();
        }
    }
}
