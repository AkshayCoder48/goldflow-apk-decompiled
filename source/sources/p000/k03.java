package p000;

/* JADX INFO: loaded from: classes.dex */
public final class k03 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f8494i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ String f8495j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f8496k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ez2 f8497l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k03(String str, String str2, ez2 ez2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f8494i = i;
        this.f8495j = str;
        this.f8496k = str2;
        this.f8497l = ez2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f8494i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((k03) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f8494i) {
            case 0:
                return new k03(this.f8495j, this.f8496k, this.f8497l, g70Var, 0);
            case 1:
                return new k03(this.f8495j, this.f8496k, this.f8497l, g70Var, 1);
            default:
                return new k03(this.f8495j, this.f8496k, this.f8497l, g70Var, 2);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f8494i;
        ez2 ez2Var = this.f8497l;
        String str = this.f8496k;
        String str2 = this.f8495j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                yi0 yi0Var = x03.f19045a;
                break;
            case 1:
                o12.m4704R(obj);
                yi0 yi0Var2 = x03.f19045a;
                break;
            default:
                o12.m4704R(obj);
                yi0 yi0Var3 = x03.f19045a;
                break;
        }
        return x03.m7586c(x03.m7584a(str2, str), ez2Var.f4360b);
    }
}
