package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class r01 {

    /* JADX INFO: renamed from: a */
    public static final float f14162a;

    /* JADX INFO: renamed from: b */
    public static final float f14163b;

    /* JADX INFO: renamed from: c */
    public static final List f14164c;

    /* JADX INFO: renamed from: d */
    public static final ez0 f14165d;

    /* JADX INFO: renamed from: e */
    public static final bv2 f14166e;

    /* JADX INFO: renamed from: f */
    public static final bv2 f14167f;

    /* JADX INFO: renamed from: g */
    public static final bv2 f14168g;

    /* JADX INFO: renamed from: h */
    public static final bv2 f14169h;

    /* JADX INFO: renamed from: i */
    public static final bv2 f14170i;

    static {
        int i = vg2.f17863Q;
        f14162a = 324.0f;
        f14163b = 30.0f;
        f14164c = AbstractC0276cz.m1323X(new tg2(ES6Iterator.VALUE_PROPERTY, ES6Iterator.VALUE_PROPERTY), new tg2("time", "time"), new tg2("index", "index"), new tg2("wiggle()", "wiggle(2, 30)"), new tg2("shake()", "shake(30, 8)"), new tg2("shake+decay", "shake(80, 14, 0.6, 0.6, inPoint)"), new tg2("layer()", "thisComp.layer('')"), new tg2("position", "position"), new tg2("thisComp.", "thisComp."), new tg2("random()", "random()"), new tg2("seedRandom()", "seedRandom(index, true)"), new tg2("loopOut()", "loopOut('cycle')"), new tg2("linear()", "linear(time, 0, 1, 0, 100)"), new tg2("ease()", "ease(time, 0, 1, 0, 100)"), new tg2("easeIn()", "easeIn(time, 0, 1, 0, 100)"), new tg2("easeOut()", "easeOut(time, 0, 1, 0, 100)"), new tg2("clamp()", "clamp(value, 0, 100)"), new tg2("mul()", "mul(value, 2)"), new tg2("add()", "add(value, 100)"), new tg2("valueAtTime()", "valueAtTime(time - 0.5)"), new tg2("length()", "length(a, b)"), new tg2("Math.", "Math."), new tg2("[ ]", "[]"), new tg2("+", " + "), new tg2("-", " - "), new tg2("*", " * "), new tg2("/", " / "));
        f14165d = new ez0(2);
        f14166e = new bv2("\\b(var|let|const|function|return|if|else|for|while|true|false|null|undefined)\\b");
        f14167f = new bv2("\\b(value|time|timeMs|frame|fps|index|numKeys|wiggle|shake|random|seedRandom|gaussRandom|noise|loopIn|loopOut|loopInDuration|loopOutDuration|valueAtTime|timeToFrames|framesToTime|linear|ease|easeIn|easeOut|clamp|add|sub|mul|div|length|normalize|dot|cross|degreesToRadians|radiansToDegrees|Math|marker|timeSinceMarker|thisComp|thisLayer|thisProperty|comp|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|xPosition|yPosition|zPosition|transform|parent|hasParent|inPoint|outPoint|startTime|active|sourceRectAtTime|sourceText|key|nearestKey|comment|velocity|speed|velocityAtTime|speedAtTime|smooth|temporalWiggle|posterizeTime)\\b");
        f14168g = new bv2("\\b\\d+(\\.\\d+)?\\b");
        f14169h = new bv2("'[^']*'|\"[^\"]*\"");
        f14170i = new bv2("//[^\\n]*");
    }

    /* JADX INFO: renamed from: a */
    public static final void m5541a(ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(426758178);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m332p(AbstractC0037d.f595b, 34.0f), vg2.f17873j, b13.m527b(6.0f));
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(15, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            ng1.m4550a(vn1.m6991F(), "Close expression editor", AbstractC0037d.m328l(s52.f15138a, 18.0f), vg2.f17849C, t30Var, 3504, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new m01(ga1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5542b(boolean z, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        long jM6129T;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-2140194902);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6212g(z) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 32 : 16;
        }
        int i3 = i2;
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            FillElement fillElement = AbstractC0037d.f595b;
            if (z) {
                int i4 = vg2.f17863Q;
                jM6129T = t22.m6129T(vg2.f17873j, cp1.f2608a, 0.3f);
            } else {
                jM6129T = vg2.f17873j;
            }
            v52 v52VarM282b = AbstractC0030a.m282b(fillElement, jM6129T, b13.m527b(6.0f));
            boolean z2 = (i3 & Token.DOT) == 32;
            Object objM6189O = t30Var2.m6189O();
            if (z2 || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(14, ga1Var);
                t30Var2.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 8.0f, 0.0f, 2);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12964p, t30Var2, 54);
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
            zq3.m8465b("fx", null, z ? cp1.f2608a : vg2.f17852F, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597446, 0, 262058);
            t30Var2 = t30Var;
            m5544d(z, t30Var2, i3 & 14);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new o01(z, ga1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m5543c(String str, String str2, ra1 ra1Var, boolean z, ra1 ra1Var2, ga1 ga1Var, ga1 ga1Var2, v52 v52Var, String str3, t30 t30Var, int i) {
        boolean z2;
        ga1 ga1Var3;
        g40 g40Var;
        C0363fc c0363fc;
        C0363fc c0363fc2;
        df1 df1Var;
        g40 g40Var2;
        ra1 ra1Var3 = ra1Var2;
        t30 t30Var2 = t30Var;
        C1039vo c1039vo = pm0.f12963o;
        str.getClass();
        ra1Var.getClass();
        ra1Var3.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        t30Var2.m6205c0(-121561444);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6210f(str2) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var2.m6212g(z) ? 2048 : 1024) | (t30Var2.m6214h(ra1Var3) ? 16384 : 8192) | (t30Var2.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6210f(v52Var) ? 8388608 : 4194304) | (t30Var2.m6210f(str3) ? 67108864 : 33554432);
        if (t30Var2.m6191R(i2 & 1, (38347923 & i2) != 38347922)) {
            boolean z3 = (i2 & 14) == 4;
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (z3 || objM6189O == df1Var2) {
                int length = str2.length();
                objM6189O = sq1.m5997Z(new mq3(4, kr1.m3803n(length, length), str2));
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var, 1.0f), f14162a), vg2.f17866c, zk1.f21105n);
            v52VarM282b.getClass();
            v52 v52VarM7696a = xk3.m7696a(v52VarM282b, tx3.f16535a, jc0.f7978b);
            long j = vg2.f17875l;
            v52VarM7696a.getClass();
            v52 v52VarM309n = AbstractC0034a.m309n(y54.m7993q(t30Var2, AbstractC0047a.m354a(v52VarM7696a, new C1096x7(j, 3))), 10.0f, 8.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
            i30.f6969b.getClass();
            g40 g40Var3 = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var3);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc3 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a);
            C0363fc c0363fc4 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l);
            C0363fc c0363fc5 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc5);
            }
            C0363fc c0363fc6 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W);
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f).mo5866e(new LayoutWeightElement(1.0f, true)), vg2.f17865b, b13.m527b(6.0f)), 8.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM308m);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var3);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc3, c32VarM441d);
            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc5);
            }
            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W2);
            mq3 mq3Var = (mq3) q82Var.getValue();
            tr3 tr3Var = (tr3) t30Var2.m6218j(zq3.f21285a);
            long j2 = vg2.f17849C;
            long jM5774v = rn1.m5774v(12);
            wb1 wb1Var = a81.f146h;
            tr3 tr3VarM6420a = tr3.m6420a(tr3Var, j2, jM5774v, null, wb1Var, 0L, 0L, null, null, 16777180);
            gg3 gg3Var = new gg3(cp1.f2608a);
            FillElement fillElement = AbstractC0037d.f596c;
            int i3 = i2 & 896;
            boolean zM6210f = t30Var2.m6210f(q82Var) | (i3 == 256);
            Object objM6189O2 = t30Var2.m6189O();
            if (zM6210f || objM6189O2 == df1Var2) {
                objM6189O2 = new C0093bo(ra1Var, q82Var, 19);
                t30Var2.m6221k0(objM6189O2);
            }
            df1 df1Var3 = df1Var2;
            int i4 = i3;
            AbstractC0129co.m1018a(mq3Var, (ra1) objM6189O2, fillElement, false, tr3VarM6420a, null, null, false, 0, 0, f14165d, null, null, gg3Var, null, t30Var, 384, 24624, 47064);
            t30 t30Var3 = t30Var;
            if (((mq3) q82Var.getValue()).f10664a.f16092f.length() == 0) {
                t30Var3.m6201a0(-1837190732);
                zq3.m8465b("wiggle(2, 30)", null, vg2.f17855I, rn1.m5774v(12), null, wb1Var, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24966, 0, 261994);
                t30Var3 = t30Var;
            } else {
                t30Var3.m6201a0(-1843912958);
            }
            t30Var3.m6229p(false);
            t30Var3.m6229p(true);
            if (str3 != null) {
                t30Var3.m6201a0(346860768);
                v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17882s, b13.m527b(4.0f)), 6.0f, 4.0f);
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var3, 0);
                int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                ak2 ak2VarM6222l3 = t30Var3.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM309n2);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    g40Var2 = g40Var3;
                    t30Var3.m6220k(g40Var2);
                } else {
                    g40Var2 = g40Var3;
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc3, g13VarM2013a);
                ho1.m2836W(t30Var3, c0363fc4, ak2VarM6222l3);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc5);
                }
                ho1.m2836W(t30Var3, c0363fc6, v52VarM6132W3);
                c0363fc = c0363fc3;
                zq3.m8465b("!", AbstractC0037d.m332p(s52Var, 10.0f), vg2.f17881r, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597878, 0, 262056);
                c0363fc2 = c0363fc4;
                g40Var = g40Var2;
                zq3.m8465b(str3, null, vg2.f17883t, rn1.m5774v(10), null, null, 0L, null, rn1.m5774v(13), 0, false, 3, 0, null, null, t30Var, ((i2 >> 24) & 14) | 24960, 24624, 243690);
                t30Var3 = t30Var;
                t30Var3.m6229p(true);
            } else {
                g40Var = g40Var3;
                c0363fc = c0363fc3;
                c0363fc2 = c0363fc4;
                t30Var3.m6201a0(339583580);
            }
            t30Var3.m6229p(false);
            v52 v52VarM7013a0 = vn1.m7013a0(AbstractC0037d.m320d(s52Var, 1.0f), vn1.m7011Z(t30Var3), false);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(4.0f, new C1030vf(1)), c1039vo, t30Var3, 6);
            int iHashCode4 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l4 = t30Var3.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarM7013a0);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l4);
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc5);
            }
            ho1.m2836W(t30Var3, c0363fc6, v52VarM6132W4);
            t30Var3.m6201a0(1889891543);
            for (tg2 tg2Var : f14164c) {
                String str4 = (String) tg2Var.f16163e;
                String str5 = (String) tg2Var.f16164f;
                int i5 = i4;
                boolean zM6210f2 = t30Var3.m6210f(q82Var) | (i5 == 256) | t30Var3.m6210f(str5);
                Object objM6189O3 = t30Var3.m6189O();
                if (zM6210f2) {
                    df1Var = df1Var3;
                } else {
                    df1Var = df1Var3;
                    if (objM6189O3 == df1Var) {
                    }
                    m5546f(str4, (ga1) objM6189O3, t30Var3, 0);
                    df1Var3 = df1Var;
                    i4 = i5;
                }
                objM6189O3 = new C0869r3((Object) str5, (Object) ra1Var, q82Var, 17);
                t30Var3.m6221k0(objM6189O3);
                m5546f(str4, (ga1) objM6189O3, t30Var3, 0);
                df1Var3 = df1Var;
                i4 = i5;
            }
            df1 df1Var4 = df1Var3;
            t30Var3.m6229p(false);
            t30Var3.m6229p(true);
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f14163b);
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12964p, t30Var3, 54);
            int iHashCode5 = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l5 = t30Var3.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM322f);
            i30.f6969b.getClass();
            g40 g40Var4 = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var4);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a3);
            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l5);
            C0363fc c0363fc7 = h30.f6176g;
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode5))) {
                zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc7);
            }
            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W5);
            m5541a(ga1Var2, t30Var3, 6);
            boolean z4 = ((i2 & 7168) == 2048) | ((57344 & i2) == 16384);
            Object objM6189O4 = t30Var3.m6189O();
            if (z4 || objM6189O4 == df1Var4) {
                z2 = z;
                ra1Var3 = ra1Var2;
                objM6189O4 = new ln0(3, ra1Var3, z2);
                t30Var3.m6221k0(objM6189O4);
            } else {
                z2 = z;
                ra1Var3 = ra1Var2;
            }
            m5542b(z2, (ga1) objM6189O4, t30Var3, (i2 >> 9) & 14);
            long j3 = vg2.f17881r;
            if (1.0f <= 0.0d) {
                ei1.m1896a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            boolean zM6210f3 = t30Var3.m6210f(q82Var) | ((i2 & 458752) == 131072);
            Object objM6189O5 = t30Var3.m6189O();
            if (zM6210f3 || objM6189O5 == df1Var4) {
                ga1Var3 = ga1Var;
                objM6189O5 = new fm0(ga1Var3, q82Var, 18);
                t30Var3.m6221k0(objM6189O5);
            } else {
                ga1Var3 = ga1Var;
            }
            m5545e("Remove", j3, (ga1) objM6189O5, layoutWeightElement, t30Var3, 54);
            long j4 = cp1.f2608a;
            if (1.0f <= 0.0d) {
                ei1.m1896a("invalid weight; must be greater than zero");
            }
            t30Var2 = t30Var;
            m5545e("Done", j4, ga1Var2, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), t30Var2, 438);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            z2 = z;
            ga1Var3 = ga1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new l01(str, str2, ra1Var, z2, ra1Var3, ga1Var3, ga1Var2, v52Var, str3, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m5544d(final boolean z, t30 t30Var, final int i) {
        int i2;
        t30Var.m6205c0(-595064128);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6212g(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m332p(s52Var, 26.0f), 14.0f), z ? cp1.f2608a : vg2.f17876m, b13.m527b(8.0f)), 2.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(z ? pm0.f12959k : pm0.f12957i, false);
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
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 10.0f), C0533jz.f8457e, b13.m527b(5.0f)), t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: n01
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    r01.m5544d(z, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m5545e(String str, long j, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        String str2;
        int i2;
        t30 t30Var2;
        t30Var.m6205c0(432122314);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (t30Var.m6210f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6208e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            v52 v52VarM282b = AbstractC0030a.m282b(v52Var.mo5866e(AbstractC0037d.f595b), j, b13.m527b(6.0f));
            boolean z = (i2 & 896) == 256;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(17, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str2, null, C0533jz.f8457e, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new q01(str, j, ga1Var, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m5546f(String str, ga1 ga1Var, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-2087741617);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6214h(ga1Var) ? 32 : 16);
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(s52.f15138a, 22.0f), vg2.f17873j, b13.m527b(5.0f));
            boolean z = (i2 & Token.DOT) == 32;
            Object objM6189O = t30Var2.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(16, ga1Var);
                t30Var2.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 7.0f, 0.0f, 2);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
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
            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, null, vg2.f17849C, rn1.m5774v(10), null, a81.f146h, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 24960, 0, 261994);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new p01(str, ga1Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m5547g(String str, C0879rd c0879rd, bv2 bv2Var, long j, i91 i91Var) {
        bv2Var.getClass();
        str.getClass();
        if (str.length() < 0) {
            throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
        }
        vb1 vb1Var = new vb1(new ng0(new vm1(bv2Var, 12, str), 2, av2.f1045m));
        while (vb1Var.hasNext()) {
            p22 p22Var = (p22) vb1Var.next();
            c0879rd.f14546g.add(new C0842qd(new sg3(j, 0L, i91Var, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65530), p22Var.m5035b().f12902e, p22Var.m5035b().f12903f + 1, 8));
        }
    }
}
