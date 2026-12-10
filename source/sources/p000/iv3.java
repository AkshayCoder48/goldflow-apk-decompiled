package p000;

/* JADX INFO: loaded from: classes.dex */
public final class iv3 {

    /* JADX INFO: renamed from: a */
    public final ow3 f7651a;

    /* JADX INFO: renamed from: b */
    public final kh2 f7652b = sq1.m5997Z(null);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ lv3 f7653c;

    public iv3(lv3 lv3Var, ow3 ow3Var, String str) {
        this.f7653c = lv3Var;
        this.f7651a = ow3Var;
    }

    /* JADX INFO: renamed from: a */
    public final hv3 m3137a(ra1 ra1Var, ra1 ra1Var2) {
        kh2 kh2Var = this.f7652b;
        hv3 hv3Var = (hv3) kh2Var.getValue();
        lv3 lv3Var = this.f7653c;
        if (hv3Var == null) {
            Object objMo18g = ra1Var2.mo18g(lv3Var.m4088c());
            Object objMo18g2 = ra1Var2.mo18g(lv3Var.m4088c());
            ow3 ow3Var = this.f7651a;
            AbstractC0659nd abstractC0659nd = (AbstractC0659nd) ow3Var.f12400a.mo18g(objMo18g2);
            abstractC0659nd.mo3336d();
            kv3 kv3Var = new kv3(lv3Var, objMo18g, abstractC0659nd, ow3Var);
            hv3Var = new hv3(this, kv3Var, ra1Var, ra1Var2);
            kh2Var.setValue(hv3Var);
            lv3Var.f10021i.add(kv3Var);
        }
        hv3Var.f6797g = ra1Var2;
        hv3Var.f6796f = ra1Var;
        hv3Var.m2951c(lv3Var.m4091f());
        return hv3Var;
    }
}
