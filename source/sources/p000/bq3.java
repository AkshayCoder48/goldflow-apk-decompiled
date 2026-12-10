package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bq3 implements do3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1784a;

    /* JADX INFO: renamed from: b */
    public boolean f1785b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fq3 f1786c;

    public bq3(fq3 fq3Var) {
        this.f1784a = 1;
        this.f1786c = fq3Var;
        this.f1785b = true;
    }

    public bq3(fq3 fq3Var, boolean z) {
        this.f1784a = 0;
        this.f1786c = fq3Var;
        this.f1785b = z;
    }

    /* JADX INFO: renamed from: f */
    private final void m756f() {
    }

    /* JADX INFO: renamed from: g */
    private final void m757g() {
    }

    /* JADX INFO: renamed from: i */
    private final void m758i(long j) {
    }

    /* JADX INFO: renamed from: j */
    private final void m759j() {
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: a */
    public final void mo760a(long j) {
        fq3 fq3Var;
        long j2;
        dr3 dr3VarM1301d;
        dr3 dr3VarM1301d2;
        switch (this.f1784a) {
            case 0:
                break;
            default:
                fq3 fq3Var2 = this.f1786c;
                kh2 kh2Var = fq3Var2.f4925q;
                if (fq3Var2.m2182j() && ((se1) kh2Var.getValue()) == null) {
                    kh2Var.setValue(se1.f15305g);
                    fq3Var2.f4927s = -1;
                    this.f1785b = true;
                    fq3Var2.m2186n();
                    cw1 cw1Var = fq3Var2.f4912d;
                    if (cw1Var == null || (dr3VarM1301d2 = cw1Var.m1301d()) == null || !dr3VarM1301d2.m1691c(j)) {
                        fq3Var = fq3Var2;
                        j2 = j;
                        cw1 cw1Var2 = fq3Var.f4912d;
                        if (cw1Var2 != null && (dr3VarM1301d = cw1Var2.m1301d()) != null) {
                            int iMo1337i = fq3Var.f4910b.mo1337i(dr3VarM1301d.m1690b(j2, true));
                            mq3 mq3VarM2176e = fq3.m2176e(fq3Var.m2185m().f10664a, kr1.m3803n(iMo1337i, iMo1337i));
                            fq3Var.m2180h(false);
                            af1 af1Var = fq3Var.f4918j;
                            if (af1Var != null) {
                                af1Var.mo180a(9);
                            }
                            fq3Var.f4911c.mo18g(mq3VarM2176e);
                            fq3Var.f4930v = new mr3(mq3VarM2176e.f10665b);
                        }
                        this.f1785b = false;
                    } else if (fq3Var2.m2185m().f10664a.f16092f.length() != 0) {
                        fq3Var2.m2180h(false);
                        long jM2175c = fq3.m2175c(fq3Var2, mq3.m4304a(fq3Var2.m2185m(), null, mr3.f10698b, 5), j, true, false, pm0.f12949E, true);
                        fq3Var = fq3Var2;
                        j2 = j;
                        fq3Var.f4923o = new mr3(jM2175c);
                    }
                    fq3Var.m2188p(ue1.f16990e);
                    fq3Var.f4922n = j2;
                    fq3Var.f4926r.setValue(new rb2(j2));
                    fq3Var.f4924p = 0L;
                    break;
                }
                break;
        }
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: b */
    public final void mo761b() {
        switch (this.f1784a) {
            case 0:
                fq3 fq3Var = this.f1786c;
                fq3Var.f4925q.setValue(null);
                fq3Var.f4926r.setValue(null);
                fq3Var.m2191s(true);
                break;
            default:
                m765h();
                break;
        }
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: c */
    public final void mo762c() {
        switch (this.f1784a) {
            case 0:
                fq3 fq3Var = this.f1786c;
                fq3Var.f4925q.setValue(null);
                fq3Var.f4926r.setValue(null);
                fq3Var.m2191s(true);
                break;
        }
    }

    @Override // p000.do3
    /* JADX INFO: renamed from: d */
    public final void mo763d() {
        dr3 dr3VarM1301d;
        switch (this.f1784a) {
            case 0:
                boolean z = this.f1785b;
                se1 se1Var = z ? se1.f15304f : se1.f15305g;
                fq3 fq3Var = this.f1786c;
                fq3Var.f4925q.setValue(se1Var);
                long jM5621a = r63.m5621a(fq3Var.m2183k(z));
                cw1 cw1Var = fq3Var.f4912d;
                if (cw1Var != null && (dr3VarM1301d = cw1Var.m1301d()) != null) {
                    long jM1693e = dr3VarM1301d.m1693e(jM5621a);
                    fq3Var.f4922n = jM1693e;
                    fq3Var.f4926r.setValue(new rb2(jM1693e));
                    fq3Var.f4924p = 0L;
                    fq3Var.f4927s = -1;
                    cw1 cw1Var2 = fq3Var.f4912d;
                    if (cw1Var2 != null) {
                        cw1Var2.f2856q.setValue(Boolean.TRUE);
                    }
                    fq3Var.m2191s(false);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x009a  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a5  */
    @Override // p000.do3
    /* JADX INFO: renamed from: e */
    public final void mo764e(long j) {
        dr3 dr3VarM1301d;
        mr3 mr3Var;
        int iM1690b;
        long jM2175c;
        switch (this.f1784a) {
            case 0:
                fq3 fq3Var = this.f1786c;
                long jM5658g = rb2.m5658g(fq3Var.f4924p, j);
                fq3Var.f4924p = jM5658g;
                fq3Var.f4926r.setValue(new rb2(rb2.m5658g(fq3Var.f4922n, jM5658g)));
                mq3 mq3VarM2185m = fq3Var.m2185m();
                rb2 rb2VarM2181i = fq3Var.m2181i();
                rb2VarM2181i.getClass();
                fq3.m2175c(fq3Var, mq3VarM2185m, rb2VarM2181i.f14520a, false, this.f1785b, pm0.f12951G, true);
                fq3Var.m2191s(false);
                break;
            default:
                me2 me2Var = pm0.f12949E;
                fq3 fq3Var2 = this.f1786c;
                if (fq3Var2.m2182j() && fq3Var2.m2185m().f10664a.f16092f.length() != 0) {
                    fq3Var2.f4924p = rb2.m5658g(fq3Var2.f4924p, j);
                    cw1 cw1Var = fq3Var2.f4912d;
                    if (cw1Var != null && (dr3VarM1301d = cw1Var.m1301d()) != null) {
                        fq3Var2.f4926r.setValue(new rb2(rb2.m5658g(fq3Var2.f4922n, fq3Var2.f4924p)));
                        if (fq3Var2.f4923o == null) {
                            rb2 rb2VarM2181i2 = fq3Var2.m2181i();
                            rb2VarM2181i2.getClass();
                            if (dr3VarM1301d.m1691c(rb2VarM2181i2.f14520a)) {
                                mr3Var = fq3Var2.f4923o;
                                if (mr3Var != null) {
                                    iM1690b = (int) (mr3Var.f10700a >> 32);
                                } else {
                                    iM1690b = dr3VarM1301d.m1690b(fq3Var2.f4922n, false);
                                }
                                rb2 rb2VarM2181i3 = fq3Var2.m2181i();
                                rb2VarM2181i3.getClass();
                                int iM1690b2 = dr3VarM1301d.m1690b(rb2VarM2181i3.f14520a, false);
                                if (fq3Var2.f4923o == null || iM1690b != iM1690b2) {
                                    mq3 mq3VarM2185m2 = fq3Var2.m2185m();
                                    rb2 rb2VarM2181i4 = fq3Var2.m2181i();
                                    rb2VarM2181i4.getClass();
                                    jM2175c = fq3.m2175c(fq3Var2, mq3VarM2185m2, rb2VarM2181i4.f14520a, false, false, me2Var, true);
                                }
                            } else {
                                int iMo1337i = fq3Var2.f4910b.mo1337i(dr3VarM1301d.m1690b(fq3Var2.f4922n, true));
                                ub2 ub2Var = fq3Var2.f4910b;
                                rb2 rb2VarM2181i5 = fq3Var2.m2181i();
                                rb2VarM2181i5.getClass();
                                if (iMo1337i == ub2Var.mo1337i(dr3VarM1301d.m1690b(rb2VarM2181i5.f14520a, true))) {
                                    me2Var = pm0.f12948D;
                                }
                                mq3 mq3VarM2185m3 = fq3Var2.m2185m();
                                rb2 rb2VarM2181i6 = fq3Var2.m2181i();
                                rb2VarM2181i6.getClass();
                                jM2175c = fq3.m2175c(fq3Var2, mq3VarM2185m3, rb2VarM2181i6.f14520a, false, false, me2Var, true);
                            }
                        } else {
                            mr3Var = fq3Var2.f4923o;
                            if (mr3Var != null) {
                                iM1690b = (int) (mr3Var.f10700a >> 32);
                            } else {
                                iM1690b = dr3VarM1301d.m1690b(fq3Var2.f4922n, false);
                            }
                            rb2 rb2VarM2181i7 = fq3Var2.m2181i();
                            rb2VarM2181i7.getClass();
                            int iM1690b3 = dr3VarM1301d.m1690b(rb2VarM2181i7.f14520a, false);
                            if (fq3Var2.f4923o == null) {
                            }
                            mq3 mq3VarM2185m4 = fq3Var2.m2185m();
                            rb2 rb2VarM2181i8 = fq3Var2.m2181i();
                            rb2VarM2181i8.getClass();
                            jM2175c = fq3.m2175c(fq3Var2, mq3VarM2185m4, rb2VarM2181i8.f14520a, false, false, me2Var, true);
                        }
                        if (!mr3.m4362a(jM2175c, fq3Var2.f4923o)) {
                            this.f1785b = false;
                        }
                    }
                    fq3Var2.m2191s(false);
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m765h() {
        fq3 fq3Var = this.f1786c;
        fq3Var.f4925q.setValue(null);
        fq3Var.f4926r.setValue(null);
        fq3Var.m2191s(true);
        boolean zM4364c = mr3.m4364c(fq3Var.m2185m().f10665b);
        fq3Var.m2188p(zM4364c ? ue1.f16992g : ue1.f16991f);
        cw1 cw1Var = fq3Var.f4912d;
        if (cw1Var != null) {
            cw1Var.f2852m.setValue(Boolean.valueOf(!zM4364c && xn1.m7740x(fq3Var, true)));
        }
        cw1 cw1Var2 = fq3Var.f4912d;
        if (cw1Var2 != null) {
            cw1Var2.f2853n.setValue(Boolean.valueOf(!zM4364c && xn1.m7740x(fq3Var, false)));
        }
        cw1 cw1Var3 = fq3Var.f4912d;
        if (cw1Var3 != null) {
            cw1Var3.f2854o.setValue(Boolean.valueOf(zM4364c && xn1.m7740x(fq3Var, true)));
        }
        if (this.f1785b) {
            fq3.m2173a(fq3Var, fq3Var.f4923o);
        }
        fq3Var.f4923o = null;
    }

    @Override // p000.do3
    public final void onCancel() {
        switch (this.f1784a) {
            case 0:
                break;
            default:
                m765h();
                break;
        }
    }
}
