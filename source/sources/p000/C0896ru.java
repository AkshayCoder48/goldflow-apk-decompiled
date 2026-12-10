package p000;

/* JADX INFO: renamed from: ru */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0896ru implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14924e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f14925f;

    public /* synthetic */ C0896ru(int i, va1 va1Var) {
        this.f14924e = i;
        this.f14925f = va1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f14924e;
        tx3 tx3Var = tx3.f16535a;
        va1 va1Var = this.f14925f;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.floatValue();
                va1Var.mo3k(EnumC0639mu.f10747f, f);
                break;
            case 1:
                sm2 sm2Var = (sm2) obj;
                va1Var.mo3k(sm2Var, new rb2(sq1.m6004d0(sm2Var, false)));
                sm2Var.m5967a();
                break;
            case 2:
                sm2 sm2Var2 = (sm2) obj;
                va1Var.mo3k(sm2Var2, Float.valueOf(Float.intBitsToFloat((int) (sq1.m6004d0(sm2Var2, false) >> 32))));
                sm2Var2.m5967a();
                break;
            case 3:
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                va1Var.mo3k(lk0Var, new dd3(lk0Var.mo1938e()));
                break;
            default:
                C0401gd c0401gd = (C0401gd) obj;
                va1Var.mo3k(c0401gd.f5559e.getValue(), w90.f18471p.f12401b.mo18g(c0401gd.f5560f));
                break;
        }
        return tx3Var;
    }
}
