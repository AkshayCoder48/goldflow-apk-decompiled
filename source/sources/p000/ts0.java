package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ts0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f16429i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ String f16430j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ EnumC0639mu f16431k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ float f16432l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f16433m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ts0(Object obj, String str, EnumC0639mu enumC0639mu, float f, g70 g70Var, int i) {
        super(2, g70Var);
        this.f16429i = i;
        this.f16433m = obj;
        this.f16430j = str;
        this.f16431k = enumC0639mu;
        this.f16432l = f;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f16429i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((ts0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((ts0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f16429i) {
            case 0:
                return new ts0((C0970tu) this.f16433m, this.f16430j, this.f16431k, this.f16432l, g70Var, 0);
            default:
                return new ts0((C0661nf) this.f16433m, this.f16430j, this.f16431k, this.f16432l, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f16429i;
        tx3 tx3Var = tx3.f16535a;
        float f = this.f16432l;
        EnumC0639mu enumC0639mu = this.f16431k;
        String str = this.f16430j;
        Object obj2 = this.f16433m;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                C0970tu c0970tu = (C0970tu) obj2;
                String strM6430b = c0970tu.m6430b();
                kh2 kh2Var = c0970tu.f16478b;
                if (al1.m220n(strM6430b, str) && (((ku3) kh2Var.getValue()) instanceof ju3)) {
                    kh2Var.setValue(new ju3(enumC0639mu, f));
                }
                break;
            default:
                o12.m4704R(obj);
                C0661nf c0661nf = (C0661nf) obj2;
                kh2 kh2Var2 = (kh2) c0661nf.f11198f;
                kh2 kh2Var3 = (kh2) c0661nf.f11199g;
                if (al1.m220n((String) kh2Var2.getValue(), str) && (((ku3) kh2Var3.getValue()) instanceof ju3)) {
                    kh2Var3.setValue(new ju3(enumC0639mu, f));
                }
                break;
        }
        return tx3Var;
    }
}
