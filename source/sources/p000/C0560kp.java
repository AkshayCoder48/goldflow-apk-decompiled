package p000;

/* JADX INFO: renamed from: kp */
/* JADX INFO: loaded from: classes.dex */
public final class C0560kp extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9017i;

    /* JADX INFO: renamed from: j */
    public int f9018j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0560kp(int i, g70 g70Var, int i2) {
        super(i, g70Var);
        this.f9017i = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9017i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((C0560kp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((C0560kp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                return ((C0560kp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((C0560kp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0560kp) mo23o((g70) obj2, Integer.valueOf(((Number) obj).intValue()))).mo24q(tx3Var);
            case 5:
                return ((C0560kp) mo23o((g70) obj2, Integer.valueOf(((Number) obj).intValue()))).mo24q(tx3Var);
            default:
                return ((C0560kp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = 2;
        switch (this.f9017i) {
            case 0:
                return new C0560kp(i, g70Var, 0);
            case 1:
                return new C0560kp(i, g70Var, 1);
            case 2:
                return new C0560kp(i, g70Var, i);
            case 3:
                return new C0560kp(i, g70Var, 3);
            case 4:
                C0560kp c0560kp = new C0560kp(i, g70Var, 4);
                c0560kp.f9018j = ((Number) obj).intValue();
                return c0560kp;
            case 5:
                C0560kp c0560kp2 = new C0560kp(i, g70Var, 5);
                c0560kp2.f9018j = ((Number) obj).intValue();
                return c0560kp2;
            default:
                return new C0560kp(i, g70Var, 6);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f9017i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f9018j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    C0708op c0708op = C0708op.f12096a;
                    this.f9018j = 1;
                    if (c0708op.m4830e(this) != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                C0708op c0708op2 = C0708op.f12096a;
                this.f9018j = 2;
                if (C0708op.m4825a(this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            case 1:
                int i3 = this.f9018j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    C0708op c0708op3 = C0708op.f12096a;
                    this.f9018j = 1;
                    obj = c0708op3.m4830e(this);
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
                if (!al1.m220n(obj, Boolean.TRUE)) {
                    return tx3Var;
                }
                C0708op.f12108m.m7276q(C0339ep.f4184a);
                return tx3Var;
            case 2:
                int i4 = this.f9018j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    C0708op c0708op4 = C0708op.f12096a;
                    this.f9018j = 1;
                    return c0708op4.m4830e(this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.f9018j;
                if (i5 == 0) {
                    o12.m4704R(obj);
                    C0708op c0708op5 = C0708op.f12096a;
                    this.f9018j = 1;
                    return C0708op.m4825a(this) == r80Var ? r80Var : tx3Var;
                }
                if (i5 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                o12.m4704R(obj);
                return Boolean.valueOf(this.f9018j > 0);
            case 5:
                int i6 = this.f9018j;
                o12.m4704R(obj);
                return Boolean.valueOf(i6 > 0);
            default:
                int i7 = this.f9018j;
                if (i7 != 0) {
                    if (i7 == 1) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                C0708op c0708op6 = C0708op.f12096a;
                this.f9018j = 1;
                Object objM4830e = c0708op6.m4830e(this);
                return objM4830e == r80Var ? r80Var : objM4830e;
        }
    }
}
