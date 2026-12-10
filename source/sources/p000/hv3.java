package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hv3 implements ii3 {

    /* JADX INFO: renamed from: e */
    public final kv3 f6795e;

    /* JADX INFO: renamed from: f */
    public ra1 f6796f;

    /* JADX INFO: renamed from: g */
    public ra1 f6797g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ iv3 f6798h;

    public hv3(iv3 iv3Var, kv3 kv3Var, ra1 ra1Var, ra1 ra1Var2) {
        this.f6798h = iv3Var;
        this.f6795e = kv3Var;
        this.f6796f = ra1Var;
        this.f6797g = ra1Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m2951c(jv3 jv3Var) {
        Object objMo18g = this.f6797g.mo18g(jv3Var.f8400b);
        boolean zM4092g = this.f6798h.f7653c.m4092g();
        kv3 kv3Var = this.f6795e;
        if (zM4092g) {
            kv3Var.m3865g(this.f6797g.mo18g(jv3Var.f8399a), objMo18g, (e41) this.f6796f.mo18g(jv3Var));
        } else {
            kv3Var.m3866h(objMo18g, (e41) this.f6796f.mo18g(jv3Var));
        }
    }

    @Override // p000.ii3
    public final Object getValue() {
        m2951c(this.f6798h.f7653c.m4091f());
        return this.f6795e.f9195l.getValue();
    }
}
