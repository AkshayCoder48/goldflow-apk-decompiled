package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j20 extends C0354f3 implements va1 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f7780l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j20(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f7780l = i3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7780l;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f4467e;
        switch (i) {
            case 0:
                k20 k20Var = (k20) obj3;
                k20Var.m3449d(((Number) obj2).intValue(), (t30) obj);
                break;
            default:
                z43 z43Var = (z43) obj3;
                k74.m3513M(z43Var.f20748F.m5359c(), null, new w43(z43Var, ((v04) obj).f17506a, null, 2), 3);
                break;
        }
        return tx3Var;
    }
}
