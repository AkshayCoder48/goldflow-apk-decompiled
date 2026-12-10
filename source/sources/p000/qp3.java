package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qp3 {

    /* JADX INFO: renamed from: a */
    public final C0953td f13811a;

    /* JADX INFO: renamed from: b */
    public final long f13812b;

    /* JADX INFO: renamed from: c */
    public final cr3 f13813c;

    /* JADX INFO: renamed from: d */
    public final ub2 f13814d;

    /* JADX INFO: renamed from: e */
    public final lr3 f13815e;

    /* JADX INFO: renamed from: f */
    public long f13816f;

    /* JADX INFO: renamed from: g */
    public final C0953td f13817g;

    /* JADX INFO: renamed from: h */
    public final mq3 f13818h;

    /* JADX INFO: renamed from: i */
    public final dr3 f13819i;

    public qp3(mq3 mq3Var, ub2 ub2Var, dr3 dr3Var, lr3 lr3Var) {
        C0953td c0953td = mq3Var.f10664a;
        long j = mq3Var.f10665b;
        cr3 cr3Var = dr3Var != null ? dr3Var.f3498a : null;
        this.f13811a = c0953td;
        this.f13812b = j;
        this.f13813c = cr3Var;
        this.f13814d = ub2Var;
        this.f13815e = lr3Var;
        this.f13816f = j;
        this.f13817g = c0953td;
        this.f13818h = mq3Var;
        this.f13819i = dr3Var;
    }

    /* JADX INFO: renamed from: a */
    public final List m5474a(ra1 ra1Var) {
        if (!mr3.m4364c(this.f13816f)) {
            return AbstractC0276cz.m1323X(new b10("", 0), new g93(mr3.m4367f(this.f13816f), mr3.m4367f(this.f13816f)));
        }
        qm0 qm0Var = (qm0) ra1Var.mo18g(this);
        if (qm0Var != null) {
            return gz1.m2615L(qm0Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final Integer m5475b() {
        cr3 cr3Var = this.f13813c;
        if (cr3Var == null) {
            return null;
        }
        d72 d72Var = cr3Var.f2713b;
        int iM4366e = mr3.m4366e(this.f13816f);
        ub2 ub2Var = this.f13814d;
        return Integer.valueOf(ub2Var.mo1337i(d72Var.m1428c(d72Var.m1429d(ub2Var.mo1341s(iM4366e)), true)));
    }

    /* JADX INFO: renamed from: c */
    public final Integer m5476c() {
        cr3 cr3Var = this.f13813c;
        if (cr3Var == null) {
            return null;
        }
        int iM4367f = mr3.m4367f(this.f13816f);
        ub2 ub2Var = this.f13814d;
        return Integer.valueOf(ub2Var.mo1337i(cr3Var.m1194g(cr3Var.f2713b.m1429d(ub2Var.mo1341s(iM4367f)))));
    }

    /* JADX INFO: renamed from: d */
    public final Integer m5477d() {
        int length;
        cr3 cr3Var = this.f13813c;
        if (cr3Var == null) {
            return null;
        }
        int iM5491r = m5491r();
        while (true) {
            C0953td c0953td = this.f13811a;
            if (iM5491r < c0953td.f16092f.length()) {
                int length2 = this.f13817g.f16092f.length() - 1;
                if (iM5491r <= length2) {
                    length2 = iM5491r;
                }
                long jM1197j = cr3Var.m1197j(length2);
                int i = mr3.f10699c;
                int i2 = (int) (jM1197j & 4294967295L);
                if (i2 > iM5491r) {
                    length = this.f13814d.mo1337i(i2);
                    break;
                }
                iM5491r++;
            } else {
                length = c0953td.f16092f.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    /* JADX INFO: renamed from: e */
    public final Integer m5478e() {
        int iMo1337i;
        cr3 cr3Var = this.f13813c;
        if (cr3Var == null) {
            return null;
        }
        for (int iM5491r = m5491r(); iM5491r > 0; iM5491r--) {
            int length = this.f13817g.f16092f.length() - 1;
            if (iM5491r <= length) {
                length = iM5491r;
            }
            long jM1197j = cr3Var.m1197j(length);
            int i = mr3.f10699c;
            int i2 = (int) (jM1197j >> 32);
            if (i2 < iM5491r) {
                iMo1337i = this.f13814d.mo1337i(i2);
                return Integer.valueOf(iMo1337i);
            }
        }
        iMo1337i = 0;
        return Integer.valueOf(iMo1337i);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5479f() {
        cr3 cr3Var = this.f13813c;
        return (cr3Var != null ? cr3Var.m1195h(m5491r()) : null) != sw2.f15739f;
    }

    /* JADX INFO: renamed from: g */
    public final int m5480g(cr3 cr3Var, int i) {
        int iM5491r = m5491r();
        lr3 lr3Var = this.f13815e;
        if (lr3Var.f9910a == null) {
            lr3Var.f9910a = Float.valueOf(cr3Var.m1190c(iM5491r).f13931a);
        }
        d72 d72Var = cr3Var.f2713b;
        int iM1429d = d72Var.m1429d(iM5491r) + i;
        if (iM1429d < 0) {
            return 0;
        }
        if (iM1429d >= d72Var.f3096f) {
            return this.f13817g.f16092f.length();
        }
        float fM1427b = d72Var.m1427b(iM1429d) - 1.0f;
        Float f = lr3Var.f9910a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((m5479f() && fFloatValue >= cr3Var.m1193f(iM1429d)) || (!m5479f() && fFloatValue <= cr3Var.m1192e(iM1429d))) {
            return d72Var.m1428c(iM1429d, true);
        }
        return this.f13814d.mo1337i(d72Var.m1432g((((long) Float.floatToRawIntBits(fM1427b)) & 4294967295L) | (Float.floatToRawIntBits(f.floatValue()) << 32)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    /* JADX INFO: renamed from: h */
    public final int m5481h(dr3 dr3Var, int i) {
        qu2 qu2VarMo1760M;
        lr1 lr1Var = dr3Var.f3499b;
        cr3 cr3Var = dr3Var.f3498a;
        if (lr1Var == null) {
            qu2VarMo1760M = qu2.f13930e;
        } else {
            lr1 lr1Var2 = dr3Var.f3500c;
            qu2VarMo1760M = lr1Var2 != null ? lr1Var2.mo1760M(lr1Var, true) : null;
            if (qu2VarMo1760M == null) {
                qu2VarMo1760M = qu2.f13930e;
            }
        }
        long j = this.f13818h.f10665b;
        int i2 = mr3.f10699c;
        ub2 ub2Var = this.f13814d;
        qu2 qu2VarM1190c = cr3Var.m1190c(ub2Var.mo1341s((int) (j & 4294967295L)));
        float f = qu2VarM1190c.f13931a;
        return ub2Var.mo1337i(cr3Var.f2713b.m1432g((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (qu2VarMo1760M.m5498b() & 4294967295L)) * i) + qu2VarM1190c.f13932b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    /* JADX INFO: renamed from: i */
    public final void m5482i() {
        lr3 lr3Var = this.f13815e;
        lr3Var.f9910a = null;
        C0953td c0953td = this.f13817g;
        if (c0953td.f16092f.length() > 0) {
            if (m5479f()) {
                m5484k();
                return;
            }
            lr3Var.f9910a = null;
            if (c0953td.f16092f.length() > 0) {
                String str = c0953td.f16092f;
                long j = this.f13816f;
                int i = mr3.f10699c;
                int iM5431w = qe2.m5431w((int) (j & 4294967295L), str);
                if (iM5431w != -1) {
                    m5490q(iM5431w, iM5431w);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m5483j() {
        this.f13815e.f9910a = null;
        C0953td c0953td = this.f13817g;
        String str = c0953td.f16092f;
        String str2 = c0953td.f16092f;
        if (str.length() > 0) {
            int iM5225u = po1.m5225u(str2, mr3.m4366e(this.f13816f));
            if (iM5225u == mr3.m4366e(this.f13816f) && iM5225u != str2.length()) {
                iM5225u = po1.m5225u(str2, iM5225u + 1);
            }
            m5490q(iM5225u, iM5225u);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m5484k() {
        this.f13815e.f9910a = null;
        C0953td c0953td = this.f13817g;
        if (c0953td.f16092f.length() > 0) {
            String str = c0953td.f16092f;
            long j = this.f13816f;
            int i = mr3.f10699c;
            int iM5380B = qe2.m5380B((int) (j & 4294967295L), str);
            if (iM5380B != -1) {
                m5490q(iM5380B, iM5380B);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m5485l() {
        this.f13815e.f9910a = null;
        C0953td c0953td = this.f13817g;
        String str = c0953td.f16092f;
        String str2 = c0953td.f16092f;
        if (str.length() > 0) {
            int iM5226v = po1.m5226v(str2, mr3.m4367f(this.f13816f));
            if (iM5226v == mr3.m4367f(this.f13816f) && iM5226v != 0) {
                iM5226v = po1.m5226v(str2, iM5226v - 1);
            }
            m5490q(iM5226v, iM5226v);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m5486m() {
        lr3 lr3Var = this.f13815e;
        lr3Var.f9910a = null;
        C0953td c0953td = this.f13817g;
        if (c0953td.f16092f.length() > 0) {
            if (!m5479f()) {
                m5484k();
                return;
            }
            lr3Var.f9910a = null;
            if (c0953td.f16092f.length() > 0) {
                String str = c0953td.f16092f;
                long j = this.f13816f;
                int i = mr3.f10699c;
                int iM5431w = qe2.m5431w((int) (j & 4294967295L), str);
                if (iM5431w != -1) {
                    m5490q(iM5431w, iM5431w);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m5487n() {
        Integer numM5475b;
        this.f13815e.f9910a = null;
        if (this.f13817g.f16092f.length() <= 0 || (numM5475b = m5475b()) == null) {
            return;
        }
        int iIntValue = numM5475b.intValue();
        m5490q(iIntValue, iIntValue);
    }

    /* JADX INFO: renamed from: o */
    public final void m5488o() {
        Integer numM5476c;
        this.f13815e.f9910a = null;
        if (this.f13817g.f16092f.length() <= 0 || (numM5476c = m5476c()) == null) {
            return;
        }
        int iIntValue = numM5476c.intValue();
        m5490q(iIntValue, iIntValue);
    }

    /* JADX INFO: renamed from: p */
    public final void m5489p() {
        if (this.f13817g.f16092f.length() > 0) {
            int i = mr3.f10699c;
            this.f13816f = kr1.m3803n((int) (this.f13812b >> 32), (int) (this.f13816f & 4294967295L));
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m5490q(int i, int i2) {
        this.f13816f = kr1.m3803n(i, i2);
    }

    /* JADX INFO: renamed from: r */
    public final int m5491r() {
        long j = this.f13816f;
        int i = mr3.f10699c;
        return this.f13814d.mo1341s((int) (j & 4294967295L));
    }
}
