package p000;

/* JADX INFO: loaded from: classes.dex */
public final class nn3 implements ln3 {

    /* JADX INFO: renamed from: e */
    public final long f11344e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ on3 f11345f;

    public nn3(on3 on3Var, long j) {
        this.f11345f = on3Var;
        this.f11344e = j;
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: O */
    public final kn3 mo4053O() {
        return hr1.m2912k(this.f11345f);
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: h */
    public final long mo4054h(lr1 lr1Var) {
        lr1 lr1Var2 = (lr1) this.f11345f.f12060v.getValue();
        if (lr1Var2 != null) {
            return lr1Var.mo1758G(lr1Var2, this.f11344e);
        }
        ji1.m3352d("Tried to open context menu before the anchor was placed.");
        C0393g5.m2301k();
        return 0L;
    }

    @Override // p000.ln3
    /* JADX INFO: renamed from: l */
    public final qu2 mo4055l(lr1 lr1Var) {
        return hr1.m2904c(mo4054h(lr1Var), 0L);
    }
}
