package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18886e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f18887f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ tr3 f18888g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ va1 f18889h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18890i;

    public /* synthetic */ ws2(long j, tr3 tr3Var, va1 va1Var, int i, int i2) {
        this.f18886e = i2;
        this.f18887f = j;
        this.f18888g = tr3Var;
        this.f18889h = va1Var;
        this.f18890i = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18886e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f18890i;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iM5406a0 = qe2.m5406a0(i2 | 1);
                un1.m6715g(this.f18887f, this.f18888g, this.f18889h, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(i2 | 1);
                vn1.m7016c(this.f18887f, this.f18888g, this.f18889h, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
