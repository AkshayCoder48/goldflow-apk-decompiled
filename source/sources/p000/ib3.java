package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ib3 {

    /* JADX INFO: renamed from: a */
    public static final long f7126a;

    /* JADX INFO: renamed from: b */
    public static final List f7127b;

    static {
        int i = C0533jz.f8466n;
        f7126a = C0533jz.f8457e;
        f7127b = AbstractC0276cz.m1323X(new ra3("square", "Rect"), new ra3("rounded_rect", "Round"), new ra3("circle", "Circle"), new ra3("triangle", "Triangle"), new ra3("diamond", "Diamond"), new ra3("star", "Star 5"), new ra3("star4", "Star 4"), new ra3("star6", "Star 6"), new ra3("burst", "Burst"), new ra3("pentagon", "Penta"), new ra3("hexagon", "Hexagon"), new ra3("octagon", "Octagon"), new ra3("gear", "Gear"), new ra3("flower", "Flower"), new ra3("seal", "Seal"), new ra3("blob", "Blob"), new ra3("heart", "Heart"), new ra3("bolt", "Bolt"), new ra3("bubble", "Bubble"), new ra3("wave", "Wave"), new ra3("pie", "Pie"), new ra3("arc", "Arc"), new ra3("arrow", "Arrow"), new ra3("cross", "Cross"), new ra3("ring", "Ring"), new ra3("trapezoid", "Trapez"), new ra3("parallelogram", "Para"), new ra3("line", "Line"));
    }

    /* JADX INFO: renamed from: a */
    public static final void m3042a(jq1 jq1Var, v52 v52Var, long j, t30 t30Var, int i) {
        t30Var.m6205c0(-748239332);
        int i2 = (t30Var.m6214h(jq1Var) ? 4 : 2) | i | (t30Var.m6208e(j) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zM6214h = t30Var.m6214h(jq1Var) | ((i2 & 896) == 256);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C1013uz(jq1Var, j, 6);
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(v52Var, (ra1) objM6189O, t30Var, 6);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1022v7(jq1Var, v52Var, j, i, 3);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3043b(final String str, final ga1 ga1Var, boolean z, final va1 va1Var, t30 t30Var, final int i, final int i2) {
        boolean z2;
        int i3;
        final boolean z3;
        ga1Var.getClass();
        va1Var.getClass();
        t30Var.m6205c0(-1837968299);
        int i4 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(ga1Var) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (t30Var.m6212g(z2) ? 256 : Token.CATCH);
        }
        int i6 = i3 | (t30Var.m6214h(va1Var) ? 2048 : 1024);
        if (t30Var.m6191R(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z4 = i5 != 0 ? false : z2;
            C1001uo c1001uo = pm0.f12967s;
            a13 a13VarM527b = b13.m527b(12.0f);
            s52 s52Var = s52.f15138a;
            v52 v52VarM8029F = yd0.m8029F(s52Var, a13VarM527b);
            boolean z5 = (i6 & Token.DOT) == 32;
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z5 || objM6189O == df1Var) {
                objM6189O = new C0981u4(26, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m286f(v52VarM8029F, false, null, (ga1) objM6189O, 15), 4.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, c1001uo, t30Var, 48);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            v52 v52VarM2649z = gz1.m2649z(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 48.0f), vg2.f17874k, b13.m527b(8.0f)), z4 ? 2.0f : 0.0f, z4 ? vg2.f17878o : C0533jz.f8464l, b13.m527b(8.0f));
            boolean z6 = (i6 & 7168) == 2048;
            Object objM6189O2 = t30Var.m6189O();
            if (z6 || objM6189O2 == df1Var) {
                objM6189O2 = new C0896ru(3, va1Var);
                t30Var.m6221k0(objM6189O2);
            }
            d10.m1378b(v52VarM2649z, (ra1) objM6189O2, t30Var, 0);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
            zq3.m8465b(str, null, z4 ? vg2.f17878o : vg2.f17849C, rn1.m5774v(10), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i6 & 14) | 1597440, 0, 262058);
            t30Var.m6229p(true);
            z3 = z4;
        } else {
            t30Var.m6194U();
            z3 = z2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, ga1Var, z3, va1Var, i, i2) { // from class: hb3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f6337e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ga1 f6338f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ boolean f6339g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ va1 f6340h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ int f6341i;

                {
                    this.f6341i = i2;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    ib3.m3043b(this.f6337e, this.f6338f, this.f6339g, this.f6340h, (t30) obj, iM5406a0, this.f6341i);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m3044c(String str, ra1 ra1Var, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        Object obj;
        ra1Var.getClass();
        t30Var.m6205c0(622828895);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(ra1Var) ? 32 : 16) | 384;
        boolean z = false;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            t30Var.m6201a0(-93183163);
            ArrayList arrayListM820m0 = AbstractC0103bz.m820m0(f7127b, 5);
            int size = arrayListM820m0.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                List<ra3> list = (List) arrayListM820m0.get(i3);
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12963o, t30Var, z ? 1 : 0);
                int i5 = size;
                int iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM320d2);
                i30.f6969b.getClass();
                ga1 ga1Var2 = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(ga1Var2);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
                C0363fc c0363fc2 = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
                t30Var.m6201a0(-1524063557);
                for (ra3 ra3Var : list) {
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z);
                    s52 s52Var2 = s52Var;
                    int iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l3 = t30Var.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var, layoutWeightElement);
                    i30.f6969b.getClass();
                    ga1 ga1Var3 = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(ga1Var3);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                    C0363fc c0363fc3 = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc3);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                    ArrayList arrayList = arrayListM820m0;
                    String str2 = ra3Var.f14505b;
                    boolean zM6210f = ((i2 & Token.DOT) == 32) | t30Var.m6210f(ra3Var);
                    Object objM6189O = t30Var.m6189O();
                    Object obj2 = l30.f9388a;
                    if (zM6210f || objM6189O == obj2) {
                        Object vm1Var = new vm1(ra1Var, 16, ra3Var);
                        t30Var.m6221k0(vm1Var);
                        obj = vm1Var;
                    } else {
                        obj = objM6189O;
                    }
                    ga1 ga1Var4 = (ga1) obj;
                    boolean zEquals = ra3Var.f14504a.equals(str);
                    boolean zM6210f2 = t30Var.m6210f(ra3Var);
                    Object objM6189O2 = t30Var.m6189O();
                    if (zM6210f2 || objM6189O2 == obj2) {
                        objM6189O2 = new C0801p9(24, ra3Var);
                        t30Var.m6221k0(objM6189O2);
                    }
                    m3043b(str2, ga1Var4, zEquals, (va1) objM6189O2, t30Var, 0, 0);
                    t30Var.m6229p(true);
                    arrayListM820m0 = arrayList;
                    i5 = i5;
                    s52Var = s52Var2;
                    z = false;
                }
                boolean z2 = z;
                ArrayList arrayList2 = arrayListM820m0;
                int i6 = i5;
                s52 s52Var3 = s52Var;
                t30Var.m6229p(z2);
                t30Var.m6201a0(-1524047667);
                int size2 = 5 - list.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    kr1.m3802m(t30Var, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                }
                t30Var.m6229p(false);
                t30Var.m6229p(true);
                z = false;
                arrayListM820m0 = arrayList2;
                i3 = i4;
                size = i6;
                s52Var = s52Var3;
            }
            t30Var.m6229p(z ? 1 : 0);
            t30Var.m6229p(true);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(str, ra1Var, v52Var2, i, 18);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m3045d(int i, t30 t30Var, ga1 ga1Var, ra1 ra1Var, v52 v52Var) {
        ra1 ra1Var2;
        g40 g40Var;
        t30 t30Var2 = t30Var;
        ga1Var.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(510375062);
        int i2 = i | (t30Var2.m6214h(ra1Var) ? 32 : 16) | (t30Var2.m6210f(v52Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM310o = AbstractC0034a.m310o(gz1.m2649z(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(v52Var, 1.0f), b13.m527b(16.0f)), vg2.f17871h, zk1.f21105n), 1.0f, vg2.f17874k, b13.m527b(16.0f)), 0.0f, 12.0f, 1);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var2 = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                g40Var = g40Var2;
                t30Var2.m6220k(g40Var);
            } else {
                g40Var = g40Var2;
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 16.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM310o2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
            hx0Var.getClass();
            zq3.m8465b("Add Shape Layer", null, C0533jz.f8457e, rn1.m5774v(14), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 24.0f), false, null, null, zk1.m8416x(743637652, new e33(hx0Var, 8), t30Var), t30Var, 1572918, 60);
            t30Var.m6229p(true);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 10.0f));
            ng2 ng2VarM296a = AbstractC0034a.m296a(2, 12.0f);
            C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(1));
            boolean z = (i2 & Token.DOT) == 32;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                ra1Var2 = ra1Var;
                objM6189O = new C0649n3(14, ra1Var2);
                t30Var.m6221k0(objM6189O);
            } else {
                ra1Var2 = ra1Var;
            }
            xn1.m7719c(null, null, ng2VarM296a, c1178zf, null, null, false, null, (ra1) objM6189O, t30Var, 24960);
            t30Var2 = t30Var;
            kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52Var, 4.0f));
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            ra1Var2 = ra1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1019v4(ga1Var, ra1Var2, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m3046e(lk0 lk0Var, jq1 jq1Var, long j, long j2) {
        float f = jq1Var.f8251e;
        int i = (int) (j >> 32);
        float fMo243e0 = lk0Var.mo243e0(7.0f) * 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat(i) - fMo243e0;
        if (fIntBitsToFloat < 1.0f) {
            fIntBitsToFloat = 1.0f;
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - fMo243e0;
        float f2 = fIntBitsToFloat2 >= 1.0f ? fIntBitsToFloat2 : 1.0f;
        float f3 = jq1Var.f8252f;
        float fMin = Math.min(fIntBitsToFloat / f, f2 / f3);
        float f4 = f * fMin;
        float f5 = f3 * fMin;
        float fIntBitsToFloat3 = (Float.intBitsToFloat(i) - f4) / 2.0f;
        float fIntBitsToFloat4 = (Float.intBitsToFloat(i2) - f5) / 2.0f;
        if (jq1Var.f8247a == nb3.LINE) {
            lk0Var.mo1945s(j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / 2.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : lk0Var.mo243e0(3.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
            return;
        }
        C1024v9 c1024v9M3809t = kr1.m3809t(jq1Var, f4, f5);
        if (c1024v9M3809t == null) {
            return;
        }
        ((pc1) lk0Var.mo1940g0().f11198f).m5100z(fIntBitsToFloat3, fIntBitsToFloat4);
        try {
            lk0.m4006I(lk0Var, c1024v9M3809t, j2, null, 60);
        } finally {
            ((pc1) lk0Var.mo1940g0().f11198f).m5100z(-fIntBitsToFloat3, -fIntBitsToFloat4);
        }
    }
}
