package p000;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y23 {

    /* JADX INFO: renamed from: a */
    public final z23 f19775a;

    /* JADX INFO: renamed from: b */
    public final q23 f19776b;

    /* JADX INFO: renamed from: e */
    public boolean f19779e;

    /* JADX INFO: renamed from: f */
    public Bundle f19780f;

    /* JADX INFO: renamed from: g */
    public boolean f19781g;

    /* JADX INFO: renamed from: c */
    public final lu1 f19777c = new lu1(11);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f19778d = new LinkedHashMap();

    /* JADX INFO: renamed from: h */
    public boolean f19782h = true;

    public y23(z23 z23Var, q23 q23Var) {
        this.f19775a = z23Var;
        this.f19776b = q23Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m7948a() {
        z23 z23Var = this.f19775a;
        if (z23Var.mo3086g().f16510c != mw1.f10821f) {
            C0393g5.m2298g("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.f19779e) {
                C0393g5.m2298g("SavedStateRegistry was already attached.");
                return;
            }
            this.f19776b.mo26a();
            z23Var.mo3086g().m6438a(new kr0(1, this));
            this.f19779e = true;
        }
    }
}
