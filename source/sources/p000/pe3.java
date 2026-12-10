package p000;

import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.graphics.AbstractC0049a;

/* JADX INFO: loaded from: classes.dex */
public final class pe3 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12821e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f12822f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f12823g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f12824h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f12825i;

    public /* synthetic */ pe3(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f12821e = i;
        this.f12822f = obj;
        this.f12823g = obj2;
        this.f12824h = obj3;
        this.f12825i = obj4;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        Object objM356c;
        int i = this.f12821e;
        g70 g70Var = null;
        Object obj4 = l30.f9388a;
        Object obj5 = this.f12822f;
        Object obj6 = this.f12823g;
        Object obj7 = this.f12825i;
        Object obj8 = this.f12824h;
        switch (i) {
            case 0:
                va1 va1Var = (va1) obj;
                t30 t30Var = (t30) obj2;
                int iIntValue = ((Number) obj3).intValue();
                final String str = (String) obj7;
                Object obj9 = (w11) obj8;
                final te3 te3Var = (te3) obj5;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= t30Var.m6214h(va1Var) ? 4 : 2;
                }
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                    final boolean zM220n = al1.m220n(te3Var, (te3) obj6);
                    gh3 gh3VarM4709W = o12.m4709W(p62.f12650g, t30Var);
                    boolean zM6210f = t30Var.m6210f(te3Var) | t30Var.m6214h(obj9);
                    Object objM6189O = t30Var.m6189O();
                    if (zM6210f || objM6189O == obj4) {
                        objM6189O = new vm1(te3Var, 17, obj9);
                        t30Var.m6221k0(objM6189O);
                    }
                    ga1 ga1Var = (ga1) objM6189O;
                    Object objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == obj4) {
                        objM6189O2 = gj1.m2472b(!zM220n ? 1.0f : 0.0f);
                        t30Var.m6221k0(objM6189O2);
                    }
                    C0658nc c0658nc = (C0658nc) objM6189O2;
                    Boolean boolValueOf = Boolean.valueOf(zM220n);
                    boolean zM6214h = t30Var.m6214h(c0658nc) | t30Var.m6212g(zM220n) | t30Var.m6214h(gh3VarM4709W) | t30Var.m6210f(ga1Var);
                    Object objM6189O3 = t30Var.m6189O();
                    if (zM6214h || objM6189O3 == obj4) {
                        Object re3Var = new re3(c0658nc, zM220n, gh3VarM4709W, ga1Var, null);
                        t30Var.m6221k0(re3Var);
                        objM6189O3 = re3Var;
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, boolValueOf);
                    C0476id c0476id = c0658nc.f11125c;
                    gh3 gh3VarM4709W2 = o12.m4709W(p62.f12648e, t30Var);
                    Object objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == obj4) {
                        objM6189O4 = gj1.m2472b(!zM220n ? 1.0f : 0.8f);
                        t30Var.m6221k0(objM6189O4);
                    }
                    C0658nc c0658nc2 = (C0658nc) objM6189O4;
                    Boolean boolValueOf2 = Boolean.valueOf(zM220n);
                    boolean zM6214h2 = t30Var.m6214h(c0658nc2) | t30Var.m6212g(zM220n) | t30Var.m6214h(gh3VarM4709W2);
                    Object objM6189O5 = t30Var.m6189O();
                    if (zM6214h2 || objM6189O5 == obj4) {
                        objM6189O5 = new se3(c0658nc2, zM220n, gh3VarM4709W2, null);
                        t30Var.m6221k0(objM6189O5);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O5, boolValueOf2);
                    C0476id c0476id2 = c0658nc2.f11125c;
                    v52 v52VarM361b = AbstractC0049a.m361b(((Number) c0476id2.f7153f.getValue()).floatValue(), ((Number) c0476id2.f7153f.getValue()).floatValue(), ((Number) c0476id.f7153f.getValue()).floatValue(), 0.0f, null, 131064);
                    boolean zM6212g = t30Var.m6212g(zM220n) | t30Var.m6210f(te3Var) | t30Var.m6210f(str);
                    Object objM6189O6 = t30Var.m6189O();
                    if (zM6212g || objM6189O6 == obj4) {
                        objM6189O6 = new ra1() { // from class: oe3
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj10) {
                                w63 w63Var = (w63) obj10;
                                if (zM220n) {
                                    en1[] en1VarArr = i73.f7061a;
                                    j73 j73Var = g73.f5424j;
                                    en1 en1Var = i73.f7061a[3];
                                    w63Var.m7204j(j73Var, new dy1());
                                }
                                q23 q23Var = new q23(7, te3Var);
                                en1[] en1VarArr2 = i73.f7061a;
                                w63Var.m7204j(v63.f17663u, new C0352f1(null, q23Var));
                                j73 j73Var2 = g73.f5418d;
                                en1 en1Var2 = i73.f7061a[2];
                                w63Var.m7204j(j73Var2, str);
                                return tx3.f16535a;
                            }
                        };
                        t30Var.m6221k0(objM6189O6);
                    }
                    v52 v52VarM8003a = y63.m8003a(v52VarM361b, false, (ra1) objM6189O6);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    int iM196A = al1.m196A(t30Var);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM8003a);
                    i30.f6969b.getClass();
                    ga1 ga1Var2 = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var2);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var, iM196A, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    va1Var.mo3k(t30Var, Integer.valueOf(iIntValue & 14));
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                return tx3.f16535a;
            default:
                v52 v52Var = (v52) obj;
                t30 t30Var2 = (t30) obj2;
                ((Number) obj3).intValue();
                cw1 cw1Var = (cw1) obj6;
                gg3 gg3Var = (gg3) obj5;
                mq3 mq3Var = (mq3) obj8;
                t30Var2.m6201a0(-84507373);
                boolean zBooleanValue = ((Boolean) t30Var2.m6218j(h40.f6229w)).booleanValue();
                boolean zM6212g2 = t30Var2.m6212g(zBooleanValue);
                Object objM6189O7 = t30Var2.m6189O();
                if (zM6212g2 || objM6189O7 == obj4) {
                    objM6189O7 = new lb0(zBooleanValue);
                    t30Var2.m6221k0(objM6189O7);
                }
                lb0 lb0Var = (lb0) objM6189O7;
                boolean z = gg3Var.f5631a != 16;
                if (((Boolean) ((wv1) ((p34) t30Var2.m6218j(h40.f6226t))).f18950a.getValue()).booleanValue() && cw1Var.m1299b() && mr3.m4364c(mq3Var.f10665b) && z) {
                    t30Var2.m6201a0(-707487962);
                    C0953td c0953td = mq3Var.f10664a;
                    mr3 mr3Var = new mr3(mq3Var.f10665b);
                    boolean zM6214h3 = t30Var2.m6214h(lb0Var);
                    Object objM6189O8 = t30Var2.m6189O();
                    if (zM6214h3 || objM6189O8 == obj4) {
                        objM6189O8 = new x00(lb0Var, g70Var, 15);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    vi3.m6980v(c0953td, mr3Var, (va1) objM6189O8, t30Var2);
                    boolean zM6214h4 = t30Var2.m6214h(lb0Var) | t30Var2.m6214h((ub2) obj7) | t30Var2.m6210f(mq3Var) | t30Var2.m6214h(cw1Var) | t30Var2.m6210f(gg3Var);
                    ub2 ub2Var = (ub2) obj7;
                    mq3 mq3Var2 = (mq3) obj8;
                    Object objM6189O9 = t30Var2.m6189O();
                    if (zM6214h4 || objM6189O9 == obj4) {
                        Object c0078b9 = new C0078b9(lb0Var, ub2Var, mq3Var2, cw1Var, gg3Var);
                        t30Var2.m6221k0(c0078b9);
                        objM6189O9 = c0078b9;
                    }
                    objM356c = AbstractC0047a.m356c(v52Var, (ra1) objM6189O9);
                    t30Var2.m6229p(false);
                } else {
                    t30Var2.m6201a0(-705473241);
                    t30Var2.m6229p(false);
                    objM356c = s52.f15138a;
                }
                t30Var2.m6229p(false);
                return objM356c;
        }
    }
}
