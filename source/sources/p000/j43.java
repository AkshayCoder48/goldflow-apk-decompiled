package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j43 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f7832i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f7833j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f7834k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ InterfaceC0439hd f7835l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ uu2 f7836m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j43(float f, InterfaceC0439hd interfaceC0439hd, uu2 uu2Var, g70 g70Var) {
        super(2, g70Var);
        this.f7834k = f;
        this.f7835l = interfaceC0439hd;
        this.f7836m = uu2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((j43) mo23o((g70) obj2, (p43) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        j43 j43Var = new j43(this.f7834k, this.f7835l, this.f7836m, g70Var);
        j43Var.f7833j = obj;
        return j43Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f7832i;
        if (i == 0) {
            o12.m4704R(obj);
            C0378fr c0378fr = new C0378fr(this.f7836m, 23, (p43) this.f7833j);
            this.f7832i = 1;
            Object objM4346k = mr1.m4346k(0.0f, this.f7834k, this.f7835l, c0378fr, this, 4);
            r80 r80Var = r80.f14448e;
            if (objM4346k == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
    }
}
