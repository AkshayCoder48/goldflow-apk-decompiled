package p000;

/* JADX INFO: renamed from: kw */
/* JADX INFO: loaded from: classes.dex */
public final class C0567kw extends AbstractC0530jw {

    /* JADX INFO: renamed from: h */
    public final C0571l f9201h;

    public C0567kw(C0571l c0571l, h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        super(h80Var, i, enumC0305ds);
        this.f9201h = c0571l;
    }

    @Override // p000.AbstractC0530jw
    /* JADX INFO: renamed from: a */
    public final Object mo3412a(cq2 cq2Var, C0387g c0387g) {
        Object objMo3k = this.f9201h.mo3k(cq2Var, c0387g);
        return objMo3k == r80.f14448e ? objMo3k : tx3.f16535a;
    }

    @Override // p000.AbstractC0530jw
    /* JADX INFO: renamed from: b */
    public final AbstractC0530jw mo3413b(h80 h80Var, int i, EnumC0305ds enumC0305ds) {
        return new C0567kw(this.f9201h, h80Var, i, enumC0305ds);
    }

    @Override // p000.AbstractC0530jw
    public final String toString() {
        return "block[" + this.f9201h + "] -> " + super.toString();
    }
}
