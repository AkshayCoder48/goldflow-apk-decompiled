package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rc2 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f14535f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ t71 f14536g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t71 f14537h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f14538i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C1174zb f14539j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f14540k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rc2(t71 t71Var, t71 t71Var2, Object obj, int i, C1174zb c1174zb, int i2) {
        super(1);
        this.f14535f = i2;
        this.f14536g = t71Var;
        this.f14537h = t71Var2;
        this.f14540k = obj;
        this.f14538i = i;
        this.f14539j = c1174zb;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f14535f;
        C1174zb c1174zb = this.f14539j;
        int i2 = this.f14538i;
        Object obj2 = this.f14540k;
        t71 t71Var = this.f14537h;
        t71 t71Var2 = this.f14536g;
        switch (i) {
            case 0:
                InterfaceC0816po interfaceC0816po = (InterfaceC0816po) obj;
                if (t71Var2 != ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8623h) {
                    return Boolean.TRUE;
                }
                boolean zM7015b0 = vn1.m7015b0(t71Var, (t71) obj2, i2, c1174zb);
                Boolean boolValueOf = Boolean.valueOf(zM7015b0);
                if (zM7015b0 || !interfaceC0816po.mo5176a()) {
                    return boolValueOf;
                }
                return null;
            default:
                InterfaceC0816po interfaceC0816po2 = (InterfaceC0816po) obj;
                if (t71Var2 != ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8623h) {
                    return Boolean.TRUE;
                }
                boolean zM2893J = hr1.m2893J(i2, c1174zb, t71Var, (qu2) obj2);
                Boolean boolValueOf2 = Boolean.valueOf(zM2893J);
                if (zM2893J || !interfaceC0816po2.mo5176a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
