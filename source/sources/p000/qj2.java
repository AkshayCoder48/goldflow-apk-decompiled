package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qj2 implements gv2 {

    /* JADX INFO: renamed from: e */
    public final Set f13712e;

    /* JADX INFO: renamed from: f */
    public final s82 f13713f = new s82(new hv2[16]);

    public qj2(Set set) {
        this.f13712e = set;
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: d */
    public final void mo2566d() {
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: e */
    public final void mo2567e() {
    }

    @Override // p000.gv2
    /* JADX INFO: renamed from: f */
    public final void mo2568f() {
        s82 s82Var = this.f13713f;
        Object[] objArr = s82Var.f15181e;
        int i = s82Var.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            gv2 gv2Var = ((hv2) objArr[i2]).f6793a;
            this.f13712e.remove(gv2Var);
            gv2Var.mo2568f();
        }
    }
}
