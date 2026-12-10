package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class sl0 {

    /* JADX INFO: renamed from: a */
    public static final float f15407a;

    /* JADX INFO: renamed from: b */
    public static final float f15408b;

    static {
        int i = vg2.f17863Q;
        f15407a = 44.0f;
        f15408b = 8.0f;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x03da  */
    /* JADX WARN: Code duplicated, block: B:106:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:107:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:111:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:114:0x0400  */
    /* JADX WARN: Code duplicated, block: B:116:0x0404  */
    /* JADX WARN: Code duplicated, block: B:119:0x0415  */
    /* JADX WARN: Code duplicated, block: B:56:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:57:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x02db  */
    /* JADX WARN: Code duplicated, block: B:66:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:68:0x0314  */
    /* JADX WARN: Code duplicated, block: B:69:0x0316  */
    /* JADX WARN: Code duplicated, block: B:72:0x031e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0320  */
    /* JADX WARN: Code duplicated, block: B:77:0x0335  */
    /* JADX WARN: Code duplicated, block: B:83:0x0360  */
    /* JADX WARN: Code duplicated, block: B:86:0x036a  */
    /* JADX WARN: Code duplicated, block: B:88:0x036e  */
    /* JADX WARN: Code duplicated, block: B:92:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:94:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:95:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:99:0x03cb  */
    /* JADX INFO: renamed from: a */
    public static final void m5954a(e63 e63Var, ra1 ra1Var, v52 v52Var, t30 t30Var, int i) {
        e63 e63Var2;
        Object obj;
        v52 v52Var2;
        List listM1323X;
        h52 h52Var;
        h52 h52Var2;
        s52 s52Var;
        float f;
        int iHashCode;
        ga1 ga1Var;
        C0363fc c0363fc;
        Iterator it;
        float f2;
        tl0 tl0Var;
        boolean z;
        boolean z2;
        List list;
        boolean z3;
        boolean z4;
        boolean zM6210f;
        Object objM6189O;
        float f3;
        float f4;
        db2 db2Var;
        float f5;
        boolean z5;
        boolean z6;
        boolean zM6210f2;
        Object c0547kc;
        float f6;
        tl0 tl0Var2;
        float f7;
        h52 h52Var3;
        e63 e63Var3 = e63Var;
        Object obj2 = ra1Var;
        e63Var3.getClass();
        sk1 sk1Var = e63Var3.f3794b;
        obj2.getClass();
        t30Var.m6205c0(-851338945);
        int i2 = 2;
        int i3 = i | (t30Var.m6210f(e63Var3) ? 4 : 2) | (t30Var.m6214h(obj2) ? 32 : 16) | 384;
        int i4 = 1;
        int i5 = 0;
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            List list2 = fh2.f4751a;
            tl0 tl0VarM2155e = fh2.m2155e(sk1Var, e63Var3.f3795c);
            Object objM6189O2 = t30Var.m6189O();
            Object obj3 = l30.f9388a;
            if (objM6189O2 == obj3) {
                objM6189O2 = new ol0(0);
                t30Var.m6221k0(objM6189O2);
            }
            ra1 ra1Var2 = (ra1) objM6189O2;
            int i6 = rl0.f14695a[sk1Var.ordinal()];
            int i7 = 6;
            if (i6 != 1) {
                if (i6 != 2) {
                    int i8 = 3;
                    if (i6 != 3) {
                        t30Var.m6201a0(-454547017);
                        hx0Var.getClass();
                        float f8 = tl0VarM2155e.f16257a;
                        String strValueOf = String.valueOf(t22.m6145e0(f8));
                        Object objM6189O3 = t30Var.m6189O();
                        if (objM6189O3 == obj3) {
                            objM6189O3 = new ml0(i8);
                            t30Var.m6221k0(objM6189O3);
                        }
                        listM1323X = gz1.m2615L(new db2("Steps", f8, 1.0f, 60.0f, 1.0f, strValueOf, (va1) objM6189O3));
                        h52Var3 = new h52("Jump", 1, AbstractC0276cz.m1323X(new tg2(ll0.OUT, "End"), new tg2(ll0.f9781IN, "Start")));
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-455105637);
                        hx0Var.getClass();
                        float f9 = tl0VarM2155e.f16257a;
                        String str = (String) ra1Var2.mo18g(Float.valueOf(f9));
                        Object objM6189O4 = t30Var.m6189O();
                        if (objM6189O4 == obj3) {
                            objM6189O4 = new ml0(i5);
                            t30Var.m6221k0(objM6189O4);
                        }
                        db2 db2Var2 = new db2("Amplitude", f9, 0.0f, 1.0f, 0.01f, str, (va1) objM6189O4);
                        float f10 = tl0VarM2155e.f16258b;
                        String strM3687b = kl0.m3687b(f10);
                        Object objM6189O5 = t30Var.m6189O();
                        if (objM6189O5 == obj3) {
                            objM6189O5 = new ml0(i4);
                            t30Var.m6221k0(objM6189O5);
                        }
                        db2 db2Var3 = new db2("Waves", f10, 0.5f, 10.0f, 0.5f, strM3687b, (va1) objM6189O5);
                        float f11 = tl0VarM2155e.f16259c;
                        String strM227u = al1.m227u("%.1f", Float.valueOf(f11));
                        Object objM6189O6 = t30Var.m6189O();
                        if (objM6189O6 == obj3) {
                            objM6189O6 = new ml0(i2);
                            t30Var.m6221k0(objM6189O6);
                        }
                        listM1323X = AbstractC0276cz.m1323X(db2Var2, db2Var3, new db2("Decay", f11, 0.0f, 4.0f, 0.1f, strM227u, (va1) objM6189O6));
                        t30Var.m6229p(false);
                        h52Var3 = null;
                    }
                    h52Var2 = h52Var3;
                } else {
                    t30Var.m6201a0(-455603373);
                    hx0Var.getClass();
                    float f12 = tl0VarM2155e.f16257a;
                    String strValueOf2 = String.valueOf(t22.m6145e0(f12));
                    Object objM6189O7 = t30Var.m6189O();
                    if (objM6189O7 == obj3) {
                        objM6189O7 = new ml0(i7);
                        t30Var.m6221k0(objM6189O7);
                    }
                    db2 db2Var4 = new db2("Bounces", f12, 1.0f, 8.0f, 1.0f, strValueOf2, (va1) objM6189O7);
                    float f13 = tl0VarM2155e.f16258b;
                    String str2 = (String) ra1Var2.mo18g(Float.valueOf(f13));
                    Object objM6189O8 = t30Var.m6189O();
                    if (objM6189O8 == obj3) {
                        objM6189O8 = new C1030vf(29);
                        t30Var.m6221k0(objM6189O8);
                    }
                    listM1323X = AbstractC0276cz.m1323X(db2Var4, new db2("Bounciness", f13, 0.1f, 0.9f, 0.01f, str2, (va1) objM6189O8));
                    h52Var = new h52("Mode", 1, m5957d(hx0Var));
                    t30Var.m6229p(false);
                }
                s52Var = s52.f15138a;
                f = 1.0f;
                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f15407a);
                g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12963o, t30Var, 6);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM322f);
                i30.f6969b.getClass();
                ga1Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                t30Var.m6201a0(-1631373257);
                for (it = listM1323X.iterator(); it.hasNext(); it = it) {
                    db2Var = (db2) it.next();
                    String str3 = db2Var.f3145a;
                    String str4 = db2Var.f3150f;
                    float f14 = db2Var.f3146b;
                    float f15 = db2Var.f3149e;
                    float f16 = db2Var.f3147c;
                    f5 = db2Var.f3148d;
                    if ((i3 & Token.DOT) == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z7 = z5;
                    if ((i3 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zM6210f2 = z7 | z6 | t30Var.m6210f(db2Var) | t30Var.m6210f(tl0VarM2155e);
                    Object objM6189O9 = t30Var.m6189O();
                    if (!zM6210f2 || objM6189O9 == obj3) {
                        f6 = f5;
                        tl0Var2 = tl0VarM2155e;
                        c0547kc = new C0547kc(db2Var, tl0Var2, ra1Var, e63Var, 4);
                        t30Var.m6221k0(c0547kc);
                    } else {
                        c0547kc = objM6189O9;
                        tl0Var2 = tl0VarM2155e;
                        f6 = f5;
                    }
                    ra1 ra1Var3 = (ra1) c0547kc;
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f7 = Float.MAX_VALUE;
                    } else {
                        f7 = 1.0f;
                    }
                    tl0 tl0Var3 = tl0Var2;
                    m5956c(str3, str4, f14, f15, f16, f6, ra1Var3, new LayoutWeightElement(f7, true), t30Var, 0);
                    obj2 = ra1Var;
                    obj3 = obj3;
                    tl0VarM2155e = tl0Var3;
                    e63Var3 = e63Var;
                    f = 1.0f;
                    s52Var = s52Var;
                }
                e63Var2 = e63Var3;
                Object obj4 = obj3;
                f2 = f;
                s52 s52Var2 = s52Var;
                obj = obj2;
                tl0Var = tl0VarM2155e;
                t30Var.m6229p(false);
                if (h52Var2 != null) {
                    list = (List) h52Var2.f6241g;
                    t30Var.m6201a0(967430225);
                    String str5 = (String) h52Var2.f6240f;
                    ll0 ll0Var = tl0Var.f16260d;
                    if ((i3 & Token.DOT) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((i3 & 14) == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zM6210f = z4 | z3 | t30Var.m6210f(tl0Var);
                    objM6189O = t30Var.m6189O();
                    if (zM6210f || objM6189O == obj4) {
                        objM6189O = new C1068wg(tl0Var, obj, e63Var2, 6);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1 ra1Var4 = (ra1) objM6189O;
                    if (list.size() > 2) {
                        f3 = 1.3f;
                    } else {
                        f3 = f2;
                    }
                    if (f3 <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    if (f3 > Float.MAX_VALUE) {
                        f4 = Float.MAX_VALUE;
                    } else {
                        f4 = f3;
                    }
                    z2 = true;
                    m5955b(str5, list, ll0Var, ra1Var4, new LayoutWeightElement(f4, true), t30Var, 0);
                    z = false;
                } else {
                    z = false;
                    z2 = true;
                    t30Var.m6201a0(961907327);
                }
                t30Var.m6229p(z);
                t30Var.m6229p(z2);
                v52Var2 = s52Var2;
            } else {
                t30Var.m6201a0(-456083067);
                hx0Var.getClass();
                float f17 = tl0VarM2155e.f16257a;
                String str6 = (String) ra1Var2.mo18g(Float.valueOf(f17));
                Object objM6189O10 = t30Var.m6189O();
                if (objM6189O10 == obj3) {
                    objM6189O10 = new ml0(4);
                    t30Var.m6221k0(objM6189O10);
                }
                db2 db2Var5 = new db2("Overshoot", f17, 0.02f, 0.95f, 0.01f, str6, (va1) objM6189O10);
                float f18 = tl0VarM2155e.f16258b;
                String strM3687b2 = kl0.m3687b(f18);
                Object objM6189O11 = t30Var.m6189O();
                if (objM6189O11 == obj3) {
                    objM6189O11 = new ml0(5);
                    t30Var.m6221k0(objM6189O11);
                }
                listM1323X = AbstractC0276cz.m1323X(db2Var5, new db2("Oscillations", f18, 0.5f, 10.0f, 0.5f, strM3687b2, (va1) objM6189O11));
                h52Var = new h52("Mode", 1, m5957d(hx0Var));
                t30Var.m6229p(false);
            }
            h52Var2 = h52Var;
            s52Var = s52.f15138a;
            f = 1.0f;
            v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f15407a);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12963o, t30Var, 6);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM322f2);
            i30.f6969b.getClass();
            ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a2);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
            t30Var.m6201a0(-1631373257);
            while (it.hasNext()) {
                db2Var = (db2) it.next();
                String str7 = db2Var.f3145a;
                String str8 = db2Var.f3150f;
                float f19 = db2Var.f3146b;
                float f110 = db2Var.f3149e;
                float f111 = db2Var.f3147c;
                f5 = db2Var.f3148d;
                if ((i3 & Token.DOT) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z8 = z5;
                if ((i3 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zM6210f2 = z8 | z6 | t30Var.m6210f(db2Var) | t30Var.m6210f(tl0VarM2155e);
                Object objM6189O12 = t30Var.m6189O();
                if (zM6210f2) {
                    f6 = f5;
                    tl0Var2 = tl0VarM2155e;
                    c0547kc = new C0547kc(db2Var, tl0Var2, ra1Var, e63Var, 4);
                    t30Var.m6221k0(c0547kc);
                } else {
                    f6 = f5;
                    tl0Var2 = tl0VarM2155e;
                    c0547kc = new C0547kc(db2Var, tl0Var2, ra1Var, e63Var, 4);
                    t30Var.m6221k0(c0547kc);
                }
                ra1 ra1Var5 = (ra1) c0547kc;
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f7 = Float.MAX_VALUE;
                } else {
                    f7 = 1.0f;
                }
                tl0 tl0Var4 = tl0Var2;
                m5956c(str7, str8, f19, f110, f111, f6, ra1Var5, new LayoutWeightElement(f7, true), t30Var, 0);
                obj2 = ra1Var;
                obj3 = obj3;
                tl0VarM2155e = tl0Var4;
                e63Var3 = e63Var;
                f = 1.0f;
                s52Var = s52Var;
            }
            e63Var2 = e63Var3;
            Object obj5 = obj3;
            f2 = f;
            s52 s52Var3 = s52Var;
            obj = obj2;
            tl0Var = tl0VarM2155e;
            t30Var.m6229p(false);
            if (h52Var2 != null) {
                list = (List) h52Var2.f6241g;
                t30Var.m6201a0(967430225);
                String str9 = (String) h52Var2.f6240f;
                ll0 ll0Var2 = tl0Var.f16260d;
                if ((i3 & Token.DOT) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i3 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zM6210f = z4 | z3 | t30Var.m6210f(tl0Var);
                objM6189O = t30Var.m6189O();
                if (zM6210f) {
                    objM6189O = new C1068wg(tl0Var, obj, e63Var2, 6);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C1068wg(tl0Var, obj, e63Var2, 6);
                    t30Var.m6221k0(objM6189O);
                }
                ra1 ra1Var6 = (ra1) objM6189O;
                if (list.size() > 2) {
                    f3 = 1.3f;
                } else {
                    f3 = f2;
                }
                if (f3 <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                if (f3 > Float.MAX_VALUE) {
                    f4 = Float.MAX_VALUE;
                } else {
                    f4 = f3;
                }
                z2 = true;
                m5955b(str9, list, ll0Var2, ra1Var6, new LayoutWeightElement(f4, true), t30Var, 0);
                z = false;
            } else {
                z = false;
                z2 = true;
                t30Var.m6201a0(961907327);
            }
            t30Var.m6229p(z);
            t30Var.m6229p(z2);
            v52Var2 = s52Var3;
        } else {
            e63Var2 = e63Var3;
            obj = obj2;
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(e63Var2, obj, v52Var2, i, 4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5955b(String str, List list, ll0 ll0Var, ra1 ra1Var, v52 v52Var, t30 t30Var, int i) {
        t30 t30Var2;
        ra1 ra1Var2;
        t30Var.m6205c0(360092050);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(list) ? 32 : 16) | (t30Var.m6206d(ll0Var.ordinal()) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024) | (t30Var.m6210f(v52Var) ? 16384 : 8192);
        if (t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m282b(yd0.m8029F(v52Var.mo5866e(AbstractC0037d.f595b), b13.m527b(8.0f)), vg2.f17871h, zk1.f21105n), 8.0f, 5.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15858f, pm0.f12966r, t30Var, 6);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            int i3 = (i2 & 14) | 24960;
            int i4 = i2;
            boolean z = true;
            zq3.m8465b(str, null, vg2.f17853G, rn1.m5773u(9.5d), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, i3, 24576, 245738);
            t30Var2 = t30Var;
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            t30Var2.m6201a0(-955580607);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                tg2 tg2Var = (tg2) it.next();
                ll0 ll0Var2 = (ll0) tg2Var.f16163e;
                String str2 = (String) tg2Var.f16164f;
                long j = ll0Var2 == ll0Var ? vg2.f17878o : vg2.f17853G;
                long jM5774v = rn1.m5774v(12);
                i91 i91Var = i91.f7090j;
                int i5 = i4;
                boolean zM6206d = ((i5 & 7168) == 2048 ? z : false) | t30Var2.m6206d(ll0Var2.ordinal());
                Object objM6189O = t30Var2.m6189O();
                if (zM6206d || objM6189O == l30.f9388a) {
                    objM6189O = new C1173za(ra1Var, 13, ll0Var2);
                    t30Var2.m6221k0(objM6189O);
                }
                t30 t30Var3 = t30Var2;
                zq3.m8465b(str2, AbstractC0030a.m286f(s52Var, false, null, (ga1) objM6189O, 15), j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var3, 1597440, 24576, 245672);
                s52Var = s52Var;
                i4 = i5;
                t30Var2 = t30Var3;
                z = true;
            }
            ra1Var2 = ra1Var;
            t30Var2.m6229p(false);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            ra1Var2 = ra1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zk0(str, list, ll0Var, ra1Var2, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m5956c(final String str, final String str2, float f, float f2, final float f3, final float f4, final ra1 ra1Var, final v52 v52Var, t30 t30Var, final int i) {
        float f5;
        float f6 = f2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-904052699);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16) | (t30Var2.m6204c(f) ? 256 : Token.CATCH) | (t30Var2.m6204c(f6) ? 2048 : 1024) | (t30Var2.m6204c(f3) ? 16384 : 8192) | (t30Var2.m6204c(f4) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6214h(ra1Var) ? 1048576 : 524288) | (t30Var2.m6210f(v52Var) ? 8388608 : 4194304);
        if (t30Var2.m6191R(i2 & 1, (4793491 & i2) != 4793490)) {
            q82 q82VarM6014i0 = sq1.m6014i0(Float.valueOf(f), t30Var2);
            q82 q82VarM6014i1 = sq1.m6014i0(ra1Var, t30Var2);
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(v52Var.mo5866e(AbstractC0037d.f595b), b13.m527b(8.0f)), vg2.f17871h, zk1.f21105n);
            Object[] objArr = {Float.valueOf(f6), Float.valueOf(f3), Float.valueOf(f4)};
            int i3 = i2 & 7168;
            boolean zM6210f = t30Var2.m6210f(q82VarM6014i0) | (i3 == 2048) | ((i2 & 57344) == 16384) | ((458752 & i2) == 131072) | t30Var2.m6210f(q82VarM6014i1);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f || objM6189O == df1Var) {
                ql0 ql0Var = new ql0(q82VarM6014i0, f6, f3, f4, q82VarM6014i1);
                t30Var2.m6221k0(ql0Var);
                objM6189O = ql0Var;
            }
            v52 v52VarM309n = AbstractC0034a.m309n(xk3.m7698c(v52VarM282b, objArr, (PointerInputEventHandler) objM6189O), 8.0f, 5.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15858f, pm0.f12966r, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            zq3.m8465b(str, null, vg2.f17853G, rn1.m5773u(9.5d), null, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var2, (i2 & 14) | 24960, 24576, 245738);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12965q, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            zq3.m8465b(str2, null, vg2.f17847A, rn1.m5774v(13), i91.f7090j, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var2, ((i2 >> 3) & 14) | 1597824, 24576, 245674);
            t30Var2 = t30Var2;
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 6.0f));
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 6.0f), 0.0f, 0.0f, 0.0f, 1.0f, 7);
            boolean z = (i3 == 2048) | ((i2 & 896) == 256);
            Object objM6189O2 = t30Var2.m6189O();
            if (z || objM6189O2 == df1Var) {
                f5 = f;
                f6 = f2;
                objM6189O2 = new hl0(f5, f6, 1);
                t30Var2.m6221k0(objM6189O2);
            } else {
                f5 = f;
                f6 = f2;
            }
            d10.m1378b(v52VarM312q, (ra1) objM6189O2, t30Var2, 0);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            f5 = f;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final float f7 = f5;
            final float f8 = f6;
            gu2VarM6233t.f5904d = new va1(str, str2, f7, f8, f3, f4, ra1Var, v52Var, i) { // from class: nl0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f11302e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f11303f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ float f11304g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ float f11305h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ float f11306i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ float f11307j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f11308k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ v52 f11309l;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    sl0.m5956c(this.f11302e, this.f11303f, this.f11304g, this.f11305h, this.f11306i, this.f11307j, this.f11308k, this.f11309l, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final List m5957d(hx0 hx0Var) {
        return AbstractC0276cz.m1323X(new tg2(ll0.OUT, "Out"), new tg2(ll0.f9781IN, "In"), new tg2(ll0.IN_OUT, "In-Out"));
    }
}
