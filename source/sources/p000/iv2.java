package p000;

/* JADX INFO: loaded from: classes.dex */
public final class iv2 extends AbstractC0976u implements k80 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ a40 f7649f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ jv2 f7650g;

    /* JADX WARN: Illegal instructions before constructor call */
    public iv2(a40 a40Var, jv2 jv2Var) {
        pm0 pm0Var = pm0.f12969u;
        this.f7649f = a40Var;
        this.f7650g = jv2Var;
        super(pm0Var);
    }

    @Override // p000.k80
    /* JADX INFO: renamed from: i */
    public final void mo2068i(h80 h80Var, Throwable th) throws Throwable {
        a40 a40Var = this.f7649f;
        jv2 jv2Var = this.f7650g;
        gz1.m2621R(th, new C1173za(a40Var, 8, jv2Var));
        k80 k80Var = (k80) jv2Var.f8396e.mo36s(pm0.f12969u);
        if (k80Var == null) {
            throw th;
        }
        k80Var.mo2068i(h80Var, th);
    }
}
