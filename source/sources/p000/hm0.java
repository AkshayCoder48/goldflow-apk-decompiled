package p000;

import android.content.Context;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class hm0 {

    /* JADX INFO: renamed from: a */
    public static final float f6507a;

    /* JADX INFO: renamed from: b */
    public static final float f6508b;

    /* JADX INFO: renamed from: c */
    public static final a13 f6509c;

    static {
        int i = vg2.f17863Q;
        f6507a = 236.0f;
        f6508b = 52.0f;
        f6509c = b13.m527b(4.0f);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x024c  */
    /* JADX WARN: Code duplicated, block: B:106:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02de  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:122:0x0320  */
    /* JADX WARN: Code duplicated, block: B:130:0x0344  */
    /* JADX WARN: Code duplicated, block: B:131:0x0346  */
    /* JADX WARN: Code duplicated, block: B:133:0x0349  */
    /* JADX WARN: Code duplicated, block: B:137:0x035b  */
    /* JADX WARN: Code duplicated, block: B:141:0x0366  */
    /* JADX WARN: Code duplicated, block: B:144:0x0384  */
    /* JADX WARN: Code duplicated, block: B:147:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:151:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:154:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:156:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:162:0x0402  */
    /* JADX WARN: Code duplicated, block: B:163:0x0404  */
    /* JADX WARN: Code duplicated, block: B:169:0x041c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0448  */
    /* JADX WARN: Code duplicated, block: B:179:0x0473  */
    /* JADX WARN: Code duplicated, block: B:185:0x0492  */
    /* JADX WARN: Code duplicated, block: B:189:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:192:0x04db  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0209  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e  */
    /* JADX WARN: Code duplicated, block: B:94:0x021c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0230  */
    /* JADX INFO: renamed from: a */
    public static final void m2796a(rd1 rd1Var, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        vd1 vd1Var;
        C0363fc c0363fc;
        boolean zM6214h;
        Object objM6189O;
        boolean zM6214h2;
        Object objM6189O2;
        Object objM6189O3;
        boolean zM6210f;
        Object objM6189O4;
        ga1 ga1Var2;
        boolean z;
        int iHashCode;
        List listM2615L;
        Object objM6189O5;
        ud1 ud1Var;
        k20 k20VarM8416x;
        int iOrdinal;
        f63 f63Var;
        float f;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean zM6214h3;
        Object objM6189O6;
        q82 q82Var;
        boolean zM6214h4;
        Object objM6189O7;
        q82 q82Var2;
        f63 f63Var2;
        hx0 hx0Var;
        boolean zM6214h5;
        Object objM6189O8;
        boolean zM6214h6;
        Object objM6189O9;
        q82 q82Var3;
        boolean zM6214h7;
        Object objM6189O10;
        ud1 ud1Var2;
        float f2;
        boolean z6;
        t30 t30Var2 = t30Var;
        boolean z7 = rd1Var.f14558e;
        ga1Var.getClass();
        t30Var2.m6205c0(2054139770);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6214h(rd1Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 32 : 16;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var2 = (hx0) t30Var2.m6218j(jy1.f8448a);
            Context context = (Context) t30Var2.m6218j(AndroidCompositionLocals_androidKt.f726b);
            km0 km0Var = rd1Var.f14559f;
            Object objM6189O11 = t30Var2.m6189O();
            ud1 ud1Var3 = ud1.f16969e;
            df1 df1Var = l30.f9388a;
            if (objM6189O11 == df1Var) {
                objM6189O11 = sq1.m5997Z(ud1Var3);
                t30Var2.m6221k0(objM6189O11);
            }
            q82 q82Var4 = (q82) objM6189O11;
            ud1 ud1Var4 = km0Var == null ? ud1Var3 : (ud1) q82Var4.getValue();
            f63 f63Var3 = rd1Var.f14554a;
            Object objM6189O12 = t30Var2.m6189O();
            if (objM6189O12 == df1Var) {
                objM6189O12 = new vd1();
                t30Var2.m6221k0(objM6189O12);
            }
            vd1 vd1Var2 = (vd1) objM6189O12;
            Object objM6189O13 = t30Var2.m6189O();
            if (objM6189O13 == df1Var) {
                objM6189O13 = new vd1();
                t30Var2.m6221k0(objM6189O13);
            }
            vd1 vd1Var3 = (vd1) objM6189O13;
            int iOrdinal2 = ud1Var4.ordinal();
            if (iOrdinal2 == 0) {
                vd1Var = null;
            } else if (iOrdinal2 == 1) {
                vd1Var = vd1Var2;
            } else {
                if (iOrdinal2 != 2) {
                    ez0.m1986k();
                    return;
                }
                vd1Var = vd1Var3;
            }
            Object objM6189O14 = t30Var2.m6189O();
            if (objM6189O14 == df1Var) {
                objM6189O14 = new hh2(0);
                t30Var2.m6221k0(objM6189O14);
            }
            hh2 hh2Var = (hh2) objM6189O14;
            boolean zM6206d = t30Var2.m6206d(hh2Var.m2757g()) | t30Var2.m6212g(z7);
            Object objM6189O15 = t30Var2.m6189O();
            if (zM6206d || objM6189O15 == df1Var) {
                f63 f63Var4 = gj1.f5674C;
                objM6189O15 = Boolean.valueOf(f63Var4 != null && (z7 || (f63Var4 instanceof a63)));
                t30Var2.m6221k0(objM6189O15);
            }
            boolean zBooleanValue = ((Boolean) objM6189O15).booleanValue();
            Object objM6189O16 = t30Var2.m6189O();
            if (objM6189O16 == df1Var) {
                List list = jm0.f8133a;
                context.getClass();
                objM6189O16 = sq1.m5997Z(jm0.m3373d(context, "presets"));
                t30Var2.m6221k0(objM6189O16);
            }
            q82 q82Var5 = (q82) objM6189O16;
            Object objM6189O17 = t30Var2.m6189O();
            if (objM6189O17 == df1Var) {
                List list2 = jm0.f8133a;
                context.getClass();
                objM6189O17 = sq1.m5997Z(jm0.m3373d(context, "recent"));
                t30Var2.m6221k0(objM6189O17);
            }
            q82 q82Var6 = (q82) objM6189O17;
            Object objM6189O18 = t30Var2.m6189O();
            if (objM6189O18 == df1Var) {
                List list3 = jm0.f8133a;
                context.getClass();
                objM6189O18 = sq1.m5997Z(jm0.m3373d(context, "pinned"));
                t30Var2.m6221k0(objM6189O18);
            }
            q82 q82Var7 = (q82) objM6189O18;
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f6507a);
            int i3 = i2;
            g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var2.f15895S) {
                c0363fc = c0363fc2;
            } else {
                c0363fc = c0363fc2;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                }
                C0363fc c0363fc5 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
                zM6214h = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(f63Var3);
                objM6189O = t30Var2.m6189O();
                if (zM6214h || objM6189O == df1Var) {
                    objM6189O = new C1173za(rd1Var, 15, f63Var3);
                    t30Var2.m6221k0(objM6189O);
                }
                ga1 ga1Var3 = (ga1) objM6189O;
                zM6214h2 = t30Var2.m6214h(f63Var3);
                objM6189O2 = t30Var2.m6189O();
                if (zM6214h2 || objM6189O2 == df1Var) {
                    objM6189O2 = new C1173za(f63Var3, 16, hh2Var);
                    t30Var2.m6221k0(objM6189O2);
                }
                ga1 ga1Var4 = (ga1) objM6189O2;
                objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0869r3((Object) rd1Var, (Object) context, q82Var6, 6);
                    t30Var2.m6221k0(objM6189O3);
                }
                ga1 ga1Var5 = (ga1) objM6189O3;
                if (vd1Var == null) {
                    t30Var2.m6201a0(-2005271693);
                    t30Var2.m6229p(false);
                    ga1Var2 = null;
                } else {
                    t30Var2.m6201a0(-2005271692);
                    zM6210f = t30Var2.m6210f(vd1Var);
                    objM6189O4 = t30Var2.m6189O();
                    if (zM6210f || objM6189O4 == df1Var) {
                        objM6189O4 = new C0656na(9, vd1Var);
                        t30Var2.m6221k0(objM6189O4);
                    }
                    ga1Var2 = (ga1) objM6189O4;
                    t30Var2.m6229p(false);
                }
                if (vd1Var != null || ((tg2) vd1Var.f17800a.getValue()) == null) {
                    z = false;
                } else {
                    z = true;
                }
                C0363fc c0363fc6 = c0363fc;
                m2797b(hx0Var2, zBooleanValue, ga1Var, ga1Var3, ga1Var4, ga1Var5, ga1Var2, z, t30Var2, ((i3 << 3) & 896) | 196608);
                t30Var2 = t30Var2;
                v52 v52VarMo5866e = new LayoutWeightElement(1.0f, true).mo5866e(AbstractC0037d.f595b);
                s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarMo5866e);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc6, s00VarM5312a);
                ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
                }
                ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
                if (km0Var == null) {
                    listM2615L = gz1.m2615L(ud1Var3);
                } else {
                    listM2615L = ud1.f16972h;
                }
                objM6189O5 = t30Var2.m6189O();
                if (objM6189O5 == df1Var) {
                    objM6189O5 = new C0391g3(q82Var4, 10);
                    t30Var2.m6221k0(objM6189O5);
                }
                ud1Var = ud1Var4;
                m2798c(listM2615L, ud1Var, (ra1) objM6189O5, rd1Var.f14557d, hx0Var2, t30Var2, 384);
                k20VarM8416x = zk1.m8416x(-1758662479, new rj0(rd1Var, 1, f63Var3), t30Var2);
                iOrdinal = ud1Var.ordinal();
                if (iOrdinal == 0) {
                    f63Var = f63Var3;
                    f = Float.MAX_VALUE;
                    t30Var2.m6201a0(-224732319);
                    ra1 ra1Var = rd1Var.f14555b;
                    Float f3 = rd1Var.f14556c;
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    if (1.0f <= Float.MAX_VALUE) {
                        f = 1.0f;
                    }
                    yd0.m8060f(f63Var, ra1Var, f3, v52VarM320d.mo5866e(new LayoutWeightElement(f, true)), k20VarM8416x, t30Var2, 24576);
                    if (f63Var instanceof e63) {
                        t30Var2.m6201a0(-1392711454);
                        z2 = false;
                        sl0.m5954a((e63) f63Var, rd1Var.f14555b, null, t30Var2, 0);
                    } else {
                        z2 = false;
                        t30Var2.m6201a0(-232030494);
                    }
                    t30Var2.m6229p(z2);
                    t30Var2.m6229p(z2);
                } else {
                    if (iOrdinal == 1 && iOrdinal != 2) {
                        t30Var2.m6201a0(-1392723872);
                        t30Var2.m6229p(false);
                        ez0.m1986k();
                        return;
                    }
                    t30Var2.m6201a0(-1392707797);
                    km0Var.getClass();
                    ra1 ra1Var2 = rd1Var.f14555b;
                    ud1Var2 = ud1.f16970f;
                    f2 = Float.MAX_VALUE;
                    if (ud1Var == ud1Var2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (ud1Var == ud1Var2) {
                        vd1Var2 = vd1Var3;
                    }
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                    if (1.0f <= 0.0d) {
                        ei1.m1896a("invalid weight; must be greater than zero");
                    }
                    if (1.0f <= Float.MAX_VALUE) {
                        f2 = 1.0f;
                    }
                    mr1.m4342g(km0Var, f63Var3, ra1Var2, z6, vd1Var2, v52VarM320d2.mo5866e(new LayoutWeightElement(f2, true)), k20VarM8416x, t30Var2, 1572864);
                    f63Var = f63Var3;
                    t30Var2 = t30Var2;
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(true);
                if (ud1Var == ud1Var3) {
                    t30Var2.m6201a0(-2003312058);
                    boolean z8 = rd1Var.f14558e;
                    List list4 = (List) q82Var5.getValue();
                    List list5 = (List) q82Var6.getValue();
                    List list6 = (List) q82Var7.getValue();
                    if (rd1Var.f14560g != null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zM6214h3 = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(context);
                    objM6189O6 = t30Var2.m6189O();
                    if (!zM6214h3 || objM6189O6 == df1Var) {
                        q82Var = q82Var6;
                        objM6189O6 = new gm0(rd1Var, context, q82Var);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        q82Var = q82Var6;
                    }
                    ra1 ra1Var3 = (ra1) ((gb1) objM6189O6);
                    zM6214h4 = t30Var2.m6214h(f63Var) | t30Var2.m6214h(context) | t30Var2.m6214h(hx0Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (!zM6214h4 || objM6189O7 == df1Var) {
                        f63 f63Var5 = f63Var;
                        q82Var2 = q82Var5;
                        objM6189O7 = new y80((Object) f63Var5, (Object) context, (Object) hx0Var2, q82Var2, 1);
                        f63Var2 = f63Var5;
                        hx0Var = hx0Var2;
                        t30Var2.m6221k0(objM6189O7);
                    } else {
                        f63Var2 = f63Var;
                        q82Var2 = q82Var5;
                        hx0Var = hx0Var2;
                    }
                    ga1 ga1Var6 = (ga1) objM6189O7;
                    zM6214h5 = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(context);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6214h5 || objM6189O8 == df1Var) {
                        objM6189O8 = new C1068wg(rd1Var, context, q82Var, 8);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    ra1 ra1Var4 = (ra1) objM6189O8;
                    zM6214h6 = t30Var2.m6214h(context);
                    objM6189O9 = t30Var2.m6189O();
                    if (!zM6214h6 || objM6189O9 == df1Var) {
                        q82Var3 = q82Var7;
                        objM6189O9 = new vl0(context, q82Var3, 0);
                        t30Var2.m6221k0(objM6189O9);
                    } else {
                        q82Var3 = q82Var7;
                    }
                    ra1 ra1Var5 = (ra1) objM6189O9;
                    zM6214h7 = t30Var2.m6214h(context);
                    objM6189O10 = t30Var2.m6189O();
                    if (zM6214h7 || objM6189O10 == df1Var) {
                        objM6189O10 = new C0547kc(context, q82Var2, q82Var3, q82Var, 5);
                        t30Var2.m6221k0(objM6189O10);
                    }
                    t30 t30Var3 = t30Var2;
                    z4 = false;
                    z3 = true;
                    m2800e(f63Var2, z8, list4, list5, list6, z5, hx0Var, ra1Var3, ga1Var6, ra1Var4, ra1Var5, (ra1) objM6189O10, t30Var3, 0);
                    t30Var2 = t30Var3;
                } else {
                    z3 = true;
                    z4 = false;
                    t30Var2.m6201a0(-2011557748);
                }
                t30Var2.m6229p(z4);
                t30Var2.m6229p(z3);
            }
            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc4);
            C0363fc c0363fc7 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc7, v52VarM6132W);
            zM6214h = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(f63Var3);
            objM6189O = t30Var2.m6189O();
            if (zM6214h) {
                objM6189O = new C1173za(rd1Var, 15, f63Var3);
                t30Var2.m6221k0(objM6189O);
            } else {
                objM6189O = new C1173za(rd1Var, 15, f63Var3);
                t30Var2.m6221k0(objM6189O);
            }
            ga1 ga1Var7 = (ga1) objM6189O;
            zM6214h2 = t30Var2.m6214h(f63Var3);
            objM6189O2 = t30Var2.m6189O();
            if (zM6214h2) {
                objM6189O2 = new C1173za(f63Var3, 16, hh2Var);
                t30Var2.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new C1173za(f63Var3, 16, hh2Var);
                t30Var2.m6221k0(objM6189O2);
            }
            ga1 ga1Var8 = (ga1) objM6189O2;
            objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new C0869r3((Object) rd1Var, (Object) context, q82Var6, 6);
                t30Var2.m6221k0(objM6189O3);
            }
            ga1 ga1Var9 = (ga1) objM6189O3;
            if (vd1Var == null) {
                t30Var2.m6201a0(-2005271693);
                t30Var2.m6229p(false);
                ga1Var2 = null;
            } else {
                t30Var2.m6201a0(-2005271692);
                zM6210f = t30Var2.m6210f(vd1Var);
                objM6189O4 = t30Var2.m6189O();
                if (zM6210f) {
                    objM6189O4 = new C0656na(9, vd1Var);
                    t30Var2.m6221k0(objM6189O4);
                } else {
                    objM6189O4 = new C0656na(9, vd1Var);
                    t30Var2.m6221k0(objM6189O4);
                }
                ga1Var2 = (ga1) objM6189O4;
                t30Var2.m6229p(false);
            }
            if (vd1Var != null) {
                z = false;
            } else {
                z = false;
            }
            C0363fc c0363fc8 = c0363fc;
            m2797b(hx0Var2, zBooleanValue, ga1Var, ga1Var7, ga1Var8, ga1Var9, ga1Var2, z, t30Var2, ((i3 << 3) & 896) | 196608);
            t30Var2 = t30Var2;
            v52 v52VarMo5866e2 = new LayoutWeightElement(1.0f, true).mo5866e(AbstractC0037d.f595b);
            s00 s00VarM5312a2 = q00.m5312a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarMo5866e2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc8, s00VarM5312a2);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l3);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc7, v52VarM6132W3);
            if (km0Var == null) {
                listM2615L = gz1.m2615L(ud1Var3);
            } else {
                listM2615L = ud1.f16972h;
            }
            objM6189O5 = t30Var2.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = new C0391g3(q82Var4, 10);
                t30Var2.m6221k0(objM6189O5);
            }
            ud1Var = ud1Var4;
            m2798c(listM2615L, ud1Var, (ra1) objM6189O5, rd1Var.f14557d, hx0Var2, t30Var2, 384);
            k20VarM8416x = zk1.m8416x(-1758662479, new rj0(rd1Var, 1, f63Var3), t30Var2);
            iOrdinal = ud1Var.ordinal();
            if (iOrdinal == 0) {
                if (iOrdinal == 1) {
                }
                t30Var2.m6201a0(-1392707797);
                km0Var.getClass();
                ra1 ra1Var6 = rd1Var.f14555b;
                ud1Var2 = ud1.f16970f;
                f2 = Float.MAX_VALUE;
                if (ud1Var == ud1Var2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (ud1Var == ud1Var2) {
                    vd1Var2 = vd1Var3;
                }
                v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                if (1.0f <= Float.MAX_VALUE) {
                    f2 = 1.0f;
                }
                mr1.m4342g(km0Var, f63Var3, ra1Var6, z6, vd1Var2, v52VarM320d3.mo5866e(new LayoutWeightElement(f2, true)), k20VarM8416x, t30Var2, 1572864);
                f63Var = f63Var3;
                t30Var2 = t30Var2;
                t30Var2.m6229p(false);
            } else {
                f63Var = f63Var3;
                f = Float.MAX_VALUE;
                t30Var2.m6201a0(-224732319);
                ra1 ra1Var7 = rd1Var.f14555b;
                Float f4 = rd1Var.f14556c;
                v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
                if (1.0f <= 0.0d) {
                    ei1.m1896a("invalid weight; must be greater than zero");
                }
                if (1.0f <= Float.MAX_VALUE) {
                    f = 1.0f;
                }
                yd0.m8060f(f63Var, ra1Var7, f4, v52VarM320d4.mo5866e(new LayoutWeightElement(f, true)), k20VarM8416x, t30Var2, 24576);
                if (f63Var instanceof e63) {
                    t30Var2.m6201a0(-1392711454);
                    z2 = false;
                    sl0.m5954a((e63) f63Var, rd1Var.f14555b, null, t30Var2, 0);
                } else {
                    z2 = false;
                    t30Var2.m6201a0(-232030494);
                }
                t30Var2.m6229p(z2);
                t30Var2.m6229p(z2);
            }
            t30Var2.m6229p(true);
            if (ud1Var == ud1Var3) {
                t30Var2.m6201a0(-2003312058);
                boolean z9 = rd1Var.f14558e;
                List list7 = (List) q82Var5.getValue();
                List list8 = (List) q82Var6.getValue();
                List list9 = (List) q82Var7.getValue();
                if (rd1Var.f14560g != null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zM6214h3 = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(context);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h3) {
                    q82Var = q82Var6;
                    objM6189O6 = new gm0(rd1Var, context, q82Var);
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    q82Var = q82Var6;
                    objM6189O6 = new gm0(rd1Var, context, q82Var);
                    t30Var2.m6221k0(objM6189O6);
                }
                ra1 ra1Var8 = (ra1) ((gb1) objM6189O6);
                zM6214h4 = t30Var2.m6214h(f63Var) | t30Var2.m6214h(context) | t30Var2.m6214h(hx0Var2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h4) {
                    f63 f63Var6 = f63Var;
                    q82Var2 = q82Var5;
                    objM6189O7 = new y80((Object) f63Var6, (Object) context, (Object) hx0Var2, q82Var2, 1);
                    f63Var2 = f63Var6;
                    hx0Var = hx0Var2;
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    f63 f63Var7 = f63Var;
                    q82Var2 = q82Var5;
                    objM6189O7 = new y80((Object) f63Var7, (Object) context, (Object) hx0Var2, q82Var2, 1);
                    f63Var2 = f63Var7;
                    hx0Var = hx0Var2;
                    t30Var2.m6221k0(objM6189O7);
                }
                ga1 ga1Var10 = (ga1) objM6189O7;
                zM6214h5 = t30Var2.m6214h(rd1Var) | t30Var2.m6214h(context);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h5) {
                    objM6189O8 = new C1068wg(rd1Var, context, q82Var, 8);
                    t30Var2.m6221k0(objM6189O8);
                } else {
                    objM6189O8 = new C1068wg(rd1Var, context, q82Var, 8);
                    t30Var2.m6221k0(objM6189O8);
                }
                ra1 ra1Var9 = (ra1) objM6189O8;
                zM6214h6 = t30Var2.m6214h(context);
                objM6189O9 = t30Var2.m6189O();
                if (zM6214h6) {
                    q82Var3 = q82Var7;
                    objM6189O9 = new vl0(context, q82Var3, 0);
                    t30Var2.m6221k0(objM6189O9);
                } else {
                    q82Var3 = q82Var7;
                    objM6189O9 = new vl0(context, q82Var3, 0);
                    t30Var2.m6221k0(objM6189O9);
                }
                ra1 ra1Var10 = (ra1) objM6189O9;
                zM6214h7 = t30Var2.m6214h(context);
                objM6189O10 = t30Var2.m6189O();
                if (zM6214h7) {
                    objM6189O10 = new C0547kc(context, q82Var2, q82Var3, q82Var, 5);
                    t30Var2.m6221k0(objM6189O10);
                } else {
                    objM6189O10 = new C0547kc(context, q82Var2, q82Var3, q82Var, 5);
                    t30Var2.m6221k0(objM6189O10);
                }
                t30 t30Var4 = t30Var2;
                z4 = false;
                z3 = true;
                m2800e(f63Var2, z9, list7, list8, list9, z5, hx0Var, ra1Var8, ga1Var10, ra1Var9, ra1Var10, (ra1) objM6189O10, t30Var4, 0);
                t30Var2 = t30Var4;
            } else {
                z3 = true;
                z4 = false;
                t30Var2.m6201a0(-2011557748);
            }
            t30Var2.m6229p(z4);
            t30Var2.m6229p(z3);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, rd1Var, ga1Var, 5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2797b(final hx0 hx0Var, final boolean z, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, final ga1 ga1Var5, final boolean z2, t30 t30Var, final int i) {
        int i2;
        boolean z3;
        ga1 ga1Var6;
        ga1 ga1Var7;
        ga1 ga1Var8;
        boolean z4;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1145888697);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? t30Var2.m6210f(hx0Var) : t30Var2.m6214h(hx0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            z3 = z;
            i2 |= t30Var2.m6212g(z3) ? 32 : 16;
        } else {
            z3 = z;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            ga1Var6 = ga1Var2;
            i2 |= t30Var2.m6214h(ga1Var6) ? 2048 : 1024;
        } else {
            ga1Var6 = ga1Var2;
        }
        if ((i & 24576) == 0) {
            ga1Var7 = ga1Var3;
            i2 |= t30Var2.m6214h(ga1Var7) ? 16384 : 8192;
        } else {
            ga1Var7 = ga1Var3;
        }
        if ((196608 & i) == 0) {
            ga1Var8 = ga1Var4;
            i2 |= t30Var2.m6214h(ga1Var8) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            ga1Var8 = ga1Var4;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var2.m6214h(ga1Var5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= t30Var2.m6212g(z2) ? 8388608 : 4194304;
        }
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (4793491 & i2) != 4793490)) {
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m332p(s52.f15138a, 40.0f).mo5866e(AbstractC0037d.f595b), b13.m527b(10.0f)), vg2.f17871h, zk1.f21105n), 0.0f, 6.0f, 1);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(i3)), pm0.f12967s, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            vg1 vg1VarM8407o = zk1.m8407o();
            hx0Var.getClass();
            int i4 = i2 << 3;
            m2804i(vg1VarM8407o, "Close", false, ga1Var, t30Var2, i4 & 7168, 4);
            t30Var2 = t30Var;
            m2804i(wr1.m7521Y(), "Invert", false, ga1Var6, t30Var2, i2 & 7168, 4);
            m2804i(d10.m1401x(), "Copy curve", false, ga1Var7, t30Var2, (i2 >> 3) & 7168, 4);
            m2804i(AbstractC0395g7.m2362t(), "Paste curve", z3, ga1Var8, t30Var2, (i4 & 896) | ((i2 >> 6) & 7168), 0);
            if (ga1Var5 != null) {
                t30Var2.m6201a0(-970884324);
                kr1.m3802m(t30Var2, new LayoutWeightElement(1.0f, true));
                int i5 = i2;
                m2804i(wn1.m7470u(), "Fit to view", z2, ga1Var5, t30Var2, ((i5 >> 9) & 7168) | ((i5 >> 15) & 896), 0);
                z4 = false;
            } else {
                z4 = false;
                t30Var2.m6201a0(-981478543);
            }
            t30Var2.m6229p(z4);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: cm0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    hm0.m2797b(hx0Var, z, ga1Var, ga1Var2, ga1Var3, ga1Var4, ga1Var5, z2, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m2798c(List list, ud1 ud1Var, ra1 ra1Var, String str, hx0 hx0Var, t30 t30Var, int i) {
        String str2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(701832915);
        int i2 = 2;
        Object obj = hx0Var;
        int i3 = i | (t30Var2.m6214h(list) ? 4 : 2) | (t30Var2.m6206d(ud1Var.ordinal()) ? 32 : 16) | (t30Var2.m6210f(str) ? 2048 : 1024) | (t30Var2.m6210f(obj) ? 16384 : 8192);
        boolean z = false;
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 9363) != 9362)) {
            v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
            int i5 = vg2.f17863Q;
            float f = 4.0f;
            float f2 = 0.0f;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(v52VarM320d, 30.0f), b13.m527b(8.0f)), vg2.f17870g, zk1.f21105n), 4.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM310o);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            t30Var2.m6201a0(-2073782422);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ud1 ud1Var2 = (ud1) it.next();
                FillElement fillElement = AbstractC0037d.f595b;
                boolean zM6206d = t30Var2.m6206d(ud1Var2.ordinal());
                Object objM6189O = t30Var2.m6189O();
                if (zM6206d || objM6189O == l30.f9388a) {
                    objM6189O = new C1173za(ra1Var, 14, ud1Var2);
                    t30Var2.m6221k0(objM6189O);
                }
                v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(fillElement, z, null, (ga1) objM6189O, 15), 10.0f, f2, i2);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z);
                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o2);
                i30.f6969b.getClass();
                g40 g40Var2 = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var2);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                C0363fc c0363fc2 = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                int iOrdinal = ud1Var2.ordinal();
                if (iOrdinal == 0) {
                    obj.getClass();
                    str2 = "Ease";
                } else if (iOrdinal == i4) {
                    obj.getClass();
                    str2 = "Value";
                } else if (iOrdinal != i2) {
                    ez0.m1986k();
                    return;
                } else {
                    obj.getClass();
                    str2 = "Speed";
                }
                zq3.m8465b(str2, null, ud1Var2 == ud1Var ? vg2.f17878o : vg2.f17853G, rn1.m5774v(12), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                obj = hx0Var;
                i4 = 1;
                i2 = i2;
                f = 4.0f;
                f2 = 0.0f;
                z = false;
            }
            t30Var2.m6229p(z);
            t30 t30Var3 = t30Var2;
            zq3.m8465b(str, AbstractC0034a.m312q(new LayoutWeightElement(1.0f, i4), f, 0.0f, 8.0f, 0.0f, 10), vg2.f17852F, rn1.m5774v(10), null, null, 0L, new om3(6), 0L, 2, false, 1, 0, null, null, t30Var3, 24960, 24960, 240616);
            t30Var2 = t30Var3;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new zk0(list, ud1Var, ra1Var, str, hx0Var, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m2799d(final String str, long j, boolean z, final ga1 ga1Var, t30 t30Var, final int i, final int i2) {
        boolean z2;
        int i3;
        final long j2;
        t30Var.m6205c0(-668688586);
        int i4 = i | (t30Var.m6210f(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= t30Var.m6208e(j) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (t30Var.m6212g(z2) ? 256 : Token.CATCH);
        }
        int i7 = i3 | (t30Var.m6214h(ga1Var) ? 2048 : 1024);
        if (t30Var.m6191R(i7 & 1, (i7 & 1171) != 1170)) {
            long j3 = i5 != 0 ? vg2.f17847A : j;
            if (i6 != 0) {
                z2 = true;
            }
            AbstractC0581l9.m3935b(zk1.m8416x(-2005545210, new dm0(j3, str, z2), t30Var), ga1Var, AbstractC0037d.m322f(s52.f15138a, 36.0f), null, null, z2, null, null, t30Var, ((i7 >> 6) & Token.DOT) | 390 | ((i7 << 9) & 458752), 472);
            j2 = j3;
        } else {
            t30Var.m6194U();
            j2 = j;
        }
        final boolean z3 = z2;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: em0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hm0.m2799d(str, j2, z3, ga1Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static final void m2800e(final f63 f63Var, final boolean z, final List list, final List list2, final List list3, final boolean z2, final hx0 hx0Var, final ra1 ra1Var, final ga1 ga1Var, final ra1 ra1Var2, final ra1 ra1Var3, final ra1 ra1Var4, t30 t30Var, final int i) {
        final ra1 ra1Var5;
        final ra1 ra1Var6;
        final ra1 ra1Var7;
        t30 t30Var2;
        boolean z3;
        int i2;
        yf1 yf1Var = zk1.f21105n;
        t30Var.m6205c0(-383633179);
        int i3 = i | (t30Var.m6210f(f63Var) ? 4 : 2) | (t30Var.m6212g(z) ? 32 : 16) | (t30Var.m6214h(list) ? 256 : Token.CATCH) | (t30Var.m6214h(list2) ? 2048 : 1024) | (t30Var.m6214h(list3) ? 16384 : 8192) | (t30Var.m6212g(z2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6210f(hx0Var) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var) ? 8388608 : 4194304) | (t30Var.m6214h(ga1Var) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var2) ? 536870912 : 268435456);
        int i4 = (t30Var.m6214h(ra1Var3) ? (char) 4 : (char) 2) | (t30Var.m6214h(ra1Var4) ? ' ' : (char) 16);
        if (t30Var.m6191R(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            sk1 sk1VarM3690e = kl0.m3690e(f63Var);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                int i5 = i3;
                f63 f63Var2 = (f63) obj;
                if (z || (f63Var2 instanceof a63)) {
                    arrayList.add(obj);
                }
                i3 = i5;
            }
            int i6 = i3;
            ArrayList arrayListM799E0 = AbstractC0103bz.m799E0(list, AbstractC0103bz.m799E0(jm0.f8133a, list3));
            ArrayList arrayList2 = new ArrayList();
            int size = arrayListM799E0.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = size;
                Object obj2 = arrayListM799E0.get(i7);
                i7++;
                ArrayList arrayList3 = arrayListM799E0;
                if (kl0.m3690e((f63) obj2) == sk1VarM3690e) {
                    arrayList2.add(obj2);
                }
                size = i8;
                arrayListM799E0 = arrayList3;
            }
            int size2 = arrayList2.size();
            Collection collectionM800F0 = ax0.f1065e;
            int i9 = 0;
            while (i9 < size2) {
                Object obj3 = arrayList2.get(i9);
                i9++;
                f63 f63Var3 = (f63) obj3;
                if (collectionM800F0.isEmpty()) {
                    i2 = size2;
                    collectionM800F0 = AbstractC0103bz.m800F0(collectionM800F0, f63Var3);
                } else {
                    Iterator it = collectionM800F0.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            i2 = size2;
                            f63 f63Var4 = (f63) it.next();
                            c63 c63Var = f63.f4538a;
                            if (!f63Var4.mo50a(f63Var3)) {
                                size2 = i2;
                            }
                        } else {
                            i2 = size2;
                            collectionM800F0 = AbstractC0103bz.m800F0(collectionM800F0, f63Var3);
                        }
                    }
                }
                size2 = i2;
            }
            float f = f6508b;
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(vn1.m7013a0(AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m332p(s52Var, f).mo5866e(AbstractC0037d.f595b), b13.m527b(10.0f)), vg2.f17867d, yf1Var), vn1.m7011Z(t30Var), true), 4.0f);
            Collection<f63> collection = collectionM800F0;
            s00 s00VarM5312a = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), pm0.f12967s, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
            i30.f6969b.getClass();
            ga1 ga1Var2 = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var2);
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
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m329m(s52Var, 44.0f, 24.0f), b13.m527b(6.0f)), vg2.f17871h, yf1Var);
            boolean z4 = (i6 & 234881024) == 67108864;
            Object objM6189O = t30Var.m6189O();
            Object obj4 = l30.f9388a;
            if (z4 || objM6189O == obj4) {
                objM6189O = new C0981u4(4, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM286f);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var2);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            vg1 vg1VarM8035L = yd0.m8035L();
            hx0Var.getClass();
            final int i10 = 2;
            long j = vg2.f17850D;
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 14.0f);
            ArrayList arrayList4 = arrayList;
            final int i11 = 0;
            final int i12 = 1;
            ng1.m4550a(vg1VarM8035L, "Save as preset", v52VarM328l, j, t30Var, 3456, 0);
            t30 t30Var3 = t30Var;
            t30Var3.m6229p(true);
            t30Var3.m6201a0(-539567165);
            int size3 = arrayList4.size();
            int i13 = 0;
            while (i13 < size3) {
                int i14 = i13 + 1;
                final f63 f63Var5 = (f63) arrayList4.get(i13);
                c63 c63Var2 = f63.f4538a;
                boolean zMo50a = f63Var5.mo50a(f63Var);
                boolean zM2801f = m2801f(list3, f63Var5);
                boolean zM2802g = m2802g(list, f63Var5);
                int i15 = ((i6 & 29360128) == 8388608 ? i12 : i11) | (t30Var3.m6214h(f63Var5) ? 1 : 0);
                Object objM6189O2 = t30Var3.m6189O();
                if (i15 != 0 || objM6189O2 == obj4) {
                    objM6189O2 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i16 = i11;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var6 = f63Var5;
                            ra1 ra1Var8 = ra1Var;
                            switch (i16) {
                                case 0:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O2);
                }
                ga1 ga1Var3 = (ga1) objM6189O2;
                int i16 = ((i6 & 1879048192) == 536870912 ? i12 : 0) | (t30Var3.m6214h(f63Var5) ? 1 : 0);
                Object objM6189O3 = t30Var3.m6189O();
                if (i16 != 0 || objM6189O3 == obj4) {
                    objM6189O3 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i17 = i12;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var6 = f63Var5;
                            ra1 ra1Var8 = ra1Var2;
                            switch (i17) {
                                case 0:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O3);
                }
                ga1 ga1Var4 = (ga1) objM6189O3;
                boolean zM6214h = ((i4 & 14) == 4) | t30Var3.m6214h(f63Var5);
                Object objM6189O4 = t30Var3.m6189O();
                if (zM6214h || objM6189O4 == obj4) {
                    objM6189O4 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i17 = i10;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var6 = f63Var5;
                            ra1 ra1Var8 = ra1Var3;
                            switch (i17) {
                                case 0:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O4);
                }
                ga1 ga1Var5 = (ga1) objM6189O4;
                boolean zM6214h2 = ((i4 & Token.DOT) == 32) | t30Var3.m6214h(f63Var5);
                Object objM6189O5 = t30Var3.m6189O();
                if (zM6214h2 || objM6189O5 == obj4) {
                    final int i17 = 3;
                    objM6189O5 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i18 = i17;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var6 = f63Var5;
                            ra1 ra1Var8 = ra1Var4;
                            switch (i18) {
                                case 0:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var6);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O5);
                }
                m2803h(f63Var5, zMo50a, go2.f5786f, zM2801f, zM2802g, z2, hx0Var, ga1Var3, ga1Var4, ga1Var5, (ga1) objM6189O5, t30Var3, (i6 & 458752) | 384 | (i6 & 3670016));
                i13 = i14;
                arrayList4 = arrayList4;
                i12 = 1;
                i10 = 2;
                i11 = 0;
            }
            ra1Var5 = ra1Var;
            ArrayList arrayList5 = arrayList4;
            boolean z5 = i11;
            ra1Var6 = ra1Var2;
            ra1Var7 = ra1Var4;
            t30Var3.m6229p(z5);
            final int i18 = 6;
            if (arrayList5.isEmpty()) {
                z3 = false;
                t30Var3.m6201a0(432942887);
            } else {
                t30Var3.m6201a0(453825355);
                AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var, 1.0f), 4.0f, 0.0f, 2), 1.0f), vg2.f17875l, yf1Var), t30Var3, 6);
                z3 = false;
            }
            t30Var3.m6229p(z3);
            t30Var3.m6201a0(-539544869);
            for (final f63 f63Var6 : collection) {
                boolean zM2801f2 = m2801f(list3, f63Var6);
                c63 c63Var3 = f63.f4538a;
                boolean zMo50a2 = f63Var6.mo50a(f63Var);
                go2 go2Var = zM2801f2 ? go2.f5787g : go2.f5785e;
                boolean zM2802g2 = m2802g(list, f63Var6);
                boolean zM6214h3 = ((i6 & 29360128) == 8388608) | t30Var3.m6214h(f63Var6);
                Object objM6189O6 = t30Var3.m6189O();
                if (zM6214h3 || objM6189O6 == obj4) {
                    final int i19 = 4;
                    objM6189O6 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i110 = i19;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var7 = f63Var6;
                            ra1 ra1Var8 = ra1Var5;
                            switch (i110) {
                                case 0:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O6);
                }
                ga1 ga1Var6 = (ga1) objM6189O6;
                boolean zM6214h4 = ((i6 & 1879048192) == 536870912) | t30Var3.m6214h(f63Var6);
                Object objM6189O7 = t30Var3.m6189O();
                if (zM6214h4 || objM6189O7 == obj4) {
                    final int i20 = 5;
                    objM6189O7 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i110 = i20;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var7 = f63Var6;
                            ra1 ra1Var8 = ra1Var6;
                            switch (i110) {
                                case 0:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O7);
                }
                ga1 ga1Var7 = (ga1) objM6189O7;
                boolean zM6214h5 = ((i4 & 14) == 4) | t30Var3.m6214h(f63Var6);
                Object objM6189O8 = t30Var3.m6189O();
                if (zM6214h5 || objM6189O8 == obj4) {
                    objM6189O8 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i110 = i18;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var7 = f63Var6;
                            ra1 ra1Var8 = ra1Var3;
                            switch (i110) {
                                case 0:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O8);
                }
                ga1 ga1Var8 = (ga1) objM6189O8;
                boolean zM6214h6 = ((i4 & Token.DOT) == 32) | t30Var3.m6214h(f63Var6);
                Object objM6189O9 = t30Var3.m6189O();
                if (zM6214h6 || objM6189O9 == obj4) {
                    final int i21 = 7;
                    objM6189O9 = new ga1() { // from class: wl0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i110 = i21;
                            tx3 tx3Var = tx3.f16535a;
                            f63 f63Var7 = f63Var6;
                            ra1 ra1Var8 = ra1Var7;
                            switch (i110) {
                                case 0:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 1:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 2:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 3:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 4:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 5:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                case 6:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                                default:
                                    ra1Var8.mo18g(f63Var7);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var3.m6221k0(objM6189O9);
                }
                m2803h(f63Var6, zMo50a2, go2Var, zM2801f2, zM2802g2, z2, hx0Var, ga1Var6, ga1Var7, ga1Var8, (ga1) objM6189O9, t30Var3, i6 & 4128768);
            }
            t30Var3.m6229p(false);
            t30Var3.m6229p(true);
            t30Var2 = t30Var3;
        } else {
            ra1Var5 = ra1Var;
            ra1Var6 = ra1Var2;
            ra1Var7 = ra1Var4;
            t30 t30Var4 = t30Var;
            t30Var4.m6194U();
            t30Var2 = t30Var4;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final ra1 ra1Var8 = ra1Var7;
            final ra1 ra1Var9 = ra1Var6;
            final ra1 ra1Var10 = ra1Var5;
            gu2VarM6233t.f5904d = new va1(z, list, list2, list3, z2, hx0Var, ra1Var10, ga1Var, ra1Var9, ra1Var3, ra1Var8, i) { // from class: xl0

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ boolean f19381f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ List f19382g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ List f19383h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ List f19384i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ boolean f19385j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ hx0 f19386k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f19387l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f19388m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f19389n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ra1 f19390o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ra1 f19391p;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    hm0.m2800e(this.f19380e, this.f19381f, this.f19382g, this.f19383h, this.f19384i, this.f19385j, this.f19386k, this.f19387l, this.f19388m, this.f19389n, this.f19390o, this.f19391p, (t30) obj5, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m2801f(List list, f63 f63Var) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f63 f63Var2 = (f63) it.next();
            c63 c63Var = f63.f4538a;
            if (f63Var2.mo50a(f63Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m2802g(List list, f63 f63Var) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f63 f63Var2 = (f63) it.next();
            c63 c63Var = f63.f4538a;
            if (f63Var2.mo50a(f63Var)) {
                return !jm0.m3371b(f63Var);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static final void m2803h(final f63 f63Var, final boolean z, go2 go2Var, final boolean z2, final boolean z3, final boolean z4, final hx0 hx0Var, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, t30 t30Var, final int i) {
        t30 t30Var2;
        int i2;
        boolean z5;
        vg1 vg1VarM6647b;
        String str;
        final go2 go2Var2 = go2Var;
        t30 t30Var3 = t30Var;
        t30Var3.m6205c0(-147015649);
        int i3 = (t30Var3.m6210f(f63Var) ? 4 : 2) | i | (t30Var3.m6212g(z) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= t30Var3.m6206d(go2Var2.ordinal()) ? 256 : Token.CATCH;
        }
        int i4 = i3 | (t30Var3.m6212g(z2) ? 2048 : 1024) | (t30Var3.m6212g(z3) ? 16384 : 8192) | (t30Var3.m6212g(z4) ? 131072 : Parser.ARGC_LIMIT) | (t30Var3.m6210f(hx0Var) ? 1048576 : 524288) | (t30Var3.m6214h(ga1Var) ? 8388608 : 4194304) | (t30Var3.m6214h(ga1Var2) ? 67108864 : 33554432) | (t30Var3.m6214h(ga1Var3) ? 536870912 : 268435456);
        if (t30Var3.m6191R(i4 & 1, ((i4 & 306783379) == 306783378 && ((t30Var3.m6214h(ga1Var4) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            q82 q82VarM6014i0 = sq1.m6014i0(ga1Var, t30Var3);
            Object objM6189O = t30Var3.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(Boolean.FALSE);
                t30Var3.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            int iMo246l0 = ((pg0) t30Var3.m6218j(h40.f6214h)).mo246l0(4.0f);
            a13 a13VarM527b = b13.m527b(6.0f);
            s52 s52Var = s52.f15138a;
            v52 v52VarMo5866e = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m329m(s52Var, 44.0f, 36.0f), a13VarM527b), vg2.f17871h, zk1.f21105n).mo5866e(z ? gz1.m2649z(s52Var, 1.0f, vg2.f17878o, a13VarM527b) : s52Var);
            boolean zM6210f = t30Var3.m6210f(q82VarM6014i0);
            Object objM6189O2 = t30Var3.m6189O();
            if (zM6210f || objM6189O2 == df1Var) {
                objM6189O2 = new y70(q82Var, 1, q82VarM6014i0);
                t30Var3.m6221k0(objM6189O2);
            }
            v52 v52VarM7696a = xk3.m7696a(v52VarMo5866e, tx3.f16535a, (PointerInputEventHandler) objM6189O2);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l = t30Var3.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var3, v52VarM7696a);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W);
            boolean z6 = false;
            kl0.m3686a(f63Var, z ? vg2.f17878o : C0533jz.m3423c(C0533jz.f8457e, 0.85f), AbstractC0037d.f596c, 0.0f, 0.0f, 0.0f, t30Var, (i4 & 14) | 384, 56);
            if (go2Var2 != go2.f5785e) {
                t30Var.m6201a0(-1765042712);
                go2 go2Var3 = go2.f5786f;
                if (go2Var2 == go2Var3) {
                    vg1VarM6647b = mr1.f10694a;
                    if (vg1VarM6647b == null) {
                        ug1 ug1Var = new ug1("Filled.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = tz3.f16562a;
                        long j = C0533jz.f8454b;
                        gg3 gg3Var = new gg3(j);
                        zh2 zh2VarM2519m = gn1.m2519m(11.99f, 2.0f);
                        zh2VarM2519m.m8374c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zh2VarM2519m.m8382k(4.47f, 10.0f, 9.99f, 10.0f);
                        zh2VarM2519m.m8374c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                        zh2VarM2519m.m8381j(17.52f, 2.0f, 11.99f, 2.0f);
                        zh2VarM2519m.m8373b();
                        zh2VarM2519m.m8380i(12.0f, 20.0f);
                        zh2VarM2519m.m8375d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zh2VarM2519m.m8382k(3.58f, -8.0f, 8.0f, -8.0f);
                        zh2VarM2519m.m8382k(8.0f, 3.58f, 8.0f, 8.0f);
                        zh2VarM2519m.m8382k(-3.58f, 8.0f, -8.0f, 8.0f);
                        zh2VarM2519m.m8373b();
                        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                        gg3 gg3Var2 = new gg3(j);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new ti2(12.5f, 7.0f));
                        arrayList.add(new ri2(11.0f));
                        arrayList.add(new fj2(6.0f));
                        arrayList.add(new aj2(5.25f, 3.15f));
                        arrayList.add(new aj2(0.75f, -1.23f));
                        arrayList.add(new aj2(-4.5f, -2.67f));
                        arrayList.add(pi2.f12893c);
                        ug1.m6646a(ug1Var, arrayList, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b = ug1Var.m6647b();
                        mr1.f10694a = vg1VarM6647b;
                    }
                } else {
                    vg1 vg1VarM6647b2 = vn1.f18004b;
                    if (vg1VarM6647b2 == null) {
                        ug1 ug1Var2 = new ug1("Filled.PushPin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                        zh2 zh2Var = new zh2();
                        zh2Var.m8380i(16.0f, 9.0f);
                        zh2Var.m8383l(4.0f);
                        zh2Var.m8379h(1.0f, 0.0f);
                        zh2Var.m8375d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        zh2Var.m8384m(0.0f);
                        zh2Var.m8375d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zh2Var.m8376e(7.0f);
                        zh2Var.m8374c(6.45f, 2.0f, 6.0f, 2.45f, 6.0f, 3.0f);
                        zh2Var.m8384m(0.0f);
                        zh2Var.m8375d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        zh2Var.m8379h(1.0f, 0.0f);
                        zh2Var.m8384m(5.0f);
                        zh2Var.m8375d(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
                        zh2Var.m8377f(0.0f);
                        zh2Var.m8384m(2.0f);
                        zh2Var.m8377f(5.97f);
                        zh2Var.m8384m(7.0f);
                        zh2Var.m8379h(1.0f, 1.0f);
                        zh2Var.m8379h(1.0f, -1.0f);
                        zh2Var.m8384m(-7.0f);
                        zh2Var.m8376e(19.0f);
                        zh2Var.m8384m(-2.0f);
                        zh2Var.m8377f(0.0f);
                        zh2Var.m8374c(17.34f, 12.0f, 16.0f, 10.66f, 16.0f, 9.0f);
                        zh2Var.m8373b();
                        ug1.m6646a(ug1Var2, zh2Var.f21059a, 1, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                        vg1VarM6647b2 = ug1Var2.m6647b();
                        vn1.f18004b = vg1VarM6647b2;
                    }
                    vg1VarM6647b = vg1VarM6647b2;
                }
                go2Var2 = go2Var;
                vg1 vg1Var = vg1VarM6647b;
                if (go2Var2 == go2Var3) {
                    hx0Var.getClass();
                    str = "Recent";
                } else {
                    str = null;
                }
                String str2 = str;
                i2 = -1788082935;
                ng1.m4550a(vg1Var, str2, AbstractC0037d.m328l(AbstractC0034a.m308m(C0035b.f591a.mo314a(s52Var, pm0.f12956h), 2.0f), 9.0f), vg2.f17853G, t30Var, 3072, 0);
                t30Var2 = t30Var;
                z6 = false;
            } else {
                t30Var2 = t30Var;
                i2 = -1788082935;
                t30Var2.m6201a0(-1788082935);
            }
            t30Var2.m6229p(z6);
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                t30Var2.m6201a0(-1764613765);
                boolean zM6206d = t30Var2.m6206d(iMo246l0);
                Object objM6189O3 = t30Var2.m6189O();
                if (zM6206d || objM6189O3 == df1Var) {
                    objM6189O3 = new C0707oo(iMo246l0);
                    t30Var2.m6221k0(objM6189O3);
                }
                C0707oo c0707oo = (C0707oo) objM6189O3;
                Object objM6189O4 = t30Var2.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new C0906s3(q82Var, 7);
                    t30Var2.m6221k0(objM6189O4);
                }
                t30Var3 = t30Var2;
                AbstractC0508ja.m3305a(c0707oo, (ga1) objM6189O4, new hn2(14), zk1.m8416x(18319977, new zl0(z4, hx0Var, ga1Var2, z2, ga1Var3, z3, ga1Var4, q82Var, 0), t30Var2), t30Var3, 3504, 0);
                z5 = false;
            } else {
                t30Var3 = t30Var2;
                z5 = false;
                t30Var3.m6201a0(i2);
            }
            t30Var3.m6229p(z5);
            t30Var3.m6229p(true);
        } else {
            t30Var3.m6194U();
        }
        gu2 gu2VarM6233t = t30Var3.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: am0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hm0.m2803h(f63Var, z, go2Var2, z2, z3, z4, hx0Var, ga1Var, ga1Var2, ga1Var3, ga1Var4, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x009e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:68:0x011e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    /* JADX WARN: Code duplicated, block: B:71:0x013a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0144  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: i */
    public static final void m2804i(vg1 vg1Var, String str, boolean z, ga1 ga1Var, t30 t30Var, int i, int i2) {
        vg1 vg1Var2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        gu2 gu2VarM6233t;
        s52 s52Var;
        v52 v52VarM286f;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        long j;
        boolean z5;
        Object objM6189O;
        int i4;
        t30Var.m6205c0(-1696943339);
        if ((i & 6) == 0) {
            vg1Var2 = vg1Var;
            i3 = (t30Var.m6210f(vg1Var2) ? 4 : 2) | i;
        } else {
            vg1Var2 = vg1Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(str) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= t30Var.m6212g(z2) ? 256 : Token.CATCH;
            }
            if ((i & 3072) == 0) {
                if (t30Var.m6214h(ga1Var)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i3 & 1, z3)) {
                if (i5 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                s52Var = s52.f15138a;
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 28.0f), b13.m527b(6.0f)), vg2.f17865b, zk1.f21105n);
                if (z4) {
                    t30Var.m6201a0(1325034508);
                    if ((i3 & 7168) == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objM6189O = t30Var.m6189O();
                    if (z5 || objM6189O == l30.f9388a) {
                        objM6189O = new C0981u4(5, ga1Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, (ga1) objM6189O, 15);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(1325035421);
                    t30Var.m6229p(false);
                    v52VarM286f = s52Var;
                }
                v52 v52VarMo5866e = v52VarM282b.mo5866e(v52VarM286f);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                if (z4) {
                    j = vg2.f17850D;
                } else {
                    j = vg2.f17877n;
                }
                ng1.m4550a(vg1Var2, str, AbstractC0037d.m328l(s52Var, 15.0f), j, t30Var, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
                t30Var.m6229p(true);
            } else {
                t30Var.m6194U();
                z4 = z2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0565ku(vg1Var, str, z4, ga1Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (t30Var.m6214h(ga1Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i3 & 1, z3)) {
            if (i5 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            s52Var = s52.f15138a;
            v52 v52VarM282b2 = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var, 28.0f), b13.m527b(6.0f)), vg2.f17865b, zk1.f21105n);
            if (z4) {
                t30Var.m6201a0(1325034508);
                if ((i3 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM6189O = t30Var.m6189O();
                if (z5) {
                    objM6189O = new C0981u4(5, ga1Var);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0981u4(5, ga1Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, (ga1) objM6189O, 15);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(1325035421);
                t30Var.m6229p(false);
                v52VarM286f = s52Var;
            }
            v52 v52VarMo5866e2 = v52VarM282b2.mo5866e(v52VarM286f);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarMo5866e2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d2);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W2);
            if (z4) {
                j = vg2.f17850D;
            } else {
                j = vg2.f17877n;
            }
            ng1.m4550a(vg1Var2, str, AbstractC0037d.m328l(s52Var, 15.0f), j, t30Var, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
            z4 = z2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0565ku(vg1Var, str, z4, ga1Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01ef  */
    /* JADX INFO: renamed from: j */
    public static final void m2805j(sk1 sk1Var, ra1 ra1Var, v52 v52Var, t30 t30Var, int i) {
        boolean z;
        df1 df1Var;
        Object objM6189O;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(159682857);
        int i2 = i | (t30Var2.m6206d(sk1Var.ordinal()) ? 4 : 2) | (t30Var2.m6214h(ra1Var) ? 32 : 16) | (t30Var2.m6210f(v52Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            Object objM6189O2 = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (objM6189O2 == df1Var2) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O2);
            }
            q82 q82Var = (q82) objM6189O2;
            int iMo246l0 = ((pg0) t30Var2.m6218j(h40.f6214h)).mo246l0(4.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52Var);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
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
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(s52Var, 22.0f), b13.m527b(6.0f)), vg2.f17871h, zk1.f21105n);
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var2) {
                objM6189O3 = new C0906s3(q82Var, 8);
                t30Var2.m6221k0(objM6189O3);
            }
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O3, 15), 8.0f, 0.0f, 2.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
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
            zq3.m8465b(kl0.m3691f(sk1Var, hx0Var), null, vg2.f17849C, rn1.m5774v(11), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            ng1.m4550a(y54.m7994r(), "Curve type", AbstractC0037d.m328l(s52Var, 16.0f), vg2.f17850D, t30Var, 3456, 0);
            t30Var.m6229p(true);
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                t30Var.m6201a0(971353192);
                boolean zM6206d = t30Var.m6206d(iMo246l0);
                Object objM6189O4 = t30Var.m6189O();
                if (zM6206d) {
                    df1Var = df1Var2;
                } else {
                    df1Var = df1Var2;
                    if (objM6189O4 == df1Var) {
                    }
                    C0670no c0670no = (C0670no) objM6189O4;
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new C0906s3(q82Var, 9);
                        t30Var.m6221k0(objM6189O);
                    }
                    t30Var2 = t30Var;
                    AbstractC0508ja.m3305a(c0670no, (ga1) objM6189O, new hn2(14), zk1.m8416x(-1856528920, new yl0(sk1Var, ra1Var, hx0Var, q82Var, 1), t30Var), t30Var2, 3504, 0);
                    z = false;
                }
                objM6189O4 = new C0670no(iMo246l0);
                t30Var.m6221k0(objM6189O4);
                C0670no c0670no2 = (C0670no) objM6189O4;
                objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new C0906s3(q82Var, 9);
                    t30Var.m6221k0(objM6189O);
                }
                t30Var2 = t30Var;
                AbstractC0508ja.m3305a(c0670no2, (ga1) objM6189O, new hn2(14), zk1.m8416x(-1856528920, new yl0(sk1Var, ra1Var, hx0Var, q82Var, 1), t30Var), t30Var2, 3504, 0);
                z = false;
            } else {
                t30Var2 = t30Var;
                z = false;
                t30Var2.m6201a0(956859731);
            }
            t30Var2.m6229p(z);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(sk1Var, ra1Var, v52Var, i, 5);
        }
    }
}
