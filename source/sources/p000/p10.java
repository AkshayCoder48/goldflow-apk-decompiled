package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p10 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12528e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x10 f12529f;

    public /* synthetic */ p10(x10 x10Var, int i) {
        this.f12528e = i;
        this.f12529f = x10Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f12528e;
        x10 x10Var = this.f12529f;
        switch (i) {
            case 0:
                x10Var.reportFullyDrawn();
                return null;
            default:
                return kn1.m3706E(x10Var);
        }
    }
}
