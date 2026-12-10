package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class lv3 {

    /* JADX INFO: renamed from: a */
    public final r82 f10013a;

    /* JADX INFO: renamed from: b */
    public final lv3 f10014b;

    /* JADX INFO: renamed from: c */
    public final String f10015c;

    /* JADX INFO: renamed from: d */
    public final kh2 f10016d = sq1.m5997Z(m4088c());

    /* JADX INFO: renamed from: e */
    public final kh2 f10017e = sq1.m5997Z(new jv3(m4088c(), m4088c()));

    /* JADX INFO: renamed from: f */
    public final ih2 f10018f = new ih2(0);

    /* JADX INFO: renamed from: g */
    public final ih2 f10019g = new ih2(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h */
    public final kh2 f10020h;

    /* JADX INFO: renamed from: i */
    public final xf3 f10021i;

    /* JADX INFO: renamed from: j */
    public final xf3 f10022j;

    /* JADX INFO: renamed from: k */
    public final kh2 f10023k;

    public lv3(r82 r82Var, lv3 lv3Var, String str) {
        this.f10013a = r82Var;
        this.f10014b = lv3Var;
        this.f10015c = str;
        Boolean bool = Boolean.FALSE;
        this.f10020h = sq1.m5997Z(bool);
        this.f10021i = new xf3();
        this.f10022j = new xf3();
        this.f10023k = sq1.m5997Z(bool);
        sq1.m6031v(new gv3(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public final void m4086a(Object obj, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var.m6210f(obj) : t30Var.m6214h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(this) ? 32 : 16;
        }
        int i3 = 0;
        if (!t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            t30Var.m6194U();
        } else if (m4092g()) {
            t30Var.m6201a0(467781377);
            t30Var.m6229p(false);
        } else {
            t30Var.m6201a0(466120769);
            m4096k(obj);
            int i4 = i2 & Token.DOT;
            boolean z = i4 == 32;
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                objM6189O = sq1.m6031v(new gv3(this, i3));
                t30Var.m6221k0(objM6189O);
            }
            if (((Boolean) ((ii3) objM6189O).getValue()).booleanValue()) {
                t30Var.m6201a0(466528884);
                Object objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = vi3.m6933L(t30Var);
                    t30Var.m6221k0(objM6189O2);
                }
                q80 q80Var = (q80) objM6189O2;
                boolean zM6214h = t30Var.m6214h(q80Var) | (i4 == 32);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6214h || objM6189O3 == df1Var) {
                    objM6189O3 = new mv1(q80Var, 28, this);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6958f(q80Var, this, (ra1) objM6189O3, t30Var);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(467771457);
                t30Var.m6229p(false);
            }
            t30Var.m6229p(false);
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, this, obj, 15);
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m4087b() {
        xf3 xf3Var = this.f10021i;
        int size = xf3Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((kv3) xf3Var.get(i)).f9197n.m3088g());
        }
        xf3 xf3Var2 = this.f10022j;
        int size2 = xf3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((lv3) xf3Var2.get(i2)).m4087b());
        }
        return jMax;
    }

    /* JADX INFO: renamed from: c */
    public final Object m4088c() {
        return this.f10013a.f14457b.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m4089d() {
        xf3 xf3Var = this.f10021i;
        int size = xf3Var.size();
        for (int i = 0; i < size; i++) {
            ((kv3) xf3Var.get(i)).getClass();
        }
        xf3 xf3Var2 = this.f10022j;
        int size2 = xf3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((lv3) xf3Var2.get(i2)).m4089d()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final long m4090e() {
        lv3 lv3Var = this.f10014b;
        return lv3Var != null ? lv3Var.m4090e() : this.f10018f.m3088g();
    }

    /* JADX INFO: renamed from: f */
    public final jv3 m4091f() {
        return (jv3) this.f10017e.getValue();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m4092g() {
        return ((Boolean) this.f10023k.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m4093h(long j, boolean z) {
        r82 r82Var = this.f10013a;
        kh2 kh2Var = r82Var.f14456a;
        ih2 ih2Var = this.f10019g;
        if (ih2Var.m3088g() == Long.MIN_VALUE) {
            ih2Var.m3089i(j);
            r82Var.f14456a.setValue(Boolean.TRUE);
        } else if (!((Boolean) kh2Var.getValue()).booleanValue()) {
            kh2Var.setValue(Boolean.TRUE);
        }
        this.f10020h.setValue(Boolean.FALSE);
        xf3 xf3Var = this.f10021i;
        int size = xf3Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            kv3 kv3Var = (kv3) xf3Var.get(i);
            kh2 kh2Var2 = kv3Var.f9192i;
            kh2 kh2Var3 = kv3Var.f9192i;
            if (!((Boolean) kh2Var2.getValue()).booleanValue()) {
                long jMo748b = z ? kv3Var.m3861c().mo748b() : j;
                kv3Var.f9195l.setValue(kv3Var.m3861c().mo751f(jMo748b));
                kv3Var.f9196m = kv3Var.m3861c().mo750d(jMo748b);
                if (kv3Var.m3861c().m1482e(jMo748b)) {
                    kh2Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) kh2Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        xf3 xf3Var2 = this.f10022j;
        int size2 = xf3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            lv3 lv3Var = (lv3) xf3Var2.get(i2);
            if (!al1.m220n(lv3Var.f10016d.getValue(), lv3Var.m4088c())) {
                lv3Var.m4093h(j, z);
            }
            if (!al1.m220n(lv3Var.f10016d.getValue(), lv3Var.m4088c())) {
                z2 = false;
            }
        }
        if (z2) {
            m4094i();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4094i() {
        this.f10019g.m3089i(Long.MIN_VALUE);
        Object value = this.f10016d.getValue();
        r82 r82Var = this.f10013a;
        r82Var.f14457b.setValue(value);
        if (this.f10014b == null) {
            this.f10018f.m3089i(0L);
        }
        r82Var.f14456a.setValue(Boolean.FALSE);
        xf3 xf3Var = this.f10022j;
        int size = xf3Var.size();
        for (int i = 0; i < size; i++) {
            ((lv3) xf3Var.get(i)).m4094i();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4095j(Object obj, Object obj2) {
        this.f10019g.m3089i(Long.MIN_VALUE);
        r82 r82Var = this.f10013a;
        r82Var.f14456a.setValue(Boolean.FALSE);
        boolean zM4092g = m4092g();
        kh2 kh2Var = this.f10016d;
        if (!zM4092g || !al1.m220n(m4088c(), obj) || !al1.m220n(kh2Var.getValue(), obj2)) {
            if (!al1.m220n(m4088c(), obj)) {
                r82Var.f14457b.setValue(obj);
            }
            kh2Var.setValue(obj2);
            this.f10023k.setValue(Boolean.TRUE);
            this.f10017e.setValue(new jv3(obj, obj2));
        }
        xf3 xf3Var = this.f10022j;
        int size = xf3Var.size();
        for (int i = 0; i < size; i++) {
            lv3 lv3Var = (lv3) xf3Var.get(i);
            lv3Var.getClass();
            if (lv3Var.m4092g()) {
                lv3Var.m4095j(lv3Var.m4088c(), lv3Var.f10016d.getValue());
            }
        }
        xf3 xf3Var2 = this.f10021i;
        int size2 = xf3Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((kv3) xf3Var2.get(i2)).m3863e();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4096k(Object obj) {
        kh2 kh2Var = this.f10016d;
        if (al1.m220n(kh2Var.getValue(), obj)) {
            return;
        }
        this.f10017e.setValue(new jv3(kh2Var.getValue(), obj));
        if (!al1.m220n(m4088c(), kh2Var.getValue())) {
            this.f10013a.f14457b.setValue(kh2Var.getValue());
        }
        kh2Var.setValue(obj);
        if (this.f10019g.m3088g() == Long.MIN_VALUE) {
            this.f10020h.setValue(Boolean.TRUE);
        }
        xf3 xf3Var = this.f10021i;
        int size = xf3Var.size();
        for (int i = 0; i < size; i++) {
            ((kv3) xf3Var.get(i)).f9193j.m2453i(-2.0f);
        }
    }

    public final String toString() {
        xf3 xf3Var = this.f10021i;
        int size = xf3Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((kv3) xf3Var.get(i)) + ", ";
        }
        return str;
    }
}
