package p000;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: renamed from: i */
/* JADX INFO: loaded from: classes.dex */
public final class C0462i extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f6862i;

    /* JADX INFO: renamed from: j */
    public int f6863j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f6864k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f6865l;

    /* JADX INFO: renamed from: m */
    public Object f6866m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f6867n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0462i(long j, g70 g70Var, ul2 ul2Var, CharSequence charSequence) {
        super(2, g70Var);
        this.f6862i = 2;
        this.f6867n = ul2Var;
        this.f6865l = charSequence;
        this.f6864k = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0462i(Object obj, long j, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f6862i = i;
        this.f6867n = obj;
        this.f6864k = j;
        this.f6865l = obj2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6862i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((C0462i) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((C0462i) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                return ((C0462i) mo23o((g70) obj2, (TextClassifier) obj)).mo24q(tx3Var);
            case 3:
                return ((C0462i) mo23o((g70) obj2, (f53) obj)).mo24q(tx3Var);
            default:
                return ((C0462i) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f6862i;
        Object obj2 = this.f6865l;
        Object obj3 = this.f6867n;
        switch (i) {
            case 0:
                return new C0462i((AbstractC0682o) obj3, this.f6864k, (t72) obj2, g70Var, 0);
            case 1:
                return new C0462i((C1011ux) obj3, this.f6864k, (t72) obj2, g70Var, 1);
            case 2:
                C0462i c0462i = new C0462i(this.f6864k, g70Var, (ul2) obj3, (CharSequence) obj2);
                c0462i.f6866m = obj;
                return c0462i;
            case 3:
                C0462i c0462i2 = new C0462i((h53) obj3, this.f6864k, (uu2) obj2, g70Var, 3);
                c0462i2.f6866m = obj;
                return c0462i2;
            default:
                return new C0462i((q82) obj3, this.f6864k, (t72) obj2, g70Var, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r10.m6265a(r5, r13) == r7) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if (r10.m6265a(r0, r13) == r7) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015f, code lost:
    
        if (((p000.t72) r10).m6265a(r0, r13) == r7) goto L81;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        lo2 lo2Var;
        mo2 mo2Var;
        q82 q82Var;
        lo2 lo2Var2;
        int i = this.f6862i;
        long j = this.f6864k;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f6867n;
        Object obj3 = this.f6865l;
        switch (i) {
            case 0:
                AbstractC0682o abstractC0682o = (AbstractC0682o) obj2;
                int i2 = this.f6863j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    if (abstractC0682o.m4669W0()) {
                        long j2 = AbstractC1048vx.f18246a;
                        this.f6863j = 1;
                        if (w90.m7258s(j2, this) != r80Var) {
                        }
                    }
                    return r80Var;
                }
                if (i2 == 1) {
                    o12.m4704R(obj);
                } else {
                    if (i2 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lo2Var = (lo2) this.f6866m;
                    o12.m4704R(obj);
                }
                abstractC0682o.f11592F = lo2Var;
                return tx3Var;
                lo2Var = new lo2(j);
                this.f6866m = lo2Var;
                this.f6863j = 2;
                break;
            case 1:
                t72 t72Var = (t72) obj3;
                int i3 = this.f6863j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    ci3 ci3Var = ((C1011ux) obj2).f11598L;
                    if (ci3Var != null) {
                        this.f6863j = 1;
                        if (t22.m6167u(ci3Var, this) != r80Var) {
                        }
                    }
                    return r80Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                } else {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            o12.m4704R(obj);
                            return tx3Var;
                        }
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mo2Var = (mo2) this.f6866m;
                    o12.m4704R(obj);
                }
                this.f6866m = null;
                this.f6863j = 3;
                if (t72Var.m6265a(mo2Var, this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
                lo2 lo2Var3 = new lo2(j);
                mo2 mo2Var2 = new mo2(lo2Var3);
                this.f6866m = mo2Var2;
                this.f6863j = 2;
                if (t72Var.m6265a(lo2Var3, this) != r80Var) {
                    mo2Var = mo2Var2;
                    this.f6866m = null;
                    this.f6863j = 3;
                    if (t72Var.m6265a(mo2Var, this) != r80Var) {
                        return tx3Var;
                    }
                }
                return r80Var;
            case 2:
                int i4 = this.f6863j;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    TextClassifier textClassifier = (TextClassifier) this.f6866m;
                    this.f6863j = 1;
                    return ul2.m6678a((ul2) obj2, (CharSequence) obj3, this.f6864k, textClassifier, this) == r80Var ? r80Var : tx3Var;
                }
                if (i4 == 1) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                h53 h53Var = (h53) obj2;
                int i5 = this.f6863j;
                if (i5 != 0) {
                    if (i5 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                f53 f53Var = (f53) this.f6866m;
                float fM2702g = h53Var.m2702g(j);
                C0501j3 c0501j3 = new C0501j3((uu2) obj3, h53Var, f53Var, 17);
                this.f6863j = 1;
                return mr1.m4346k(0.0f, fM2702g, null, c0501j3, this, 12) == r80Var ? r80Var : tx3Var;
            default:
                t72 t72Var2 = (t72) obj3;
                q82 q82Var2 = (q82) obj2;
                int i6 = this.f6863j;
                if (i6 != 0) {
                    if (i6 == 1) {
                        q82Var = (q82) this.f6866m;
                        o12.m4704R(obj);
                    } else {
                        if (i6 != 2) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        lo2Var2 = (lo2) this.f6866m;
                        o12.m4704R(obj);
                    }
                    q82Var2.setValue(lo2Var2);
                    return tx3Var;
                }
                o12.m4704R(obj);
                lo2 lo2Var4 = (lo2) q82Var2.getValue();
                if (lo2Var4 == null) {
                    lo2Var2 = new lo2(j);
                    if (t72Var2 != null) {
                        this.f6866m = lo2Var2;
                        this.f6863j = 2;
                        break;
                    }
                    q82Var2.setValue(lo2Var2);
                    return tx3Var;
                }
                ko2 ko2Var = new ko2(lo2Var4);
                if (t72Var2 != null) {
                    this.f6866m = q82Var2;
                    this.f6863j = 1;
                }
                q82Var = q82Var2;
                break;
                return r80Var;
                q82Var.setValue(null);
                lo2Var2 = new lo2(j);
                if (t72Var2 != null) {
                    this.f6866m = lo2Var2;
                    this.f6863j = 2;
                    break;
                }
                q82Var2.setValue(lo2Var2);
                return tx3Var;
        }
    }
}
