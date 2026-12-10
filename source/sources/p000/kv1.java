package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kv1 implements a53 {

    /* JADX INFO: renamed from: x */
    public static final h52 f9160x = mr1.m4317K(new ml0(26), new fo1(11));

    /* JADX INFO: renamed from: a */
    public final se0 f9161a;

    /* JADX INFO: renamed from: b */
    public boolean f9162b;

    /* JADX INFO: renamed from: c */
    public gv1 f9163c;

    /* JADX INFO: renamed from: d */
    public boolean f9164d;

    /* JADX INFO: renamed from: e */
    public final lt1 f9165e;

    /* JADX INFO: renamed from: f */
    public final kh2 f9166f;

    /* JADX INFO: renamed from: g */
    public final t72 f9167g;

    /* JADX INFO: renamed from: h */
    public float f9168h;

    /* JADX INFO: renamed from: i */
    public final ff0 f9169i;

    /* JADX INFO: renamed from: j */
    public final boolean f9170j;

    /* JADX INFO: renamed from: k */
    public cs1 f9171k;

    /* JADX INFO: renamed from: l */
    public final qt1 f9172l;

    /* JADX INFO: renamed from: m */
    public final C1037vm f9173m;

    /* JADX INFO: renamed from: n */
    public final C0039b f9174n;

    /* JADX INFO: renamed from: o */
    public final C0562kr f9175o;

    /* JADX INFO: renamed from: p */
    public final ru1 f9176p;

    /* JADX INFO: renamed from: q */
    public final yi0 f9177q;

    /* JADX INFO: renamed from: r */
    public final ou1 f9178r;

    /* JADX INFO: renamed from: s */
    public final q82 f9179s;

    /* JADX INFO: renamed from: t */
    public final kh2 f9180t;

    /* JADX INFO: renamed from: u */
    public final kh2 f9181u;

    /* JADX INFO: renamed from: v */
    public final q82 f9182v;

    /* JADX INFO: renamed from: w */
    public final oi1 f9183w;

    public kv1(int i, int i2) {
        se0 se0Var = new se0();
        se0Var.f15298a = -1;
        se0Var.f15300c = -1;
        this.f9161a = se0Var;
        this.f9165e = new lt1(i, i2, 1);
        this.f9166f = new kh2(lv1.f10004a, kd1.f8787m);
        this.f9167g = new t72();
        this.f9169i = new ff0(new jc1(9, this));
        this.f9170j = true;
        this.f9172l = new qt1(this, 1);
        this.f9173m = new C1037vm();
        this.f9174n = new C0039b();
        this.f9175o = new C0562kr(1);
        this.f9176p = new ru1(new iv1(this, i));
        this.f9177q = new yi0(this);
        this.f9178r = new ou1();
        this.f9179s = rn1.m5765m();
        Boolean bool = Boolean.FALSE;
        this.f9180t = sq1.m5997Z(bool);
        this.f9181u = sq1.m5997Z(bool);
        this.f9182v = rn1.m5765m();
        this.f9183w = new oi1(27);
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: a */
    public final boolean mo39a() {
        return this.f9169i.mo39a();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: b */
    public final boolean mo40b() {
        return ((Boolean) this.f9181u.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: c */
    public final boolean mo41c() {
        return ((Boolean) this.f9180t.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r6.f9169i.mo42d(r7, r8, r0) == r5) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.a53
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo42d(v82 v82Var, va1 va1Var, i70 i70Var) {
        jv1 jv1Var;
        va1 va1Var2;
        if (i70Var instanceof jv1) {
            jv1Var = (jv1) i70Var;
            int i = jv1Var.f8394l;
            if ((i & Integer.MIN_VALUE) != 0) {
                jv1Var.f8394l = i - Integer.MIN_VALUE;
            } else {
                jv1Var = new jv1(this, i70Var);
            }
        } else {
            jv1Var = new jv1(this, i70Var);
        }
        Object obj = jv1Var.f8392j;
        int i2 = jv1Var.f8394l;
        Object obj2 = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            jv1Var.f8390h = v82Var;
            jv1Var.f8391i = (wk3) va1Var;
            jv1Var.f8394l = 1;
            va1Var2 = va1Var;
            if (this.f9173m.m6985g(jv1Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            va1 va1Var3 = (va1) jv1Var.f8391i;
            v82Var = jv1Var.f8390h;
            o12.m4704R(obj);
            va1Var2 = va1Var3;
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
        jv1Var.f8390h = null;
        jv1Var.f8391i = null;
        jv1Var.f8394l = 2;
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: e */
    public final float mo43e(float f) {
        return this.f9169i.mo43e(f);
    }

    /* JADX INFO: renamed from: f */
    public final void m3858f(gv1 gv1Var, boolean z, boolean z2) {
        List list = gv1Var.f5941k;
        int i = gv1Var.f5944n;
        int i2 = gv1Var.f5932b;
        hv1 hv1Var = gv1Var.f5931a;
        this.f9176p.f14932e = list.size();
        oi1 oi1Var = this.f9183w;
        lt1 lt1Var = this.f9165e;
        if (!z && this.f9162b) {
            this.f9163c = gv1Var;
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            try {
                if (((Number) ((C0476id) oi1Var.f11972g).f7153f.getValue()).floatValue() != 0.0f && hv1Var != null && hv1Var.f6775a == lt1Var.f9968b.m2757g() && i2 == lt1Var.f9969c.m2757g()) {
                    ci3 ci3Var = (ci3) oi1Var.f11971f;
                    if (ci3Var != null) {
                        ci3Var.mo732a(null);
                    }
                    oi1Var.f11972g = new C0476id(w90.f18471p, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
            }
        }
        if (z) {
            this.f9162b = true;
        }
        this.f9181u.setValue(Boolean.valueOf(((hv1Var != null ? hv1Var.f6775a : 0) == 0 && i2 == 0) ? false : true));
        this.f9180t.setValue(Boolean.valueOf(gv1Var.f5933c));
        this.f9168h -= gv1Var.f5934d;
        this.f9166f.setValue(gv1Var);
        if (z2) {
            lt1Var.getClass();
            if (i2 < 0.0f) {
                ji1.m3351c("scrollOffset should be non-negative");
            }
            lt1Var.f9969c.m2758i(i2);
        } else {
            hv1 hv1Var2 = (hv1) AbstractC0103bz.m828u0(list);
            hv1 hv1Var3 = (hv1) AbstractC0103bz.m795A0(list);
            k74.m3523W(hv1Var2 != null ? hv1Var2.f6775a : -1L, "firstVisibleItem:index");
            k74.m3523W(hv1Var3 != null ? hv1Var3.f6775a : -1L, "lastVisibleItem:index");
            lt1Var.getClass();
            lt1Var.f9971e = hv1Var != null ? hv1Var.f6783i : null;
            if (lt1Var.f9970d || i > 0) {
                lt1Var.f9970d = true;
                if (i2 < 0.0f) {
                    ji1.m3351c("scrollOffset should be non-negative");
                }
                lt1Var.m4073a(hv1Var != null ? hv1Var.f6775a : 0, i2);
            }
            if (this.f9170j) {
                se0 se0Var = this.f9161a;
                int i3 = se0Var.f15298a;
                boolean z3 = se0Var.f15299b;
                if (i3 != -1 && !list.isEmpty() && i3 != se0.m5935a(gv1Var, z3)) {
                    se0Var.f15298a = -1;
                    qu1 qu1Var = (qu1) se0Var.f15302e;
                    if (qu1Var != null) {
                        qu1Var.cancel();
                    }
                    se0Var.f15302e = null;
                }
                int i4 = se0Var.f15300c;
                if (i4 != -1 && se0Var.f15301d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iM5935a = se0.m5935a(gv1Var, se0Var.f15301d < 0.0f);
                    if (iM5935a >= 0 && iM5935a < i) {
                        se0Var.f15298a = iM5935a;
                        se0Var.f15302e = yi0.m8087t(this.f9177q, iM5935a);
                    }
                }
                se0Var.f15300c = i;
            }
        }
        if (z) {
            oi1Var.m4811u(gv1Var.f5936f, gv1Var.f5939i, gv1Var.f5938h);
        }
    }

    /* JADX INFO: renamed from: g */
    public final gv1 m3859g() {
        return (gv1) this.f9166f.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m3860h(float f, gv1 gv1Var) {
        qu1 qu1Var;
        qu1 qu1Var2;
        if (this.f9170j) {
            boolean zIsEmpty = gv1Var.f5941k.isEmpty();
            se0 se0Var = this.f9161a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iM5935a = se0.m5935a(gv1Var, z);
                if (iM5935a >= 0 && iM5935a < gv1Var.f5944n) {
                    if (iM5935a != se0Var.f15298a) {
                        if (se0Var.f15299b != z) {
                            se0Var.f15298a = -1;
                            qu1 qu1Var3 = (qu1) se0Var.f15302e;
                            if (qu1Var3 != null) {
                                qu1Var3.cancel();
                            }
                            se0Var.f15302e = null;
                        }
                        se0Var.f15299b = z;
                        se0Var.f15298a = iM5935a;
                        se0Var.f15302e = yi0.m8087t(this.f9177q, iM5935a);
                    }
                    List list = gv1Var.f5941k;
                    if (z) {
                        hv1 hv1Var = (hv1) AbstractC0103bz.m833z0(list);
                        if (((hv1Var.f6786l + hv1Var.f6787m) + gv1Var.f5947q) - gv1Var.f5943m < (-f) && (qu1Var2 = (qu1) se0Var.f15302e) != null) {
                            qu1Var2.mo1020a();
                        }
                    } else if (gv1Var.f5942l - ((hv1) AbstractC0103bz.m826s0(list)).f6786l < f && (qu1Var = (qu1) se0Var.f15302e) != null) {
                        qu1Var.mo1020a();
                    }
                }
            }
            se0Var.f15301d = f;
        }
    }
}
