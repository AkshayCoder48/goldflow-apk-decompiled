package p000;

/* JADX INFO: renamed from: pw */
/* JADX INFO: loaded from: classes.dex */
public final class C0824pw implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13195e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f13196f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f13197g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f13198h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f13199i;

    public /* synthetic */ C0824pw(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f13195e = i;
        this.f13196f = obj;
        this.f13197g = obj2;
        this.f13198h = obj3;
        this.f13199i = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        C0787ow c0787ow;
        int i = this.f13195e;
        Object obj2 = this.f13199i;
        int i2 = 1;
        int i3 = 0;
        Object obj3 = this.f13197g;
        Object obj4 = this.f13198h;
        tx3 tx3Var = tx3.f16535a;
        Object obj5 = this.f13196f;
        switch (i) {
            case 0:
                if (g70Var instanceof C0787ow) {
                    c0787ow = (C0787ow) g70Var;
                    int i4 = c0787ow.f12395l;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c0787ow.f12395l = i4 - Integer.MIN_VALUE;
                    } else {
                        c0787ow = new C0787ow(this, g70Var);
                    }
                } else {
                    c0787ow = new C0787ow(this, g70Var);
                }
                Object obj6 = c0787ow.f12393j;
                int i5 = c0787ow.f12395l;
                if (i5 == 0) {
                    o12.m4704R(obj6);
                    bm1 bm1Var = (bm1) ((xu2) obj5).f19650e;
                    if (bm1Var != null) {
                        bm1Var.mo732a(new C0274cx("Child of the scoped flow was cancelled", i3));
                        c0787ow.f12391h = this;
                        c0787ow.f12392i = obj;
                        c0787ow.f12395l = 1;
                        Object objMo737x = bm1Var.mo737x(c0787ow);
                        r80 r80Var = r80.f14448e;
                        if (objMo737x == r80Var) {
                            return r80Var;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = c0787ow.f12392i;
                    this = c0787ow.f12391h;
                    o12.m4704R(obj6);
                }
                ((xu2) this.f13196f).f19650e = k74.m3513M((q80) this.f13197g, null, new C0678nw((C0861qw) this.f13198h, (q51) this.f13199i, obj, null), 1);
                return tx3Var;
            case 1:
                fq3 fq3Var = (fq3) obj4;
                cw1 cw1Var = (cw1) obj5;
                if (((Boolean) obj).booleanValue() && cw1Var.m1299b()) {
                    vi3.m6959f0((sq3) obj3, cw1Var, fq3Var.m2185m(), (ah1) obj2, fq3Var.f4910b);
                } else {
                    vi3.m6936O(cw1Var);
                }
                return tx3Var;
            default:
                ak1 ak1Var = (ak1) obj;
                vu2 vu2Var = (vu2) obj4;
                vu2 vu2Var2 = (vu2) obj3;
                vu2 vu2Var3 = (vu2) obj5;
                if (ak1Var instanceof lo2) {
                    vu2Var3.f18223e++;
                } else if ((ak1Var instanceof mo2) || (ak1Var instanceof ko2)) {
                    vu2Var3.f18223e--;
                } else if (ak1Var instanceof ag1) {
                    vu2Var2.f18223e++;
                } else if (ak1Var instanceof bg1) {
                    vu2Var2.f18223e--;
                } else if (ak1Var instanceof d71) {
                    vu2Var.f18223e++;
                } else if (ak1Var instanceof e71) {
                    vu2Var.f18223e--;
                }
                boolean z = vu2Var3.f18223e > 0;
                boolean z2 = vu2Var2.f18223e > 0;
                boolean z3 = vu2Var.f18223e > 0;
                de0 de0Var = (de0) obj2;
                if (de0Var.f3199t != z) {
                    de0Var.f3199t = z;
                    i3 = 1;
                }
                if (de0Var.f3200u != z2) {
                    de0Var.f3200u = z2;
                    i3 = 1;
                }
                if (de0Var.f3201v != z3) {
                    de0Var.f3201v = z3;
                } else {
                    i2 = i3;
                }
                if (i2 != 0) {
                    AbstractC0395g7.m2368z(de0Var);
                }
                return tx3Var;
        }
    }
}
