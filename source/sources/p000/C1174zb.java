package p000;

import android.graphics.Canvas;

/* JADX INFO: renamed from: zb */
/* JADX INFO: loaded from: classes.dex */
public final class C1174zb extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f20884f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f20885g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f20886h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f20887i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1174zb(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.f20884f = i;
        this.f20885g = obj;
        this.f20886h = obj2;
        this.f20887i = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1174zb(m24 m24Var, cs1 cs1Var, m24 m24Var2) {
        super(1);
        this.f20884f = 0;
        this.f20885g = m24Var;
        this.f20887i = cs1Var;
        this.f20886h = m24Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) throws Throwable {
        jk0 jk0Var;
        int i = this.f20884f;
        boolean zBooleanValue = false;
        tx3 tx3Var = tx3.f16535a;
        pu3Var = null;
        pu3 pu3Var = null;
        Object obj2 = this.f20887i;
        Object obj3 = this.f20886h;
        Object obj4 = this.f20885g;
        switch (i) {
            case 0:
                m24 m24Var = (m24) obj4;
                cs1 cs1Var = (cs1) obj2;
                m24 m24Var2 = (m24) obj3;
                InterfaceC0382fv interfaceC0382fvM4531q = ((lk0) obj).mo1940g0().m4531q();
                if (m24Var.getView().getVisibility() != 8) {
                    m24Var.f3155B = true;
                    vf2 vf2Var = cs1Var.f2757q;
                    C0872r6 c0872r6 = vf2Var instanceof C0872r6 ? (C0872r6) vf2Var : null;
                    if (c0872r6 != null) {
                        Canvas canvasM7182a = AbstractC1057w5.m7182a(interfaceC0382fvM4531q);
                        c0872r6.getAndroidViewsHandler$ui_release().getClass();
                        m24Var2.draw(canvasM7182a);
                    }
                    m24Var.f3155B = false;
                }
                return tx3Var;
            case 1:
                C0449hn c0449hn = (C0449hn) obj2;
                ((ic2) obj4).m3049a((rw1) obj3, c0449hn);
                return new C1165z2(5, c0449hn);
            case 2:
                dw3 dw3Var = (dw3) obj;
                bj0 bj0Var = (bj0) dw3Var;
                if (!((ViewOnDragListenerC0506j8) ((C0872r6) yd0.m8051a0((bj0) obj3)).m8780getDragAndDropManager()).f7892b.contains(bj0Var) || !y54.m7987k(bj0Var, k74.m3507G((yi0) obj2))) {
                    return cw3.f2868e;
                }
                ((xu2) obj4).f19650e = dw3Var;
                return cw3.f2870g;
            case 3:
                hx2 hx2Var = (hx2) obj;
                ii3 ii3Var = (ii3) obj3;
                ii3 ii3Var2 = (ii3) obj4;
                hx2Var.m2959a(ii3Var2 != null ? ((Number) ii3Var2.getValue()).floatValue() : 1.0f);
                hx2Var.m2962f(ii3Var != null ? ((Number) ii3Var.getValue()).floatValue() : 1.0f);
                hx2Var.m2963h(ii3Var != null ? ((Number) ii3Var.getValue()).floatValue() : 1.0f);
                ii3 ii3Var3 = (ii3) obj2;
                hx2Var.m2967m(ii3Var3 != null ? ((pu3) ii3Var3.getValue()).f13158a : pu3.f13156b);
                return tx3Var;
            case 4:
                mv3 mv3Var = ((by0) obj3).f1937a;
                fz0 fz0Var = (fz0) obj2;
                int iOrdinal = ((sx0) obj).ordinal();
                if (iOrdinal == 0) {
                    m33 m33Var = mv3Var.f10816c;
                    if (m33Var != null) {
                        pu3Var = new pu3(m33Var.f10212a);
                    } else {
                        m33 m33Var2 = fz0Var.f5125a.f10816c;
                        if (m33Var2 != null) {
                            pu3Var = new pu3(m33Var2.f10212a);
                        }
                    }
                } else if (iOrdinal == 1) {
                    pu3Var = (pu3) obj4;
                } else {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    m33 m33Var3 = fz0Var.f5125a.f10816c;
                    if (m33Var3 != null) {
                        pu3Var = new pu3(m33Var3.f10212a);
                    } else {
                        m33 m33Var4 = mv3Var.f10816c;
                        if (m33Var4 != null) {
                            pu3Var = new pu3(m33Var4.f10212a);
                        }
                    }
                }
                return new pu3(pu3Var != null ? pu3Var.f13158a : pu3.f13156b);
            case 5:
                t71 t71Var = (t71) obj;
                if (!al1.m220n(t71Var, (t71) obj4)) {
                    if (al1.m220n(t71Var, ((k71) obj3).f8618c)) {
                        C0393g5.m2298g("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((ra1) obj2).mo18g(t71Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            default:
                lk0 lk0Var = (lk0) obj;
                es1 es1Var = (es1) obj4;
                C0457hv c0457hv = es1Var.f4248e;
                jk0 jk0Var2 = es1Var.f4249f;
                es1Var.f4249f = (jk0) obj3;
                try {
                    pg0 pg0VarM4533s = lk0Var.mo1940g0().m4533s();
                    nr1 nr1VarM4536w = lk0Var.mo1940g0().m4536w();
                    InterfaceC0382fv interfaceC0382fvM4531q2 = lk0Var.mo1940g0().m4531q();
                    long jM4537x = lk0Var.mo1940g0().m4537x();
                    zd1 zd1Var = (zd1) lk0Var.mo1940g0().f11199g;
                    jc1 jc1Var = (jc1) obj2;
                    pg0 pg0VarM4533s2 = c0457hv.f6766f.m4533s();
                    nr1 nr1VarM4536w2 = c0457hv.f6766f.m4536w();
                    InterfaceC0382fv interfaceC0382fvM4531q3 = c0457hv.f6766f.m4531q();
                    long jM4537x2 = c0457hv.f6766f.m4537x();
                    C0661nf c0661nf = c0457hv.f6766f;
                    try {
                        zd1 zd1Var2 = (zd1) c0661nf.f11199g;
                        c0661nf.m4514N(pg0VarM4533s);
                        c0661nf.m4515O(nr1VarM4536w);
                        c0661nf.m4513M(interfaceC0382fvM4531q2);
                        c0661nf.m4516P(jM4537x);
                        c0661nf.f11199g = zd1Var;
                        interfaceC0382fvM4531q2.mo2248i();
                        try {
                            jc1Var.mo18g(es1Var);
                            interfaceC0382fvM4531q2.mo2255p();
                            C0661nf c0661nf2 = c0457hv.f6766f;
                            c0661nf2.m4514N(pg0VarM4533s2);
                            c0661nf2.m4515O(nr1VarM4536w2);
                            c0661nf2.m4513M(interfaceC0382fvM4531q3);
                            c0661nf2.m4516P(jM4537x2);
                            c0661nf2.f11199g = zd1Var2;
                            es1Var.f4249f = jk0Var2;
                            return tx3Var;
                        } catch (Throwable th) {
                            jk0Var = jk0Var2;
                            try {
                                interfaceC0382fvM4531q2.mo2255p();
                                C0661nf c0661nf3 = c0457hv.f6766f;
                                c0661nf3.m4514N(pg0VarM4533s2);
                                c0661nf3.m4515O(nr1VarM4536w2);
                                c0661nf3.m4513M(interfaceC0382fvM4531q3);
                                c0661nf3.m4516P(jM4537x2);
                                c0661nf3.f11199g = zd1Var2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                es1Var.f4249f = jk0Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        jk0Var = jk0Var2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    jk0Var = jk0Var2;
                }
                break;
        }
    }
}
