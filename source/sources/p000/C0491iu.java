package p000;

/* JADX INFO: renamed from: iu */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0491iu implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7610e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7611f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f7612g;

    public /* synthetic */ C0491iu(int i, ga1 ga1Var) {
        this.f7611f = i;
        this.f7612g = ga1Var;
    }

    public /* synthetic */ C0491iu(C1012uy c1012uy, int i) {
        this.f7612g = c1012uy;
        this.f7611f = i;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f7610e;
        int i2 = this.f7611f;
        Object obj = this.f7612g;
        switch (i) {
            case 0:
                ga1 ga1Var = (ga1) obj;
                if (i2 > 0) {
                    ga1Var.mo26a();
                }
                return tx3.f16535a;
            default:
                return Integer.valueOf(((cr3) ((C1012uy) obj).f17449e).f2713b.m1429d(i2));
        }
    }
}
