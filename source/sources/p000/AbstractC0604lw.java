package p000;

/* JADX INFO: renamed from: lw */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0604lw extends AbstractC0530jw {

    /* JADX INFO: renamed from: h */
    public final p51 f10024h;

    public AbstractC0604lw(p51 p51Var, h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        super(h80Var, i, enumC0305ds);
        this.f10024h = p51Var;
    }

    @Override // p000.AbstractC0530jw
    /* JADX INFO: renamed from: a */
    public final Object mo3412a(cq2 cq2Var, C0387g c0387g) {
        Object objMo4097d = mo4097d(new s73(cq2Var), c0387g);
        return objMo4097d == r80.f14448e ? objMo4097d : tx3.f16535a;
    }

    /* JADX INFO: renamed from: d */
    public abstract Object mo4097d(q51 q51Var, g70 g70Var);

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[RETURN] */
    @Override // p000.AbstractC0530jw, p000.p51
    /* JADX INFO: renamed from: e */
    public final Object mo1263e(q51 q51Var, g70 g70Var) {
        Object objMo1263e;
        int i = this.f8402f;
        r80 r80Var = r80.f14448e;
        if (i == -3) {
            h80 h80VarMo21t = g70Var.mo21t();
            Boolean bool = Boolean.FALSE;
            C1030vf c1030vf = new C1030vf(24);
            h80 h80Var = this.f8401e;
            h80 h80VarMo35r = !((Boolean) h80Var.mo33k(c1030vf, bool)).booleanValue() ? h80VarMo21t.mo35r(h80Var) : ta4.m6316w(h80VarMo21t, h80Var, false);
            if (al1.m220n(h80VarMo35r, h80VarMo21t)) {
                Object objMo4097d = mo4097d(q51Var, g70Var);
                if (objMo4097d == r80Var) {
                    return objMo4097d;
                }
            } else {
                zy2 zy2Var = zy2.f21538g;
                if (al1.m220n(h80VarMo35r.mo36s(zy2Var), h80VarMo21t.mo36s(zy2Var))) {
                    h80 h80VarMo21t2 = g70Var.mo21t();
                    if (!(q51Var instanceof s73) && !(q51Var instanceof va2)) {
                        q51Var = new C1101xc(q51Var, h80VarMo21t2);
                    }
                    Object objM3720U = kn1.m3720U(h80VarMo35r, q51Var, AbstractC0395g7.m2337M(h80VarMo35r), new C0387g(this, null, 7), g70Var);
                    if (objM3720U == r80Var) {
                        return objM3720U;
                    }
                } else {
                    objMo1263e = super.mo1263e(q51Var, g70Var);
                    if (objMo1263e == r80Var) {
                        return objMo1263e;
                    }
                }
            }
        } else {
            objMo1263e = super.mo1263e(q51Var, g70Var);
            if (objMo1263e == r80Var) {
                return objMo1263e;
            }
        }
        return tx3.f16535a;
    }

    @Override // p000.AbstractC0530jw
    public final String toString() {
        return this.f10024h + " -> " + super.toString();
    }
}
