package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: l7 */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C0579l7 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Configuration f9445e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yg1 f9446f;

    public ComponentCallbacks2C0579l7(Configuration configuration, yg1 yg1Var) {
        this.f9445e = configuration;
        this.f9446f = yg1Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.f9445e;
        int iUpdateFrom = configuration2.updateFrom(configuration);
        Iterator it = this.f9446f.f20048a.entrySet().iterator();
        while (it.hasNext()) {
            wg1 wg1Var = (wg1) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
            if (wg1Var == null || Configuration.needNewResources(iUpdateFrom, wg1Var.f18583b)) {
                it.remove();
            }
        }
        configuration2.setTo(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f9446f.f20048a.clear();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        this.f9446f.f20048a.clear();
    }
}
