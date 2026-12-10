package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v70 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17675e;

    /* JADX INFO: renamed from: f */
    public Object f17676f;

    public /* synthetic */ v70() {
        this.f17675e = 2;
    }

    public /* synthetic */ v70(int i, Object obj) {
        this.f17675e = i;
        this.f17676f = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f17675e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                lr1 lr1Var = (lr1) obj;
                dr3 dr3VarM1301d = ((cw1) this.f17676f).m1301d();
                if (dr3VarM1301d != null) {
                    dr3VarM1301d.f3500c = lr1Var;
                }
                break;
            case 1:
                ((C0272cv) this.f17676f).mo20f(tx3Var);
                break;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ym2 ym2Var = (ym2) this.f17676f;
                if (ym2Var != null) {
                    ym2Var.f20194c = zBooleanValue;
                }
                break;
            default:
                float[] fArr = ((u22) obj).f16606a;
                lr1 lr1Var2 = (lr1) this.f17676f;
                if (lr1Var2.mo1765i()) {
                    mr1.m4360y(lr1Var2).mo1767l(lr1Var2, fArr);
                }
                break;
        }
        return tx3Var;
    }
}
