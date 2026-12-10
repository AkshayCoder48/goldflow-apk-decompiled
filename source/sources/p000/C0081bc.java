package p000;

/* JADX INFO: renamed from: bc */
/* JADX INFO: loaded from: classes.dex */
public final class C0081bc extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f1403i;

    /* JADX INFO: renamed from: j */
    public int f1404j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f1405k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f1406l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0081bc(long j, al3 al3Var, g70 g70Var) {
        super(2, g70Var);
        this.f1403i = 2;
        this.f1405k = j;
        this.f1406l = al3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0081bc(Object obj, long j, g70 g70Var, int i) {
        super(2, g70Var);
        this.f1403i = i;
        this.f1406l = obj;
        this.f1405k = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f1403i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0081bc) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f1403i;
        Object obj2 = this.f1406l;
        switch (i) {
            case 0:
                return new C0081bc((AbstractC0290dc) obj2, this.f1405k, g70Var, 0);
            case 1:
                return new C0081bc((C0658nc) obj2, this.f1405k, g70Var, 1);
            default:
                return new C0081bc(this.f1405k, (al3) obj2, g70Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (p000.w90.m7258s(8, r13) == r7) goto L16;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        int i = this.f1403i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f1406l;
        r80 r80Var = r80.f14448e;
        long j = this.f1405k;
        switch (i) {
            case 0:
                int i2 = this.f1404j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    q92 q92Var = ((AbstractC0290dc) obj2).f3157e;
                    this.f1404j = 1;
                    return q92Var.m5358b(j, this) == r80Var ? r80Var : tx3Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.f1404j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                C0658nc c0658nc = (C0658nc) obj2;
                rb2 rb2Var = new rb2(j);
                gh3 gh3Var = s63.f15155d;
                this.f1404j = 1;
                return C0658nc.m4482c(c0658nc, rb2Var, gh3Var, null, this, 12) == r80Var ? r80Var : tx3Var;
            default:
                int i4 = this.f1404j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    this.f1404j = 1;
                    if (w90.m7258s(j - 8, this) != r80Var) {
                    }
                    return r80Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                } else {
                    if (i4 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                C0272cv c0272cv = ((al3) obj2).f375g;
                if (c0272cv == null) {
                    return tx3Var;
                }
                c0272cv.mo20f(new dx2(new om2(j)));
                return tx3Var;
                this.f1404j = 2;
                break;
        }
    }
}
