package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class pd0 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f12780i = 1;

    /* JADX INFO: renamed from: j */
    public int f12781j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ sd0 f12782k;

    /* JADX INFO: renamed from: l */
    public Object f12783l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f12784m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f12785n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd0(sd0 sd0Var, h80 h80Var, va1 va1Var, g70 g70Var) {
        super(1, g70Var);
        this.f12782k = sd0Var;
        this.f12784m = h80Var;
        this.f12785n = va1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd0(xu2 xu2Var, sd0 sd0Var, vu2 vu2Var, g70 g70Var) {
        super(1, g70Var);
        this.f12784m = xu2Var;
        this.f12782k = sd0Var;
        this.f12785n = vu2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f12780i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f12785n;
        Object obj3 = this.f12784m;
        sd0 sd0Var = this.f12782k;
        g70 g70Var = (g70) obj;
        switch (i) {
            case 0:
                return new pd0((xu2) obj3, sd0Var, (vu2) obj2, g70Var).mo24q(tx3Var);
            default:
                return new pd0(sd0Var, (h80) obj3, (va1) obj2, g70Var).mo24q(tx3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        xu2 xu2Var;
        vu2 vu2Var;
        qc0 qc0Var;
        Object obj2;
        int iHashCode;
        int i = this.f12780i;
        Object obj3 = this.f12785n;
        Object obj4 = this.f12784m;
        r80 r80Var = r80.f14448e;
        sd0 sd0Var = this.f12782k;
        g70 g70Var = null;
        switch (i) {
            case 0:
                vu2 vu2Var2 = (vu2) obj3;
                xu2 xu2Var2 = (xu2) obj4;
                int i2 = this.f12781j;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            xu2Var = (xu2) ((Serializable) this.f12783l);
                            o12.m4704R(obj);
                        } else {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                vu2Var2 = (vu2) ((Serializable) this.f12783l);
                                o12.m4704R(obj);
                                vu2Var2.f18223e = ((Number) obj).intValue();
                                return tx3.f16535a;
                            }
                            vu2Var = (vu2) ((Serializable) this.f12783l);
                            o12.m4704R(obj);
                        }
                        vu2Var.f18223e = ((Number) obj).intValue();
                        return tx3.f16535a;
                    }
                    o12.m4704R(obj);
                    this.f12783l = xu2Var2;
                    this.f12781j = 1;
                    obj = sd0Var.m5917i(this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                    xu2Var = xu2Var2;
                    xu2Var.f19650e = obj;
                    zj1 zj1VarM5915g = sd0Var.m5915g();
                    this.f12783l = vu2Var2;
                    this.f12781j = 2;
                    obj = zj1VarM5915g.mo94b(this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                    vu2Var = vu2Var2;
                    vu2Var.f18223e = ((Number) obj).intValue();
                    return tx3.f16535a;
                } catch (v80 unused) {
                    Object obj5 = xu2Var2.f19650e;
                    this.f12783l = vu2Var2;
                    this.f12781j = 3;
                    obj = sd0Var.m5918j(obj5, true, this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                }
            default:
                int i3 = this.f12781j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                    } else if (i3 == 2) {
                        qc0Var = (qc0) this.f12783l;
                        o12.m4704R(obj);
                        obj2 = qc0Var.f13606b;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != qc0Var.f13607c) {
                            if (!al1.m220n(qc0Var.f13606b, obj)) {
                                this.f12783l = obj;
                                this.f12781j = 3;
                                if (sd0Var.m5918j(obj, true, this) == r80Var) {
                                    return r80Var;
                                }
                            }
                            return obj;
                        }
                        C0393g5.m2298g("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i3 == 3) {
                            Object obj6 = this.f12783l;
                            o12.m4704R(obj);
                            return obj6;
                        }
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                o12.m4704R(obj);
                this.f12781j = 1;
                obj = sd0.m5914f(sd0Var, true, this);
                if (obj == r80Var) {
                    return r80Var;
                }
                qc0Var = (qc0) obj;
                C0387g c0387g = new C0387g((va1) obj3, qc0Var, g70Var, 13);
                this.f12783l = qc0Var;
                this.f12781j = 2;
                obj = k74.m3525Y((h80) obj4, c0387g, this);
                if (obj == r80Var) {
                    return r80Var;
                }
                obj2 = qc0Var.f13606b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != qc0Var.f13607c) {
                    C0393g5.m2298g("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!al1.m220n(qc0Var.f13606b, obj)) {
                    this.f12783l = obj;
                    this.f12781j = 3;
                    if (sd0Var.m5918j(obj, true, this) == r80Var) {
                        return r80Var;
                    }
                }
                return obj;
        }
    }
}
