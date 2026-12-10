package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m01 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10088e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f10089f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f10090g;

    public /* synthetic */ m01(Object obj, int i, int i2) {
        this.f10088e = i2;
        this.f10090g = obj;
        this.f10089f = i;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10088e;
        tx3 tx3Var = tx3.f16535a;
        int i2 = this.f10089f;
        Object obj3 = this.f10090g;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                r01.m5541a((ga1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                vq1.m7078b((ra1) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                mr1.m4341f((cr2) obj3, (t30) obj, qe2.m5406a0(i2 | 1));
                break;
        }
        return tx3Var;
    }
}
