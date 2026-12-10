package p000;

import androidx.compose.material3.AbstractC0046a;

/* JADX INFO: loaded from: classes.dex */
public final class ks3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9079i;

    /* JADX INFO: renamed from: j */
    public int f9080j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9081k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ float f9082l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks3(e30 e30Var, g70 g70Var) {
        super(2, g70Var);
        this.f9079i = 2;
        this.f9081k = e30Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ks3(ls3 ls3Var, float f, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9079i = i;
        this.f9081k = ls3Var;
        this.f9082l = f;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9079i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((ks3) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((ks3) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((ks3) mo23o((g70) obj2, Float.valueOf(((Number) obj).floatValue()))).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f9079i;
        Object obj2 = this.f9081k;
        switch (i) {
            case 0:
                return new ks3((ls3) obj2, this.f9082l, g70Var, 0);
            case 1:
                return new ks3((ls3) obj2, this.f9082l, g70Var, 1);
            default:
                ks3 ks3Var = new ks3((e30) obj2, g70Var);
                ks3Var.f9082l = ((Number) obj).floatValue();
                return ks3Var;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f9079i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f9081k;
        switch (i) {
            case 0:
                ls3 ls3Var = (ls3) obj2;
                int i2 = this.f9080j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    C0658nc c0658nc = ls3Var.f9959x;
                    if (c0658nc == null) {
                        return tx3Var;
                    }
                    Float f = new Float(this.f9082l);
                    InterfaceC0439hd interfaceC0439hd = ls3Var.f9957v ? AbstractC0046a.f677f : ls3Var.f9956u;
                    this.f9080j = 1;
                    obj = C0658nc.m4482c(c0658nc, f, interfaceC0439hd, null, this, 12);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            case 1:
                ls3 ls3Var2 = (ls3) obj2;
                int i3 = this.f9080j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    C0658nc c0658nc2 = ls3Var2.f9958w;
                    if (c0658nc2 == null) {
                        return tx3Var;
                    }
                    Float f2 = new Float(this.f9082l);
                    InterfaceC0439hd interfaceC0439hd2 = ls3Var2.f9957v ? AbstractC0046a.f677f : ls3Var2.f9956u;
                    this.f9080j = 1;
                    obj = C0658nc.m4482c(c0658nc2, f2, interfaceC0439hd2, null, this, 12);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            default:
                e30 e30Var = (e30) obj2;
                int i4 = this.f9080j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    float f3 = this.f9082l;
                    Object objM3562g = e30Var.f3740a.f1314d.f18418e.m3562g(v63.f17647e);
                    va1 va1Var = (va1) (objM3562g != null ? objM3562g : null);
                    if (va1Var == null) {
                        throw zn2.m8437h("Required value was null.");
                    }
                    rb2 rb2Var = new rb2((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                    this.f9080j = 1;
                    obj = va1Var.mo3k(rb2Var, this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i4 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((rb2) obj).f14520a & 4294967295L)));
        }
    }
}
