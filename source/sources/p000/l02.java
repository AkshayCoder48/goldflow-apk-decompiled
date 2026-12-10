package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l02 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9314e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ m02 f9315f;

    public /* synthetic */ l02(m02 m02Var, int i) {
        this.f9314e = i;
        this.f9315f = m02Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f9314e;
        m02 m02Var = this.f9315f;
        switch (i) {
            case 0:
                m02Var.m4120T0();
                return tx3.f16535a;
            case 1:
                return new rb2(m02Var.f10091A);
            default:
                lr1 lr1Var = (lr1) m02Var.f10100y.getValue();
                return new rb2(lr1Var != null ? lr1Var.mo1761O(0L) : 9205357640488583168L);
        }
    }
}
