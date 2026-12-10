package p000;

/* JADX INFO: renamed from: aq */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0058aq implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f873e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f874f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f875g;

    public /* synthetic */ C0058aq(int i, Object obj, boolean z) {
        this.f873e = i;
        this.f874f = z;
        this.f875g = obj;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        o82 o82VarM2375i;
        int i = this.f873e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f875g;
        boolean z = this.f874f;
        switch (i) {
            case 0:
                ((q82) obj).setValue(z ? "" : "__masking__");
                break;
            case 1:
                C0397g9 c0397g9 = (C0397g9) obj;
                if (z && (o82VarM2375i = c0397g9.m2375i()) != null) {
                    ((wb3) o82VarM2375i).m7276q(tx3Var);
                }
                break;
            default:
                ga1 ga1Var = (ga1) obj;
                if (!z) {
                    ga1Var.mo26a();
                }
                break;
        }
        return tx3Var;
    }
}
