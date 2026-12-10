package p000;

/* JADX INFO: renamed from: bn */
/* JADX INFO: loaded from: classes.dex */
public final class C0092bn extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f1673i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ o71 f1674j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ cg3 f1675k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f1676l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f1677m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f1678n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0092bn(boolean z, o71 o71Var, cg3 cg3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, g70 g70Var) {
        super(2, g70Var);
        this.f1673i = z;
        this.f1674j = o71Var;
        this.f1675k = cg3Var;
        this.f1676l = q82Var;
        this.f1677m = q82Var2;
        this.f1678n = q82Var3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        C0092bn c0092bn = (C0092bn) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        c0092bn.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0092bn(this.f1673i, this.f1674j, this.f1675k, this.f1676l, this.f1677m, this.f1678n, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        if (this.f1673i) {
            String strValueOf = String.valueOf(((C1074wm) this.f1676l.getValue()).f18671b);
            this.f1677m.setValue(new mq3(4, kr1.m3803n(0, strValueOf.length()), strValueOf));
            this.f1678n.setValue(Boolean.FALSE);
            o71.m4759b(this.f1674j);
            cg3 cg3Var = this.f1675k;
            if (cg3Var != null) {
                ((fg0) cg3Var).m2142b();
            }
        }
        return tx3.f16535a;
    }
}
