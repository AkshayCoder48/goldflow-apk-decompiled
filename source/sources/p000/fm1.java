package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fm1 extends C0272cv {

    /* JADX INFO: renamed from: o */
    public final f10 f4835o;

    public fm1(g70 g70Var, f10 f10Var) {
        super(1, g70Var);
        this.f4835o = f10Var;
    }

    @Override // p000.C0272cv
    /* JADX INFO: renamed from: C */
    public final String mo1272C() {
        return "AwaitContinuation";
    }

    @Override // p000.C0272cv
    /* JADX INFO: renamed from: p */
    public final Throwable mo1289p(im1 im1Var) {
        Throwable thM2808e;
        Object objM3110P = this.f4835o.m3110P();
        if (!(objM3110P instanceof hm1) || (thM2808e = ((hm1) objM3110P).m2808e()) == null) {
            return objM3110P instanceof i10 ? ((i10) objM3110P).f6932a : im1Var.mo735j();
        }
        return thM2808e;
    }
}
