package p000;

import androidx.compose.foundation.lazy.layout.C0039b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class st1 implements a53 {

    /* JADX INFO: renamed from: w */
    public static final h52 f15656w = mr1.m4317K(new ml0(25), new fo1(6));

    /* JADX INFO: renamed from: a */
    public final se0 f15657a;

    /* JADX INFO: renamed from: b */
    public boolean f15658b;

    /* JADX INFO: renamed from: c */
    public it1 f15659c;

    /* JADX INFO: renamed from: d */
    public final lt1 f15660d;

    /* JADX INFO: renamed from: e */
    public final kh2 f15661e;

    /* JADX INFO: renamed from: f */
    public final t72 f15662f;

    /* JADX INFO: renamed from: g */
    public float f15663g;

    /* JADX INFO: renamed from: h */
    public final ff0 f15664h;

    /* JADX INFO: renamed from: i */
    public final boolean f15665i;

    /* JADX INFO: renamed from: j */
    public cs1 f15666j;

    /* JADX INFO: renamed from: k */
    public final qt1 f15667k;

    /* JADX INFO: renamed from: l */
    public final C1037vm f15668l;

    /* JADX INFO: renamed from: m */
    public final C0039b f15669m;

    /* JADX INFO: renamed from: n */
    public final C0562kr f15670n;

    /* JADX INFO: renamed from: o */
    public final ru1 f15671o;

    /* JADX INFO: renamed from: p */
    public final yi0 f15672p;

    /* JADX INFO: renamed from: q */
    public final ou1 f15673q;

    /* JADX INFO: renamed from: r */
    public final q82 f15674r;

    /* JADX INFO: renamed from: s */
    public final q82 f15675s;

    /* JADX INFO: renamed from: t */
    public final kh2 f15676t;

    /* JADX INFO: renamed from: u */
    public final kh2 f15677u;

    /* JADX INFO: renamed from: v */
    public final oi1 f15678v;

    public st1(int i, int i2) {
        se0 se0Var = new se0();
        se0Var.f15298a = -1;
        se0Var.f15302e = new s82(new qu1[16]);
        se0Var.f15300c = -1;
        this.f15657a = se0Var;
        this.f15660d = new lt1(i, i2, 0);
        this.f15661e = new kh2(ut1.f17390a, kd1.f8787m);
        this.f15662f = new t72();
        this.f15664h = new ff0(new jc1(5, this));
        this.f15665i = true;
        this.f15667k = new qt1(this, 0);
        this.f15668l = new C1037vm();
        this.f15669m = new C0039b();
        this.f15670n = new C0562kr(1);
        this.f15671o = new ru1(new pt1(this, i));
        this.f15672p = new yi0(this);
        this.f15673q = new ou1();
        this.f15674r = rn1.m5765m();
        this.f15675s = rn1.m5765m();
        Boolean bool = Boolean.FALSE;
        this.f15676t = sq1.m5997Z(bool);
        this.f15677u = sq1.m5997Z(bool);
        this.f15678v = new oi1(27);
    }

    /* JADX INFO: renamed from: i */
    public static Object m6068i(st1 st1Var, int i, wk3 wk3Var) {
        st1Var.getClass();
        Object objMo42d = st1Var.mo42d(v82.f17696e, new su0(st1Var, i, null), wk3Var);
        return objMo42d == r80.f14448e ? objMo42d : tx3.f16535a;
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: a */
    public final boolean mo39a() {
        return this.f15664h.mo39a();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: b */
    public final boolean mo40b() {
        return ((Boolean) this.f15677u.getValue()).booleanValue();
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: c */
    public final boolean mo41c() {
        return ((Boolean) this.f15676t.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r6.f15664h.mo42d(r7, r8, r0) == r5) goto L21;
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
        rt1 rt1Var;
        va1 va1Var2;
        if (i70Var instanceof rt1) {
            rt1Var = (rt1) i70Var;
            int i = rt1Var.f14911l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rt1Var.f14911l = i - Integer.MIN_VALUE;
            } else {
                rt1Var = new rt1(this, i70Var);
            }
        } else {
            rt1Var = new rt1(this, i70Var);
        }
        Object obj = rt1Var.f14909j;
        int i2 = rt1Var.f14911l;
        Object obj2 = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            rt1Var.f14907h = v82Var;
            rt1Var.f14908i = (wk3) va1Var;
            rt1Var.f14911l = 1;
            va1Var2 = va1Var;
            if (this.f15668l.m6985g(rt1Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            va1 va1Var3 = (va1) rt1Var.f14908i;
            v82Var = rt1Var.f14907h;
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
        rt1Var.f14907h = null;
        rt1Var.f14908i = null;
        rt1Var.f14911l = 2;
    }

    @Override // p000.a53
    /* JADX INFO: renamed from: e */
    public final float mo43e(float f) {
        return this.f15664h.mo43e(f);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b1  */
    /* JADX INFO: renamed from: f */
    public final void m6069f(it1 it1Var, boolean z, boolean z2) {
        Object obj;
        int i;
        List list = it1Var.f7599m;
        int i2 = it1Var.f7602p;
        int i3 = it1Var.f7588b;
        kt1 kt1Var = it1Var.f7587a;
        this.f15671o.f14932e = list.size();
        if (!z && this.f15658b) {
            this.f15659c = it1Var;
            return;
        }
        if (z) {
            this.f15658b = true;
        }
        this.f15663g -= it1Var.f7590d;
        this.f15661e.setValue(it1Var);
        this.f15677u.setValue(Boolean.valueOf(((kt1Var != null ? kt1Var.f9088a : 0) == 0 && i3 == 0) ? false : true));
        this.f15676t.setValue(Boolean.valueOf(it1Var.f7589c));
        lt1 lt1Var = this.f15660d;
        if (z2) {
            lt1Var.getClass();
            if (i3 < 0.0f) {
                ji1.m3351c("scrollOffset should be non-negative");
            }
            lt1Var.f9969c.m2758i(i3);
        } else {
            lt1Var.getClass();
            if (kt1Var != null) {
                jt1[] jt1VarArr = kt1Var.f9089b;
                jt1 jt1Var = jt1VarArr.length == 0 ? null : jt1VarArr[0];
                if (jt1Var != null) {
                    obj = jt1Var.f8321b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            lt1Var.f9971e = obj;
            if (lt1Var.f9970d || i2 > 0) {
                lt1Var.f9970d = true;
                if (i3 < 0.0f) {
                    ji1.m3351c("scrollOffset should be non-negative (" + i3 + ')');
                }
                if (kt1Var != null) {
                    jt1[] jt1VarArr2 = kt1Var.f9089b;
                    jt1 jt1Var2 = jt1VarArr2.length != 0 ? jt1VarArr2[0] : null;
                    if (jt1Var2 != null) {
                        i = jt1Var2.f8320a;
                    } else {
                        i = 0;
                    }
                } else {
                    i = 0;
                }
                lt1Var.m4073a(i, i3);
            }
            if (this.f15665i) {
                se0 se0Var = this.f15657a;
                s82 s82Var = (s82) se0Var.f15302e;
                int i4 = se0Var.f15298a;
                boolean z3 = se0Var.f15299b;
                if (i4 != -1 && !list.isEmpty() && i4 != se0.m5936b(it1Var, z3)) {
                    se0Var.f15298a = -1;
                    Object[] objArr = s82Var.f15181e;
                    int i5 = s82Var.f15183g;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((qu1) objArr[i6]).cancel();
                    }
                    s82Var.m5882i();
                }
                int i7 = se0Var.f15300c;
                if (i7 != -1 && se0Var.f15301d != 0.0f && i7 != i2 && !list.isEmpty()) {
                    int iM5936b = se0.m5936b(it1Var, se0Var.f15301d < 0.0f);
                    int i8 = se0Var.f15301d < 0.0f ? ((jt1) AbstractC0103bz.m833z0(list)).f8320a + 1 : ((jt1) AbstractC0103bz.m826s0(list)).f8320a - 1;
                    if (i8 >= 0 && i8 < i2 && iM5936b != se0Var.f15298a && iM5936b >= 0) {
                        se0Var.f15298a = iM5936b;
                        s82Var.m5882i();
                        s82Var.m5879f(this.f15672p.m8093s(iM5936b), s82Var.f15183g);
                    }
                }
                se0Var.f15300c = i2;
            }
        }
        if (z) {
            this.f15678v.m4811u(it1Var.f7592f, it1Var.f7595i, it1Var.f7594h);
        }
    }

    /* JADX INFO: renamed from: g */
    public final it1 m6070g() {
        return (it1) this.f15661e.getValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m6071h(float f, it1 it1Var) {
        if (this.f15665i) {
            se0 se0Var = this.f15657a;
            s82 s82Var = (s82) se0Var.f15302e;
            List list = it1Var.f7599m;
            List list2 = it1Var.f7599m;
            pe2 pe2Var = it1Var.f7603q;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iM5936b = se0.m5936b(it1Var, z);
                int i2 = z ? ((jt1) AbstractC0103bz.m833z0(list2)).f8320a + 1 : ((jt1) AbstractC0103bz.m826s0(list2)).f8320a - 1;
                if (i2 >= 0 && i2 < it1Var.f7602p) {
                    if (iM5936b != se0Var.f15298a && iM5936b >= 0) {
                        if (se0Var.f15299b != z) {
                            Object[] objArr = s82Var.f15181e;
                            int i3 = s82Var.f15183g;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((qu1) objArr[i4]).cancel();
                            }
                        }
                        se0Var.f15299b = z;
                        se0Var.f15298a = iM5936b;
                        s82Var.m5882i();
                        s82Var.m5879f(this.f15672p.m8093s(iM5936b), s82Var.f15183g);
                    }
                    if (z) {
                        jt1 jt1Var = (jt1) AbstractC0103bz.m833z0(list2);
                        if (((po1.m5181E(jt1Var, pe2Var) + ((int) (pe2Var == pe2.f12818e ? jt1Var.f8333n & 4294967295L : jt1Var.f8333n >> 32))) + it1Var.f7605s) - it1Var.f7601o < (-f)) {
                            Object[] objArr2 = s82Var.f15181e;
                            int i5 = s82Var.f15183g;
                            while (i < i5) {
                                ((qu1) objArr2[i]).mo1020a();
                                i++;
                            }
                        }
                    } else if (it1Var.f7600n - po1.m5181E((jt1) AbstractC0103bz.m826s0(list2), pe2Var) < f) {
                        Object[] objArr3 = s82Var.f15181e;
                        int i6 = s82Var.f15183g;
                        while (i < i6) {
                            ((qu1) objArr3[i]).mo1020a();
                            i++;
                        }
                    }
                }
            }
            se0Var.f15301d = f;
        }
    }
}
