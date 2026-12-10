package p000;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class pf2 {

    /* JADX INFO: renamed from: a */
    public final li2 f12832a;

    /* JADX INFO: renamed from: b */
    public final kh2 f12833b = sq1.m5997Z(null);

    /* JADX INFO: renamed from: c */
    public final kh2 f12834c = sq1.m5997Z(new nu3(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047));

    /* JADX INFO: renamed from: d */
    public final kh2 f12835d = sq1.m5997Z(v30.f17566d);

    /* JADX INFO: renamed from: e */
    public final gh2 f12836e = new gh2(1.0f);

    /* JADX INFO: renamed from: f */
    public final kh2 f12837f = sq1.m5997Z(new rb2(0));

    /* JADX INFO: renamed from: g */
    public final kh2 f12838g = sq1.m5997Z(new wj1(0));

    /* JADX INFO: renamed from: h */
    public float f12839h = 1.0f;

    /* JADX INFO: renamed from: i */
    public ra1 f12840i = new fo1(27);

    /* JADX INFO: renamed from: j */
    public ra1 f12841j = new fo1(28);

    /* JADX INFO: renamed from: k */
    public mq1 f12842k;

    /* JADX INFO: renamed from: l */
    public wr1 f12843l;

    public pf2(li2 li2Var) {
        this.f12832a = li2Var;
    }

    /* JADX INFO: renamed from: a */
    public final wv0 m5114a(mq1 mq1Var, lj2 lj2Var) {
        float f = this.f12839h;
        wr1 wr1Var = this.f12843l;
        of2 of2Var = wr1Var instanceof of2 ? (of2) wr1Var : null;
        return po1.m5215k(mq1Var, this.f12832a, lj2Var, f, of2Var != null ? of2Var.f11924k : null, wr1Var == null);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5115b() {
        rb2 rb2VarM3997a;
        mq1 mq1Var = (mq1) this.f12833b.getValue();
        if (mq1Var != null) {
            List list = mq1Var.f10655a;
            lj2 lj2VarM5119f = m5119f(mq1Var);
            if (lj2VarM5119f != null) {
                wv0 wv0VarM5114a = m5114a(mq1Var, lj2VarM5119f);
                long j = wv0VarM5114a.f18946a;
                li2 li2Var = this.f12832a;
                li2Var.m3991d(j);
                rn1 rn1Var = (rn1) wv0VarM5114a.f18947b;
                if (rn1Var instanceof gg2) {
                    di2 di2Var = ((gg2) rn1Var).f5630g;
                    li2Var.m3992e(di2Var);
                    this.f12842k = mq1Var;
                    this.f12843l = new of2(di2Var);
                    return true;
                }
                if (rn1Var instanceof eg2) {
                    this.f12842k = mq1Var;
                    eg2 eg2Var = (eg2) rn1Var;
                    this.f12843l = new mf2(eg2Var.f3990g, eg2Var.f3991h);
                    return true;
                }
                if (rn1Var instanceof fg2) {
                    tg2 tg2VarM2830Q = ho1.m2830Q(list, ((fg2) rn1Var).f4742g);
                    List list2 = (List) tg2VarM2830Q.f16163e;
                    di2 di2Var2 = (di2) tg2VarM2830Q.f16164f;
                    li2Var.m3992e(di2Var2);
                    mq1 mq1VarM4297a = mq1.m4297a(mq1Var, list2, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR);
                    this.f12840i.mo18g(mq1VarM4297a);
                    this.f12842k = mq1VarM4297a;
                    this.f12843l = new of2(di2Var2);
                    return true;
                }
                if (rn1Var != null) {
                    ez0.m1986k();
                    return false;
                }
                if (li2Var.m3989b() == mj2.f10561e && (rb2VarM3997a = lj2VarM5119f.m3997a(j)) != null) {
                    long j2 = rb2VarM3997a.f14520a;
                    tg2 tg2VarM5211g = po1.m5211g(list, li2Var, new nj2(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), 0.0f, 0.0f, 60));
                    List list3 = (List) tg2VarM5211g.f16163e;
                    di2 di2Var3 = (di2) tg2VarM5211g.f16164f;
                    li2Var.m3992e(di2Var3);
                    mq1 mq1VarM4297a2 = mq1.m4297a(mq1Var, list3, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR);
                    this.f12840i.mo18g(mq1VarM4297a2);
                    this.f12842k = mq1VarM4297a2;
                    this.f12843l = new nf2(di2Var3);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m5116c() {
        mq1 mq1Var = this.f12842k;
        this.f12842k = null;
        this.f12843l = null;
        if (mq1Var != null) {
            this.f12841j.mo18g(mq1Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5117d(float f, float f2) {
        mq1 mq1Var;
        List list;
        nj2 nj2Var;
        List listM2839Z;
        kh2 kh2Var = this.f12835d;
        float f3 = ((v30) kh2Var.getValue()).f17567a;
        float f4 = ((v30) kh2Var.getValue()).f17568b;
        li2 li2Var = this.f12832a;
        kh2 kh2Var2 = li2Var.f9703g;
        li2Var.m3991d((((long) Float.floatToRawIntBits(ho1.m2878z(Float.intBitsToFloat((int) (((rb2) kh2Var2.getValue()).f14520a >> 32)) + f, -f3, f3))) << 32) | (((long) Float.floatToRawIntBits(ho1.m2878z(Float.intBitsToFloat((int) (((rb2) kh2Var2.getValue()).f14520a & 4294967295L)) + f2, -f4, f4))) & 4294967295L));
        wr1 wr1Var = this.f12843l;
        if (wr1Var == null || (mq1Var = this.f12842k) == null) {
            return;
        }
        List list2 = mq1Var.f10655a;
        lj2 lj2VarM5119f = m5119f(mq1Var);
        if (lj2VarM5119f == null) {
            return;
        }
        float f5 = this.f12839h;
        wr1 wr1Var2 = this.f12843l;
        of2 of2Var = wr1Var2 instanceof of2 ? (of2) wr1Var2 : null;
        rb2 rb2VarM3997a = lj2VarM5119f.m3997a(po1.m5215k(mq1Var, li2Var, lj2VarM5119f, f5, of2Var != null ? of2Var.f11924k : null, false).f18946a);
        if (rb2VarM3997a != null) {
            long j = rb2VarM3997a.f14520a;
            di2 di2VarMo4252X = wr1Var.mo4252X();
            ci2 ci2Var = (ci2) AbstractC0103bz.m829v0(list2, di2VarMo4252X.f3321a);
            if (ci2Var == null || (list = ci2Var.f2278a) == null || (nj2Var = (nj2) AbstractC0103bz.m829v0(list, di2VarMo4252X.f3322b)) == null) {
                return;
            }
            float f6 = nj2Var.f11284b;
            float f7 = nj2Var.f11283a;
            if (wr1Var instanceof of2) {
                listM2839Z = ho1.m2833T(list2, di2VarMo4252X, Float.intBitsToFloat((int) (j >> 32)) - f7, Float.intBitsToFloat((int) (j & 4294967295L)) - f6);
            } else if (wr1Var instanceof mf2) {
                listM2839Z = ho1.m2837X(mq1Var.f10655a, di2VarMo4252X, ((mf2) wr1Var).f10497l, Float.intBitsToFloat((int) (j >> 32)) - f7, Float.intBitsToFloat((int) (j & 4294967295L)) - f6, li2Var.m3990c(di2VarMo4252X, nj2Var));
            } else {
                if (!(wr1Var instanceof nf2)) {
                    ez0.m1986k();
                    return;
                }
                int i = (int) (j >> 32);
                int i2 = (int) (j & 4294967295L);
                float fM5656e = rb2.m5656e(rb2.m5657f(lj2VarM5119f.m3999c(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), lj2VarM5119f.m3999c(f7, f6)));
                float f8 = this.f12839h * 3.0f;
                List list3 = mq1Var.f10655a;
                listM2839Z = fM5656e < f8 ? ho1.m2839Z(list3, di2VarMo4252X, fi2.f4766e) : ho1.m2837X(list3, di2VarMo4252X, true, Float.intBitsToFloat(i) - f7, Float.intBitsToFloat(i2) - f6, true);
            }
            mq1 mq1VarM4297a = mq1.m4297a(mq1Var, listM2839Z, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR);
            this.f12840i.mo18g(mq1VarM4297a);
            this.f12842k = mq1VarM4297a;
        }
    }

    /* JADX INFO: renamed from: e */
    public final ig2 m5118e() {
        lj2 lj2VarM5119f;
        mq1 mq1Var = (mq1) this.f12833b.getValue();
        if (mq1Var != null && this.f12843l == null && (lj2VarM5119f = m5119f(mq1Var)) != null) {
            rn1 rn1Var = (rn1) m5114a(mq1Var, lj2VarM5119f).f18947b;
            boolean z = rn1Var instanceof gg2;
            mj2 mj2Var = mj2.f10561e;
            li2 li2Var = this.f12832a;
            if (z) {
                return new ig2((li2Var.m3989b() == mj2Var && ((gg2) rn1Var).f5630g.equals(po1.m5219o(mq1Var.f10655a))) ? dg2.f3276i : dg2.f3274g, dg2.f3277j, rn1Var);
            }
            if (rn1Var instanceof eg2) {
                return new ig2(null, dg2.f3278k, rn1Var);
            }
            if (rn1Var instanceof fg2) {
                fg2 fg2Var = (fg2) rn1Var;
                ni2 ni2Var = fg2Var.f4742g;
                boolean z2 = fg2Var.f4743h;
                return new ig2(z2 ? dg2.f3280m : dg2.f3279l, dg2.f3281n, new kw3(Integer.valueOf(ni2Var.f11262a), Integer.valueOf(ni2Var.f11263b), Boolean.valueOf(z2)));
            }
            if (rn1Var != null) {
                ez0.m1986k();
                return null;
            }
            if (li2Var.m3989b() == mj2Var) {
                return new ig2(dg2.f3272e, dg2.f3273f, null);
            }
            return new ig2(li2Var.m3988a() != null ? dg2.f3275h : null, null, null);
        }
        return new ig2(null, null, null);
    }

    /* JADX INFO: renamed from: f */
    public final lj2 m5119f(mq1 mq1Var) {
        int i;
        long j = ((wj1) this.f12838g.getValue()).f18627a;
        int i2 = (int) (j >> 32);
        if (i2 == 0 || (i = (int) (j & 4294967295L)) == 0) {
            return null;
        }
        return new lj2((nu3) this.f12834c.getValue(), mq1Var.f10656b, mq1Var.f10657c, (((long) Float.floatToRawIntBits(i2 / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(i / 2.0f)) & 4294967295L), ((rb2) this.f12837f.getValue()).f14520a, k74.m3551y(i2, i, (v30) this.f12835d.getValue()) * this.f12836e.m2451g());
    }

    /* JADX INFO: renamed from: g */
    public final void m5120g() {
        mq1 mq1Var = (mq1) this.f12833b.getValue();
        if (mq1Var == null) {
            return;
        }
        List list = mq1Var.f10655a;
        lj2 lj2VarM5119f = m5119f(mq1Var);
        if (lj2VarM5119f == null) {
            return;
        }
        wv0 wv0VarM5114a = m5114a(mq1Var, lj2VarM5119f);
        long j = wv0VarM5114a.f18946a;
        li2 li2Var = this.f12832a;
        li2Var.m3991d(j);
        rn1 rn1Var = (rn1) wv0VarM5114a.f18947b;
        boolean z = rn1Var instanceof gg2;
        mj2 mj2Var = mj2.f10561e;
        if (z) {
            if (li2Var.m3989b() == mj2Var) {
                di2 di2Var = ((gg2) rn1Var).f5630g;
                if (di2Var.equals(po1.m5219o(list))) {
                    ra1 ra1Var = this.f12841j;
                    int i = di2Var.f3321a;
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                    int i2 = 0;
                    for (Object obj : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        ci2 ci2VarM1010a = (ci2) obj;
                        if (i2 == i) {
                            ci2VarM1010a = ci2.m1010a(ci2VarM1010a, null, true, 1);
                        }
                        arrayList.add(ci2VarM1010a);
                        i2 = i3;
                    }
                    ra1Var.mo18g(mq1.m4297a(mq1Var, arrayList, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR));
                    return;
                }
            }
            li2Var.m3992e(((gg2) rn1Var).f5630g);
            return;
        }
        if (rn1Var instanceof eg2) {
            return;
        }
        if (rn1Var instanceof fg2) {
            tg2 tg2VarM2830Q = ho1.m2830Q(list, ((fg2) rn1Var).f4742g);
            List list2 = (List) tg2VarM2830Q.f16163e;
            li2Var.m3992e((di2) tg2VarM2830Q.f16164f);
            this.f12841j.mo18g(mq1.m4297a(mq1Var, list2, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR));
            return;
        }
        if (rn1Var != null) {
            ez0.m1986k();
            return;
        }
        if (li2Var.m3989b() != mj2Var) {
            li2Var.m3992e(null);
            return;
        }
        rb2 rb2VarM3997a = lj2VarM5119f.m3997a(j);
        if (rb2VarM3997a != null) {
            long j2 = rb2VarM3997a.f14520a;
            tg2 tg2VarM5211g = po1.m5211g(list, li2Var, new nj2(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), 0.0f, 0.0f, 60));
            List list3 = (List) tg2VarM5211g.f16163e;
            li2Var.m3992e((di2) tg2VarM5211g.f16164f);
            this.f12841j.mo18g(mq1.m4297a(mq1Var, list3, 0.0f, 0.0f, 0L, 0L, null, null, Token.VAR));
        }
    }
}
