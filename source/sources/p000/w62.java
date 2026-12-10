package p000;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class w62 {

    /* JADX INFO: renamed from: a */
    public boolean f18410a;

    /* JADX INFO: renamed from: b */
    public final Object f18411b;

    /* JADX INFO: renamed from: c */
    public final Object f18412c;

    /* JADX INFO: renamed from: d */
    public final Serializable f18413d;

    /* JADX INFO: renamed from: e */
    public Object f18414e;

    /* JADX INFO: renamed from: f */
    public final Object f18415f;

    /* JADX INFO: renamed from: g */
    public Object f18416g;

    /* JADX INFO: renamed from: h */
    public Object f18417h;

    public w62(h53 h53Var, pc1 pc1Var, j20 j20Var, pg0 pg0Var) {
        this.f18411b = h53Var;
        this.f18412c = pc1Var;
        this.f18413d = j20Var;
        this.f18414e = pg0Var;
        this.f18415f = gz1.m2625b(Integer.MAX_VALUE, 6, null);
        this.f18417h = new h52(2);
    }

    public w62(m30 m30Var, km1 km1Var, t54 t54Var, w62[] w62VarArr) {
        m30Var.getClass();
        this.f18411b = m30Var;
        this.f18412c = km1Var;
        this.f18413d = t54Var;
        this.f18414e = w62VarArr;
        this.f18415f = km1Var.f8963a;
        int iOrdinal = t54Var.ordinal();
        if (w62VarArr != null) {
            w62 w62Var = w62VarArr[iOrdinal];
            if (w62Var == null && w62Var == this) {
                return;
            }
            w62VarArr[iOrdinal] = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX INFO: renamed from: a */
    public static final Object m7183a(w62 w62Var, h53 h53Var, r62 r62Var, float f, float f2, i70 i70Var) {
        s62 s62Var;
        uu2 uu2Var;
        float f3;
        h53 h53Var2;
        w62Var.getClass();
        if (i70Var instanceof s62) {
            s62Var = (s62) i70Var;
            int i = s62Var.f15151m;
            if ((i & Integer.MIN_VALUE) != 0) {
                s62Var.f15151m = i - Integer.MIN_VALUE;
            } else {
                s62Var = new s62(w62Var, i70Var);
            }
        } else {
            s62Var = new s62(w62Var, i70Var);
        }
        s62 s62Var2 = s62Var;
        Object obj = s62Var2.f15149k;
        int i2 = s62Var2.f15151m;
        Object obj2 = tx3.f16535a;
        Object obj3 = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(obj);
            xu2 xu2Var = new xu2();
            xu2Var.f19650e = r62Var;
            w62Var.m7199q(r62Var);
            r62 r62VarM7185p = m7185p((C0379fs) w62Var.f18415f);
            if (r62VarM7185p != null) {
                w62Var.m7199q(r62VarM7185p);
                xu2Var.f19650e = ((r62) xu2Var.f19650e).m5620a(r62VarM7185p);
            }
            uu2 uu2Var2 = new uu2();
            float fM2702g = h53Var.m2702g(h53Var.m2700e(((r62) xu2Var.f19650e).f14413a));
            uu2Var2.f17406e = fM2702g;
            if (!ho1.m2873t(fM2702g)) {
                xu2 xu2Var2 = new xu2();
                xu2Var2.f19650e = w90.m7240a(30, 0.0f);
                t62 t62Var = new t62(uu2Var2, xu2Var2, xu2Var, f, w62Var, f2, h53Var, null);
                s62Var2.f15146h = h53Var;
                s62Var2.f15147i = uu2Var2;
                s62Var2.f15148j = f2;
                s62Var2.f15151m = 1;
                if (w62Var.m7200r(h53Var, t62Var, s62Var2) != obj3) {
                    uu2Var = uu2Var2;
                    f3 = f2;
                    h53Var2 = h53Var;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                o12.m4704R(obj);
                return obj2;
            }
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = s62Var2.f15148j;
        uu2Var = s62Var2.f15147i;
        h53Var2 = s62Var2.f15146h;
        o12.m4704R(obj);
        h52 h52Var = (h52) w62Var.f18417h;
        long jM7030j = vn1.m7030j(((x04) h52Var.f6240f).m7590b(Float.MAX_VALUE), ((x04) h52Var.f6241g).m7590b(Float.MAX_VALUE));
        if (jM7030j == 0) {
            float fM2699d = h53Var2.m2699d(Math.signum(uu2Var.f17406e)) * Math.min(Math.abs(uu2Var.f17406e) / 100.0f, f3) * 1000.0f;
            if (fM2699d == 0.0f) {
                jM7030j = 0;
            } else {
                jM7030j = h53Var2.f6245d == pe2.f12819f ? vn1.m7030j(fM2699d, 0.0f) : vn1.m7030j(0.0f, fM2699d);
            }
        }
        j20 j20Var = (j20) w62Var.f18413d;
        s62Var2.f15146h = null;
        s62Var2.f15147i = null;
        s62Var2.f15151m = 2;
        z43 z43Var = (z43) j20Var.f4467e;
        k74.m3513M(z43Var.f20748F.m5359c(), null, new w43(z43Var, jM7030j, null, 2), 3);
        return obj2 == obj3 ? obj3 : obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: b */
    public static final Object m7184b(w62 w62Var, xu2 xu2Var, uu2 uu2Var, h53 h53Var, xu2 xu2Var2, long j, i70 i70Var) throws Throwable {
        u62 u62Var;
        uu2 uu2Var2;
        h53 h53Var2;
        xu2 xu2Var3;
        boolean z;
        if (i70Var instanceof u62) {
            u62Var = (u62) i70Var;
            int i = u62Var.f16872n;
            if ((i & Integer.MIN_VALUE) != 0) {
                u62Var.f16872n = i - Integer.MIN_VALUE;
            } else {
                u62Var = new u62(i70Var);
            }
        } else {
            u62Var = new u62(i70Var);
        }
        Object objM7075R = u62Var.f16871m;
        int i2 = u62Var.f16872n;
        g70 g70Var = null;
        if (i2 == 0) {
            o12.m4704R(objM7075R);
            if (j < 0) {
                return Boolean.FALSE;
            }
            x00 x00Var = new x00(w62Var, g70Var, 12);
            u62Var.f16866h = w62Var;
            u62Var.f16867i = xu2Var;
            u62Var.f16868j = uu2Var;
            u62Var.f16869k = h53Var;
            u62Var.f16870l = xu2Var2;
            u62Var.f16872n = 1;
            objM7075R = vq1.m7075R(j, x00Var, u62Var);
            r80 r80Var = r80.f14448e;
            if (objM7075R == r80Var) {
                return r80Var;
            }
            uu2Var2 = uu2Var;
            h53Var2 = h53Var;
            xu2Var3 = xu2Var2;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xu2 xu2Var4 = u62Var.f16870l;
            h53 h53Var3 = u62Var.f16869k;
            uu2Var2 = u62Var.f16868j;
            xu2 xu2Var5 = u62Var.f16867i;
            w62 w62Var2 = u62Var.f16866h;
            o12.m4704R(objM7075R);
            xu2Var3 = xu2Var4;
            h53Var2 = h53Var3;
            xu2Var = xu2Var5;
            w62Var = w62Var2;
        }
        r62 r62Var = (r62) objM7075R;
        if (r62Var != null) {
            boolean z2 = ((r62) xu2Var.f19650e).f14415c;
            long j2 = r62Var.f14413a;
            xu2Var.f19650e = new r62(j2, r62Var.f14414b, z2);
            uu2Var2.f17406e = h53Var2.m2702g(h53Var2.m2700e(j2));
            xu2Var3.f19650e = w90.m7240a(30, 0.0f);
            w62Var.m7199q(r62Var);
            z = !ho1.m2873t(uu2Var2.f17406e);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public static r62 m7185p(C0379fs c0379fs) {
        r62 r62Var = null;
        u73 u73VarM6999N = vn1.m6999N(new p91(new C0656na(22, c0379fs), 0 == true ? 1 : 0, 2));
        while (u73VarM6999N.hasNext()) {
            r62 r62VarM5620a = (r62) u73VarM6999N.next();
            if (r62Var != null) {
                r62VarM5620a = r62Var.m5620a(r62VarM5620a);
            }
            r62Var = r62VarM5620a;
        }
        return r62Var;
    }

    /* JADX INFO: renamed from: c */
    public w62 m7186c(z73 z73Var) {
        w62 w62Var;
        w62[] w62VarArr = (w62[]) this.f18414e;
        z73Var.getClass();
        km1 km1Var = (km1) this.f18412c;
        t54 t54VarM6708c0 = un1.m6708c0(km1Var, z73Var);
        char c = t54VarM6708c0.f15963e;
        m30 m30Var = (m30) this.f18411b;
        m30Var.m4128c(c);
        m30Var.f10194e = true;
        String str = (String) this.f18416g;
        if (str != null) {
            String strMo61a = (String) this.f18417h;
            if (strMo61a == null) {
                strMo61a = z73Var.mo61a();
            }
            m30Var.m4127b();
            m30Var.m4129d(str);
            m30Var.m4128c(':');
            m7196m(strMo61a);
            this.f18416g = null;
            this.f18417h = null;
        }
        if (((t54) this.f18413d) == t54VarM6708c0) {
            return this;
        }
        return (w62VarArr == null || (w62Var = w62VarArr[t54VarM6708c0.ordinal()]) == null) ? new w62(m30Var, km1Var, t54VarM6708c0, w62VarArr) : w62Var;
    }

    /* JADX INFO: renamed from: d */
    public float m7187d(f53 f53Var, float f) {
        h53 h53Var = (h53) this.f18411b;
        long jM2703h = h53Var.m2703h(h53Var.m2699d(f));
        h53 h53Var2 = f53Var.f4526a;
        return h53Var.m2702g(h53Var.m2700e(h53Var2.m2698c(h53Var2.f6252k, jM2703h, 1)));
    }

    /* JADX INFO: renamed from: e */
    public void m7188e(z73 z73Var, int i) {
        m30 m30Var = (m30) this.f18411b;
        z73Var.getClass();
        int iOrdinal = ((t54) this.f18413d).ordinal();
        boolean z = true;
        if (iOrdinal == 1) {
            if (!m30Var.f10194e) {
                m30Var.m4128c(',');
            }
            m30Var.m4127b();
            return;
        }
        if (iOrdinal == 2) {
            if (m30Var.f10194e) {
                this.f18410a = true;
                m30Var.m4127b();
                return;
            }
            if (i % 2 == 0) {
                m30Var.m4128c(',');
                m30Var.m4127b();
            } else {
                m30Var.m4128c(':');
                m30Var.m4130e();
                z = false;
            }
            this.f18410a = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!m30Var.f10194e) {
                m30Var.m4128c(',');
            }
            m30Var.m4127b();
            t22.m6133X((km1) this.f18412c, z73Var);
            m7196m(z73Var.mo67g(i));
            m30Var.m4128c(':');
            m30Var.m4130e();
            return;
        }
        if (i == 0) {
            this.f18410a = true;
        }
        if (i == 1) {
            m30Var.m4128c(',');
            m30Var.m4130e();
            this.f18410a = false;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m7189f(int i) {
        if (this.f18410a) {
            m7196m(String.valueOf(i));
        } else {
            ((h94) ((m30) this.f18411b).f10195f).m2726h(String.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: g */
    public void m7190g(long j) {
        if (this.f18410a) {
            m7196m(String.valueOf(j));
        } else {
            ((h94) ((m30) this.f18411b).f10195f).m2726h(String.valueOf(j));
        }
    }

    /* JADX INFO: renamed from: h */
    public void m7191h(z73 z73Var, int i, long j) {
        z73Var.getClass();
        m7188e(z73Var, i);
        m7190g(j);
    }

    /* JADX INFO: renamed from: i */
    public void m7192i() {
        m30 m30Var = (m30) this.f18411b;
        m30Var.getClass();
        ((h94) m30Var.f10195f).m2726h("null");
    }

    /* JADX INFO: renamed from: j */
    public void m7193j(z73 z73Var, int i, fn1 fn1Var, Object obj) {
        z73Var.getClass();
        fn1Var.getClass();
        if (obj != null || ((mm1) this.f18415f).f10595a) {
            z73Var.getClass();
            fn1Var.getClass();
            m7188e(z73Var, i);
            if (fn1Var.mo977d().mo63c()) {
                m7195l(fn1Var, obj);
            } else if (obj == null) {
                m7192i();
            } else {
                m7195l(fn1Var, obj);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public void m7194k(z73 z73Var, int i, fn1 fn1Var, Object obj) {
        z73Var.getClass();
        fn1Var.getClass();
        m7188e(z73Var, i);
        m7195l(fn1Var, obj);
    }

    /* JADX INFO: renamed from: l */
    public void m7195l(fn1 fn1Var, Object obj) {
        String strDiscriminator;
        fn1Var.getClass();
        mm1 mm1Var = ((km1) this.f18412c).f8963a;
        mm1Var.getClass();
        int iOrdinal = mm1Var.f10599e.ordinal();
        if (iOrdinal == 0) {
            strDiscriminator = null;
        } else {
            if (iOrdinal == 1) {
                wn1 wn1VarMo65e = fn1Var.mo977d().mo65e();
                if (al1.m220n(wn1VarMo65e, sj3.f15386h) || al1.m220n(wn1VarMo65e, sj3.f15389k)) {
                    z73 z73VarMo977d = fn1Var.mo977d();
                    z73VarMo977d.getClass();
                    Iterator it = z73VarMo977d.getAnnotations().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            strDiscriminator = mm1Var.f10597c;
                            break;
                        }
                        Annotation annotation = (Annotation) it.next();
                        if (annotation instanceof lm1) {
                            strDiscriminator = ((lm1) annotation).discriminator();
                            break;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                ez0.m1986k();
                return;
            }
            strDiscriminator = null;
        }
        if (strDiscriminator != null) {
            String strMo61a = fn1Var.mo977d().mo61a();
            this.f18416g = strDiscriminator;
            this.f18417h = strMo61a;
        }
        fn1Var.mo976b(this, obj);
    }

    /* JADX INFO: renamed from: m */
    public void m7196m(String str) {
        str.getClass();
        ((m30) this.f18411b).m4129d(str);
    }

    /* JADX INFO: renamed from: n */
    public void m7197n(z73 z73Var) {
        z73Var.getClass();
        t54 t54Var = (t54) this.f18413d;
        m30 m30Var = (m30) this.f18411b;
        m30Var.getClass();
        m30Var.f10194e = false;
        m30Var.m4128c(t54Var.f15964f);
    }

    /* JADX INFO: renamed from: o */
    public boolean m7198o(z73 z73Var) {
        ((mm1) this.f18415f).getClass();
        return false;
    }

    /* JADX INFO: renamed from: q */
    public void m7199q(r62 r62Var) {
        h52 h52Var = (h52) this.f18417h;
        long j = r62Var.f14414b;
        long j2 = r62Var.f14413a;
        ((x04) h52Var.f6240f).m7589a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((x04) h52Var.f6241g).m7589a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: r */
    public Object m7200r(h53 h53Var, t62 t62Var, i70 i70Var) throws Throwable {
        v62 v62Var;
        if (i70Var instanceof v62) {
            v62Var = (v62) i70Var;
            int i = v62Var.f17640j;
            if ((i & Integer.MIN_VALUE) != 0) {
                v62Var.f17640j = i - Integer.MIN_VALUE;
            } else {
                v62Var = new v62(this, i70Var);
            }
        } else {
            v62Var = new v62(this, i70Var);
        }
        Object obj = v62Var.f17638h;
        int i2 = v62Var.f17640j;
        g70 g70Var = null;
        if (i2 == 0) {
            o12.m4704R(obj);
            this.f18410a = true;
            C0387g c0387g = new C0387g(h53Var, t62Var, g70Var, 25);
            v62Var.f17640j = 1;
            h80 h80Var = v62Var.f7057f;
            h80Var.getClass();
            nk3 nk3Var = new nk3(v62Var, h80Var);
            Object objM7438F = wn1.m7438F(nk3Var, nk3Var, c0387g);
            r80 r80Var = r80.f14448e;
            if (objM7438F == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        this.f18410a = false;
        return tx3.f16535a;
    }
}
