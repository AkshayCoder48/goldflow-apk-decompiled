package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class u23 implements x23 {

    /* JADX INFO: renamed from: a */
    public final h52 f16607a;

    /* JADX INFO: renamed from: b */
    public boolean f16608b;

    /* JADX INFO: renamed from: c */
    public Bundle f16609c;

    /* JADX INFO: renamed from: d */
    public final hl3 f16610d;

    public u23(h52 h52Var, x10 x10Var) {
        h52Var.getClass();
        this.f16607a = h52Var;
        this.f16610d = new hl3(new p10(x10Var, 1));
    }

    @Override // p000.x23
    /* JADX INFO: renamed from: a */
    public final Bundle mo4913a() {
        Bundle bundleM2354l = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
        Bundle bundle = this.f16609c;
        if (bundle != null) {
            bundleM2354l.putAll(bundle);
        }
        for (Map.Entry entry : ((v23) this.f16610d.getValue()).f17559b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleMo4913a = ((q10) ((s23) entry.getValue()).f15083a.f14534j).mo4913a();
            if (!bundleMo4913a.isEmpty()) {
                str.getClass();
                bundleM2354l.putBundle(str, bundleMo4913a);
            }
        }
        this.f16608b = false;
        return bundleM2354l;
    }

    /* JADX INFO: renamed from: b */
    public final void m6481b() {
        if (this.f16608b) {
            return;
        }
        Bundle bundleM2686l = this.f16607a.m2686l("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleM2354l = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
        Bundle bundle = this.f16609c;
        if (bundle != null) {
            bundleM2354l.putAll(bundle);
        }
        if (bundleM2686l != null) {
            bundleM2354l.putAll(bundleM2686l);
        }
        this.f16609c = bundleM2354l;
        this.f16608b = true;
    }
}
