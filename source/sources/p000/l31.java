package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l31 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9389e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f9390f;

    public /* synthetic */ l31(int i, ra1 ra1Var) {
        this.f9389e = i;
        this.f9390f = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9389e;
        ra1 ra1Var = this.f9390f;
        switch (i) {
            case 0:
                Long l = (Long) obj2;
                l.longValue();
                ((String) obj).getClass();
                ra1Var.mo18g(l);
                return tx3.f16535a;
            case 1:
                ((Integer) obj2).getClass();
                return (je1) ra1Var.mo18g((nt1) obj);
            default:
                return obj2 instanceof String ? ra1Var.mo18g(obj2) : obj2;
        }
    }
}
