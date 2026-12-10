package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.BlendMode;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.Base64;
import android.util.Xml;
import android.view.View;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.text.contextmenu.modifier.AbstractC0043a;
import androidx.compose.foundation.text.handwriting.AbstractC0044a;
import androidx.compose.foundation.text.input.internal.AbstractC0045a;
import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifier;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.focus.AbstractC0048a;
import androidx.compose.p001ui.input.key.AbstractC0050a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class vi3 {

    /* JADX INFO: renamed from: a */
    public static final df1 f17925a = new df1(17);

    /* JADX INFO: renamed from: b */
    public static final k20 f17926b = new k20(-880516279, new C1053w1(6), false);

    /* JADX INFO: renamed from: c */
    public static final ai0 f17927c = new ai0();

    /* JADX INFO: renamed from: d */
    public static final df1 f17928d = new df1(29);

    /* JADX INFO: renamed from: e */
    public static final StackTraceElement[] f17929e = new StackTraceElement[0];

    /* JADX INFO: renamed from: f */
    public static final re1 f17930f = new re1(0.0f, 0.0f, -1.0f);

    /* JADX INFO: renamed from: g */
    public static final StackTraceElement[] f17931g = new StackTraceElement[0];

    /* JADX INFO: renamed from: h */
    public static vg1 f17932h;

    /* JADX INFO: renamed from: i */
    public static vg1 f17933i;

    /* JADX INFO: renamed from: j */
    public static vg1 f17934j;

    /* JADX INFO: renamed from: k */
    public static vg1 f17935k;

    /* JADX INFO: renamed from: A */
    public static final void m6922A(ga1 ga1Var, t30 t30Var) {
        ke2 ke2Var = t30Var.f15889M.f10939b.f5082d;
        ke2Var.m3658g0(ae2.f215c);
        ho1.m2841a0(ke2Var, 0, ga1Var);
    }

    /* JADX INFO: renamed from: B */
    public static final void m6923B(fq3 fq3Var, t30 t30Var, int i) {
        C0953td c0953tdM2184l;
        t30Var.m6205c0(-1436003720);
        int i2 = (t30Var.m6214h(fq3Var) ? 4 : 2) | i;
        int i3 = 1;
        int i4 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            cw1 cw1Var = fq3Var.f4912d;
            if (cw1Var == null || !((Boolean) cw1Var.f2854o.getValue()).booleanValue() || (c0953tdM2184l = fq3Var.m2184l()) == null || c0953tdM2184l.f16092f.length() <= 0) {
                t30Var.m6201a0(-2111021718);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-2112330600);
                boolean zM6210f = t30Var.m6210f(fq3Var);
                Object objM6189O = t30Var.m6189O();
                df1 df1Var = l30.f9388a;
                if (zM6210f || objM6189O == df1Var) {
                    objM6189O = new zp3(fq3Var);
                    t30Var.m6221k0(objM6189O);
                }
                do3 do3Var = (do3) objM6189O;
                pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
                ub2 ub2Var = fq3Var.f4910b;
                long j = fq3Var.m2185m().f10665b;
                int i5 = mr3.f10699c;
                int iMo1341s = ub2Var.mo1341s((int) (j >> 32));
                cw1 cw1Var2 = fq3Var.f4912d;
                dr3 dr3VarM1301d = cw1Var2 != null ? cw1Var2.m1301d() : null;
                dr3VarM1301d.getClass();
                cr3 cr3Var = dr3VarM1301d.f3498a;
                qu2 qu2VarM1190c = cr3Var.m1190c(ho1.m2814A(iMo1341s, 0, cr3Var.f2712a.f1809a.f16092f.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((pg0Var.mo243e0(2.0f) / 2.0f) + qu2VarM1190c.f13931a)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM1190c.f13934d)) & 4294967295L);
                boolean zM6208e = t30Var.m6208e(jFloatToRawIntBits);
                Object objM6189O2 = t30Var.m6189O();
                if (zM6208e || objM6189O2 == df1Var) {
                    objM6189O2 = new w70(jFloatToRawIntBits);
                    t30Var.m6221k0(objM6189O2);
                }
                wb2 wb2Var = (wb2) objM6189O2;
                boolean zM6214h = t30Var.m6214h(do3Var) | t30Var.m6214h(fq3Var);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6214h || objM6189O3 == df1Var) {
                    objM6189O3 = new y70(do3Var, i4, fq3Var);
                    t30Var.m6221k0(objM6189O3);
                }
                v52 v52VarM7696a = xk3.m7696a(s52.f15138a, do3Var, (PointerInputEventHandler) objM6189O3);
                boolean zM6208e2 = t30Var.m6208e(jFloatToRawIntBits);
                Object objM6189O4 = t30Var.m6189O();
                if (zM6208e2 || objM6189O4 == df1Var) {
                    objM6189O4 = new C1096x7(jFloatToRawIntBits, i3);
                    t30Var.m6221k0(objM6189O4);
                }
                AbstractC0009a8.m59a(wb2Var, y63.m8003a(v52VarM7696a, false, (ra1) objM6189O4), 0L, t30Var, 0);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0801p9(fq3Var, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x0143  */
    /* JADX WARN: Code duplicated, block: B:65:0x014e  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: C */
    public static final void m6924C(String str, boolean z, v52 v52Var, ga1 ga1Var, t30 t30Var, int i, int i2) {
        String str2;
        int i3;
        v52 v52Var2;
        boolean z2;
        t30 t30Var2;
        v52 v52Var3;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        long j;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        long j2;
        int i4;
        ga1Var.getClass();
        t30Var.m6205c0(-988848641);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (t30Var.m6210f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6212g(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                v52Var2 = v52Var;
                i3 |= t30Var.m6210f(v52Var2) ? 256 : Token.CATCH;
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
                z2 = true;
            } else {
                z2 = false;
            }
            if (t30Var.m6191R(i3 & 1, z2)) {
                if (i5 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                v52 v52VarM322f = AbstractC0037d.m322f(v52Var4, 34.0f);
                if (z) {
                    j = vg2.f17888y;
                } else {
                    j = vg2.f17871h;
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(v52VarM322f, j, b13.m527b(6.0f)), false, null, ga1Var, 15), 14.0f, 0.0f, 2);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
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
                if (z) {
                    j2 = vg2.f17864a;
                } else {
                    j2 = vg2.f17847A;
                }
                zq3.m8465b(str2, null, j2, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 1597440, 0, 262058);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                v52Var3 = v52Var4;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                v52Var3 = v52Var2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0565ku(str, z, v52Var3, ga1Var, i, i2, 0);
            }
        }
        i3 |= 384;
        v52Var2 = v52Var;
        if ((i & 3072) == 0) {
            if (t30Var.m6214h(ga1Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (t30Var.m6191R(i3 & 1, z2)) {
            if (i5 != 0) {
                v52Var4 = s52.f15138a;
            } else {
                v52Var4 = v52Var2;
            }
            v52 v52VarM322f2 = AbstractC0037d.m322f(v52Var4, 34.0f);
            if (z) {
                j = vg2.f17888y;
            } else {
                j = vg2.f17871h;
            }
            v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m286f(AbstractC0030a.m282b(v52VarM322f2, j, b13.m527b(6.0f)), false, null, ga1Var, 15), 14.0f, 0.0f, 2);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM310o2);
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
            if (z) {
                j2 = vg2.f17864a;
            } else {
                j2 = vg2.f17847A;
            }
            zq3.m8465b(str2, null, j2, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 1597440, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            v52Var3 = v52Var4;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            v52Var3 = v52Var2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0565ku(str, z, v52Var3, ga1Var, i, i2, 0);
        }
    }

    /* JADX INFO: renamed from: D */
    public static final void m6925D(lu3 lu3Var, ra1 ra1Var, ga1 ga1Var, v52 v52Var, k20 k20Var, k20 k20Var2, t30 t30Var, int i) {
        k20 k20Var3;
        k20 k20Var4;
        lu3Var.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(982127424);
        int i2 = i | (t30Var.m6206d(lu3Var.ordinal()) ? 4 : 2) | (t30Var.m6214h(ra1Var) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 2048 : 1024);
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (74899 & i2) != 74898)) {
            k20Var3 = k20Var;
            k20Var4 = k20Var2;
            nc3.m4487a(ga1Var, v52Var, null, null, zk1.m8416x(-1449405695, new C0418gu((hx0) t30Var.m6218j(jy1.f8448a), lu3Var, ra1Var, sq1.m6023n(dy0.f3659b, t30Var), 0), t30Var), null, null, null, zk1.m8416x(-619694611, new C0377fq(lu3Var, k20Var3, k20Var4, i3), t30Var), t30Var, 100687878 | ((i2 >> 6) & Token.DOT), 236);
        } else {
            k20Var3 = k20Var;
            k20Var4 = k20Var2;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new q12(lu3Var, ra1Var, ga1Var, v52Var, k20Var3, k20Var4, i);
        }
    }

    /* JADX INFO: renamed from: E */
    public static p51 m6926E(p51 p51Var, int i) {
        EnumC0305ds enumC0305ds;
        if (i < 0 && i != -2 && i != -1) {
            me2.m4241j(gn1.m2521o(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            enumC0305ds = EnumC0305ds.f3502f;
        } else {
            enumC0305ds = EnumC0305ds.f3501e;
        }
        boolean z = p51Var instanceof hb1;
        yw0 yw0Var = yw0.f20553e;
        return z ? ((hb1) p51Var).mo1264j(yw0Var, i, enumC0305ds) : new C0641mw(p51Var, yw0Var, i, enumC0305ds);
    }

    /* JADX INFO: renamed from: F */
    public static Object m6927F(Class cls, String str) {
        String property;
        try {
            property = System.getProperty(str, null);
        } catch (SecurityException e) {
            m6937P("cannot read property name %s: %s", str, e);
            property = null;
        }
        if (property == null) {
            return null;
        }
        int iIndexOf = property.indexOf(35);
        if (iIndexOf <= 0 || iIndexOf == property.length() - 1) {
            m6937P("invalid getter (expected <class>#<method>): %s\n", property);
            return null;
        }
        String strSubstring = property.substring(0, iIndexOf);
        String strSubstring2 = property.substring(iIndexOf + 1);
        try {
            return cls.cast(Class.forName(strSubstring).getMethod(strSubstring2, null).invoke(null, null));
        } catch (ClassCastException e2) {
            m6937P("cannot cast result of calling '%s#%s' to '%s': %s\n", strSubstring, strSubstring2, cls.getName(), e2);
            return null;
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (Exception e3) {
            m6937P("cannot call expected no-argument static method '%s#%s': %s\n", strSubstring, strSubstring2, e3);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: G */
    public static final Serializable m6928G(p51 p51Var, q51 q51Var, i70 i70Var) throws Throwable {
        x51 x51Var;
        xu2 xu2Var;
        Throwable th;
        bm1 bm1Var;
        CancellationException cancellationExceptionMo735j;
        if (i70Var instanceof x51) {
            x51Var = (x51) i70Var;
            int i = x51Var.f19132j;
            if ((i & Integer.MIN_VALUE) != 0) {
                x51Var.f19132j = i - Integer.MIN_VALUE;
            } else {
                x51Var = new x51(i70Var);
            }
        } else {
            x51Var = new x51(i70Var);
        }
        Object obj = x51Var.f19131i;
        int i2 = x51Var.f19132j;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xu2Var = x51Var.f19130h;
            try {
                o12.m4704R(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) xu2Var.f19650e;
                if (th != null || !th.equals(th)) {
                    h80 h80Var = x51Var.f7057f;
                    h80Var.getClass();
                    bm1Var = (bm1) h80Var.mo36s(zy2.f21544m);
                    if (bm1Var != null || !bm1Var.isCancelled() || (cancellationExceptionMo735j = bm1Var.mo735j()) == null || !cancellationExceptionMo735j.equals(th)) {
                        if (th == null) {
                            return th;
                        }
                        if (th instanceof CancellationException) {
                            yd0.m8025B(th, th);
                            throw th;
                        }
                        yd0.m8025B(th, th);
                        throw th;
                    }
                }
                throw th;
            }
        }
        o12.m4704R(obj);
        xu2 xu2Var2 = new xu2();
        try {
            q51 hi0Var = new hi0(q51Var, xu2Var2);
            x51Var.f19130h = xu2Var2;
            x51Var.f19132j = 1;
            Object objMo1263e = p51Var.mo1263e(hi0Var, x51Var);
            r80 r80Var = r80.f14448e;
            if (objMo1263e == r80Var) {
                return r80Var;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            xu2Var = xu2Var2;
            th = (Throwable) xu2Var.f19650e;
            if (th != null) {
                h80 h80Var2 = x51Var.f7057f;
                h80Var2.getClass();
                bm1Var = (bm1) h80Var2.mo36s(zy2.f21544m);
                if (bm1Var != null) {
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    yd0.m8025B(th, th);
                    throw th;
                }
                yd0.m8025B(th, th);
                throw th;
            }
            h80 h80Var3 = x51Var.f7057f;
            h80Var3.getClass();
            bm1Var = (bm1) h80Var3.mo36s(zy2.f21544m);
            if (bm1Var != null) {
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                yd0.m8025B(th, th);
                throw th;
            }
            yd0.m8025B(th, th);
            throw th;
            throw th;
        }
    }

    /* JADX INFO: renamed from: H */
    public static void m6929H(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ez0.m1985j(gn1.m2526t("fromIndex: ", ", toIndex: ", i, ", size: ", i2), i3);
        } else {
            if (i <= i2) {
                return;
            }
            ez0.m1988m(gn1.m2523q("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    /* JADX INFO: renamed from: I */
    public static final Object m6930I(p51 p51Var, va1 va1Var, wk3 wk3Var) {
        int i = e61.f3793a;
        Object objMo1263e = m6926E(new C0861qw(new d61(va1Var, null, 0), p51Var, yw0.f20553e, -2, EnumC0305ds.f3501e), 0).mo1263e(va2.f17730e, wk3Var);
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (objMo1263e != r80Var) {
            objMo1263e = tx3Var;
        }
        return objMo1263e == r80Var ? objMo1263e : tx3Var;
    }

    /* JADX INFO: renamed from: J */
    public static final boolean m6931J(qu2 qu2Var, float f, float f2) {
        float f3 = qu2Var.f13931a;
        if (f > qu2Var.f13933c || f3 > f) {
            return false;
        }
        return f2 <= qu2Var.f13934d && qu2Var.f13932b <= f2;
    }

    /* JADX INFO: renamed from: K */
    public static final void m6932K(int i, int i2) {
        if (i <= i2) {
            return;
        }
        me2.m4240i(i, "toIndex (", ") is greater than size (", i2);
    }

    /* JADX INFO: renamed from: L */
    public static final q80 m6933L(t30 t30Var) {
        return new jv2(t30Var.f15894R);
    }

    /* JADX INFO: renamed from: M */
    public static boolean m6934M(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = m6934M(file2) && z;
        }
        return z;
    }

    /* JADX INFO: renamed from: N */
    public static final p51 m6935N(p51 p51Var) {
        return ((p51Var instanceof ji3) || (p51Var instanceof ii0)) ? p51Var : new ii0(p51Var);
    }

    /* JADX INFO: renamed from: O */
    public static final void m6936O(cw1 cw1Var) {
        wq3 wq3Var = cw1Var.f2844e;
        if (wq3Var != null) {
            cw1Var.f2861v.mo18g(mq3.m4304a((mq3) cw1Var.f2843d.f11971f, null, 0L, 3));
            sq3 sq3Var = wq3Var.f18849a;
            if (gn1.m2530x(sq3Var.f15556b, wq3Var, null)) {
                sq3Var.f15555a.mo742d();
            }
        }
        cw1Var.f2844e = null;
    }

    /* JADX INFO: renamed from: P */
    public static void m6937P(String str, Object... objArr) {
        System.err.println(vi3.class + ": " + String.format(str, objArr));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: Q */
    public static final Object m6938Q(p51 p51Var, i70 i70Var) {
        h61 h61Var;
        xu2 xu2Var;
        C0068b e;
        f61 f61Var;
        C0428h2 c0428h2 = al1.f358p;
        if (i70Var instanceof h61) {
            h61Var = (h61) i70Var;
            int i = h61Var.f6276k;
            if ((i & Integer.MIN_VALUE) != 0) {
                h61Var.f6276k = i - Integer.MIN_VALUE;
            } else {
                h61Var = new h61(i70Var);
            }
        } else {
            h61Var = new h61(i70Var);
        }
        Object obj = h61Var.f6275j;
        int i2 = h61Var.f6276k;
        if (i2 == 0) {
            o12.m4704R(obj);
            xu2 xu2Var2 = new xu2();
            xu2Var2.f19650e = c0428h2;
            f61 f61Var2 = new f61(0, xu2Var2);
            try {
                h61Var.f6273h = xu2Var2;
                h61Var.f6274i = f61Var2;
                h61Var.f6276k = 1;
                Object objMo1263e = p51Var.mo1263e(f61Var2, h61Var);
                Object obj2 = r80.f14448e;
                if (objMo1263e == obj2) {
                    return obj2;
                }
                xu2Var = xu2Var2;
            } catch (C0068b e2) {
                xu2Var = xu2Var2;
                e = e2;
                f61Var = f61Var2;
                if (e.f1106e != f61Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f61Var = h61Var.f6274i;
            xu2Var = h61Var.f6273h;
            try {
                o12.m4704R(obj);
            } catch (C0068b e3) {
                e = e3;
                if (e.f1106e != f61Var) {
                    throw e;
                }
            }
        }
        Object obj3 = xu2Var.f19650e;
        if (obj3 != c0428h2) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [va1] */
    /* JADX WARN: Type inference failed for: r5v0, types: [p51] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, va1] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.StringBuilder] */
    /* JADX INFO: renamed from: R */
    public static final Object m6939R(p51 p51Var, va1 va1Var, i70 i70Var) {
        i61 i61Var;
        ?? r1;
        xu2 xu2Var;
        C0068b e;
        c61 c61Var;
        ?? r2;
        C0428h2 c0428h2 = al1.f358p;
        if (i70Var instanceof i61) {
            i61Var = (i61) i70Var;
            int i = i61Var.f7043l;
            if ((i & Integer.MIN_VALUE) != 0) {
                i61Var.f7043l = i - Integer.MIN_VALUE;
            } else {
                i61Var = new i61(i70Var);
            }
        } else {
            i61Var = new i61(i70Var);
        }
        Object obj = i61Var.f7042k;
        int i2 = i61Var.f7043l;
        int i3 = 1;
        if (i2 == 0) {
            o12.m4704R(obj);
            xu2 xu2Var2 = new xu2();
            xu2Var2.f19650e = c0428h2;
            c61 c61Var2 = new c61(va1Var, i3, xu2Var2);
            try {
                i61Var.f7039h = (wk3) va1Var;
                i61Var.f7040i = xu2Var2;
                i61Var.f7041j = c61Var2;
                i61Var.f7043l = 1;
                Object objMo1263e = p51Var.mo1263e(c61Var2, i61Var);
                r80 r80Var = r80.f14448e;
                if (objMo1263e == r80Var) {
                    return r80Var;
                }
                r2 = va1Var;
                xu2Var = xu2Var2;
            } catch (C0068b e2) {
                r1 = va1Var;
                xu2Var = xu2Var2;
                e = e2;
                c61Var = c61Var2;
                r2 = r1;
                if (e.f1106e != c61Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c61Var = i61Var.f7041j;
            xu2Var = i61Var.f7040i;
            r1 = (va1) i61Var.f7039h;
            try {
                o12.m4704R(obj);
                r2 = r1;
            } catch (C0068b e3) {
                e = e3;
                r2 = r1;
                if (e.f1106e != c61Var) {
                    throw e;
                }
            }
        }
        Object obj2 = xu2Var.f19650e;
        if (obj2 != c0428h2) {
            return obj2;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate " + r2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: S */
    public static final Object m6940S(p51 p51Var, i70 i70Var) {
        j61 j61Var;
        xu2 xu2Var;
        C0068b e;
        f61 f61Var;
        if (i70Var instanceof j61) {
            j61Var = (j61) i70Var;
            int i = j61Var.f7871k;
            if ((i & Integer.MIN_VALUE) != 0) {
                j61Var.f7871k = i - Integer.MIN_VALUE;
            } else {
                j61Var = new j61(i70Var);
            }
        } else {
            j61Var = new j61(i70Var);
        }
        Object obj = j61Var.f7870j;
        int i2 = j61Var.f7871k;
        int i3 = 1;
        if (i2 == 0) {
            o12.m4704R(obj);
            xu2 xu2Var2 = new xu2();
            f61 f61Var2 = new f61(i3, xu2Var2);
            try {
                j61Var.f7868h = xu2Var2;
                j61Var.f7869i = f61Var2;
                j61Var.f7871k = 1;
                Object objMo1263e = p51Var.mo1263e(f61Var2, j61Var);
                Object obj2 = r80.f14448e;
                if (objMo1263e == obj2) {
                    return obj2;
                }
                xu2Var = xu2Var2;
            } catch (C0068b e2) {
                xu2Var = xu2Var2;
                e = e2;
                f61Var = f61Var2;
                if (e.f1106e != f61Var) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f61Var = j61Var.f7869i;
            xu2Var = j61Var.f7868h;
            try {
                o12.m4704R(obj);
            } catch (C0068b e3) {
                e = e3;
                if (e.f1106e != f61Var) {
                    throw e;
                }
            }
        }
        return xu2Var.f19650e;
    }

    /* JADX INFO: renamed from: T */
    public static v30 m6941T(String str, int i, String str2) {
        int iRound;
        str.getClass();
        str2.getClass();
        String lowerCase = hj3.m2769C0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int iHashCode = lowerCase.hashCode();
        int iRound2 = 1080;
        if (iHashCode != 1719) {
            if (iHashCode != 1688155) {
                if (iHashCode == 46737913) {
                    lowerCase.equals("1080p");
                }
            } else if (lowerCase.equals("720p")) {
                iRound2 = 720;
            }
        } else if (lowerCase.equals("4k")) {
            iRound2 = 2160;
        }
        List listM2786v0 = hj3.m2786v0(str2, new String[]{":"});
        ArrayList arrayList = new ArrayList();
        Iterator it = listM2786v0.iterator();
        while (it.hasNext()) {
            Float fM4568W = nj3.m4568W(hj3.m2769C0((String) it.next()).toString());
            if (fM4568W != null) {
                arrayList.add(fM4568W);
            }
        }
        Float f = (Float) AbstractC0103bz.m829v0(arrayList, 0);
        float fFloatValue = f != null ? f.floatValue() : 16.0f;
        Float f2 = (Float) AbstractC0103bz.m829v0(arrayList, 1);
        float fFloatValue2 = f2 != null ? f2.floatValue() : 9.0f;
        if (fFloatValue >= fFloatValue2) {
            int i2 = iRound2;
            iRound2 = Math.round((fFloatValue / fFloatValue2) * iRound2);
            iRound = i2;
        } else {
            iRound = Math.round((fFloatValue2 / fFloatValue) * iRound2);
        }
        if (iRound2 % 2 != 0) {
            iRound2++;
        }
        if (iRound % 2 != 0) {
            iRound++;
        }
        return new v30(iRound2, iRound, ho1.m2814A(i, 1, 120));
    }

    /* JADX INFO: renamed from: U */
    public static final vg1 m6942U() {
        vg1 vg1Var = f17933i;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ColorLens", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 3.0f);
        zh2VarM2519m.m8375d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        zh2VarM2519m.m8382k(4.03f, 9.0f, 9.0f, 9.0f);
        zh2VarM2519m.m8375d(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        zh2VarM2519m.m8375d(0.0f, -0.39f, -0.15f, -0.74f, -0.39f, -1.01f);
        zh2VarM2519m.m8375d(-0.23f, -0.26f, -0.38f, -0.61f, -0.38f, -0.99f);
        zh2VarM2519m.m8375d(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        zh2VarM2519m.m8378g(16.0f, 16.0f);
        zh2VarM2519m.m8375d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        zh2VarM2519m.m8375d(0.0f, -4.42f, -4.03f, -8.0f, -9.0f, -8.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.5f, 12.0f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        zh2VarM2519m.m8381j(5.67f, 9.0f, 6.5f, 9.0f);
        zh2VarM2519m.m8381j(8.0f, 9.67f, 8.0f, 10.5f);
        zh2VarM2519m.m8381j(7.33f, 12.0f, 6.5f, 12.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(9.5f, 8.0f);
        zh2VarM2519m.m8374c(8.67f, 8.0f, 8.0f, 7.33f, 8.0f, 6.5f);
        zh2VarM2519m.m8381j(8.67f, 5.0f, 9.5f, 5.0f);
        zh2VarM2519m.m8382k(1.5f, 0.67f, 1.5f, 1.5f);
        zh2VarM2519m.m8381j(10.33f, 8.0f, 9.5f, 8.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.5f, 8.0f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        zh2VarM2519m.m8381j(13.67f, 5.0f, 14.5f, 5.0f);
        zh2VarM2519m.m8382k(1.5f, 0.67f, 1.5f, 1.5f);
        zh2VarM2519m.m8381j(15.33f, 8.0f, 14.5f, 8.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(17.5f, 12.0f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        zh2VarM2519m.m8381j(16.67f, 9.0f, 17.5f, 9.0f);
        zh2VarM2519m.m8382k(1.5f, 0.67f, 1.5f, 1.5f);
        zh2VarM2519m.m8382k(-0.67f, 1.5f, -1.5f, 1.5f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f17933i = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: V */
    public static final vg1 m6943V() {
        vg1 vg1Var = f17934j;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Gesture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(4.59f, 6.89f);
        zh2VarM2519m.m8375d(0.7f, -0.71f, 1.4f, -1.35f, 1.71f, -1.22f);
        zh2VarM2519m.m8375d(0.5f, 0.2f, 0.0f, 1.03f, -0.3f, 1.52f);
        zh2VarM2519m.m8375d(-0.25f, 0.42f, -2.86f, 3.89f, -2.86f, 6.31f);
        zh2VarM2519m.m8375d(0.0f, 1.28f, 0.48f, 2.34f, 1.34f, 2.98f);
        zh2VarM2519m.m8375d(0.75f, 0.56f, 1.74f, 0.73f, 2.64f, 0.46f);
        zh2VarM2519m.m8375d(1.07f, -0.31f, 1.95f, -1.4f, 3.06f, -2.77f);
        zh2VarM2519m.m8375d(1.21f, -1.49f, 2.83f, -3.44f, 4.08f, -3.44f);
        zh2VarM2519m.m8375d(1.63f, 0.0f, 1.65f, 1.01f, 1.76f, 1.79f);
        zh2VarM2519m.m8375d(-3.78f, 0.64f, -5.38f, 3.67f, -5.38f, 5.37f);
        zh2VarM2519m.m8375d(0.0f, 1.7f, 1.44f, 3.09f, 3.21f, 3.09f);
        zh2VarM2519m.m8375d(1.63f, 0.0f, 4.29f, -1.33f, 4.69f, -6.1f);
        zh2VarM2519m.m8378g(21.0f, 14.88f);
        zh2VarM2519m.m8384m(-2.5f);
        zh2VarM2519m.m8377f(-2.47f);
        zh2VarM2519m.m8375d(-0.15f, -1.65f, -1.09f, -4.2f, -4.03f, -4.2f);
        zh2VarM2519m.m8375d(-2.25f, 0.0f, -4.18f, 1.91f, -4.94f, 2.84f);
        zh2VarM2519m.m8375d(-0.58f, 0.73f, -2.06f, 2.48f, -2.29f, 2.72f);
        zh2VarM2519m.m8375d(-0.25f, 0.3f, -0.68f, 0.84f, -1.11f, 0.84f);
        zh2VarM2519m.m8375d(-0.45f, 0.0f, -0.72f, -0.83f, -0.36f, -1.92f);
        zh2VarM2519m.m8375d(0.35f, -1.09f, 1.4f, -2.86f, 1.85f, -3.52f);
        zh2VarM2519m.m8375d(0.78f, -1.14f, 1.3f, -1.92f, 1.3f, -3.28f);
        zh2VarM2519m.m8374c(8.95f, 3.69f, 7.31f, 3.0f, 6.44f, 3.0f);
        zh2VarM2519m.m8374c(5.12f, 3.0f, 3.97f, 4.0f, 3.72f, 4.25f);
        zh2VarM2519m.m8375d(-0.36f, 0.36f, -0.66f, 0.66f, -0.88f, 0.93f);
        zh2VarM2519m.m8379h(1.75f, 1.71f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(13.88f, 18.55f);
        zh2VarM2519m.m8375d(-0.31f, 0.0f, -0.74f, -0.26f, -0.74f, -0.72f);
        zh2VarM2519m.m8375d(0.0f, -0.6f, 0.73f, -2.2f, 2.87f, -2.76f);
        zh2VarM2519m.m8375d(-0.3f, 2.69f, -1.43f, 3.48f, -2.13f, 3.48f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f17934j = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: W */
    public static final vg1 m6944W() {
        vg1 vg1Var = f17935k;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Grid3x3", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.0f, 10.0f);
        zh2Var.m8383l(8.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8383l(4.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8383l(4.0f);
        zh2Var.m8376e(8.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8376e(20.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(14.0f, 14.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8383l(14.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f17935k = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: X */
    public static final void m6945X(C0655n9 c0655n9, String str) {
        c0655n9.m4446i("Trailing comma before the end of JSON ".concat(str), c0655n9.f11090b - 1, "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingCommas = true' in 'Json {}' builder to support them.");
        throw null;
    }

    /* JADX INFO: renamed from: Y */
    public static final CharSequence m6946Y(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: Z */
    public static double m6947Z(long j, double d) {
        double dFloor = Math.floor(d);
        double d2 = d - dFloor;
        long j2 = (long) dFloor;
        long j3 = j * (-7046029254386353131L);
        long j4 = (j3 + j2) - 7046029254386353131L;
        long j5 = (j4 ^ (j4 >>> 30)) * (-4658895280553007687L);
        long j6 = (j5 ^ (j5 >>> 27)) * (-7723592293110705685L);
        double d3 = ((((j6 ^ (j6 >>> 31)) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d;
        long j7 = ((j2 + 1) + j3) - 7046029254386353131L;
        long j8 = (j7 ^ (j7 >>> 30)) * (-4658895280553007687L);
        long j9 = (j8 ^ (j8 >>> 27)) * (-7723592293110705685L);
        return (((((((j9 ^ (j9 >>> 31)) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d) - d3) * (3.0d - (d2 * 2.0d)) * d2 * d2) + d3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m6948a(v52 v52Var, InterfaceC1093x4 interfaceC1093x4, k20 k20Var, t30 t30Var, int i, int i2) {
        int i3;
        t30Var.m6205c0(380139498);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(interfaceC1093x4) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if ((i & 3072) == 0) {
            i5 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        int i6 = 0;
        if (t30Var.m6191R(i5 & 1, (i5 & 1171) != 1170)) {
            if (i4 != 0) {
                interfaceC1093x4 = pm0.f12954f;
            }
            c32 c32VarM441d = AbstractC0059ar.m441d(interfaceC1093x4, false);
            boolean zM6210f = t30Var.m6210f(c32VarM441d) | ((i5 & 7168) == 2048);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new C0378fr(c32VarM441d, i6, k20Var);
                t30Var.m6221k0(objM6189O);
            }
            t22.m6161n(v52Var, (va1) objM6189O, t30Var, i5 & 14, 0);
        } else {
            t30Var.m6194U();
        }
        InterfaceC1093x4 interfaceC1093x5 = interfaceC1093x4;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0415gr(v52Var, interfaceC1093x5, k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static final void m6949a0(cw1 cw1Var, mq3 mq3Var, ub2 ub2Var) {
        ff3 ff3VarM5530j = qy1.m5530j();
        ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
        ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
        try {
            dr3 dr3VarM1301d = cw1Var.m1301d();
            if (dr3VarM1301d == null) {
                return;
            }
            wq3 wq3Var = cw1Var.f2844e;
            if (wq3Var == null) {
                return;
            }
            lr1 lr1VarM1300c = cw1Var.m1300c();
            if (lr1VarM1300c == null) {
                return;
            }
            rn1.m5733C(mq3Var, cw1Var.f2840a, dr3VarM1301d.f3498a, lr1VarM1300c, wq3Var, cw1Var.m1299b(), ub2Var);
        } finally {
            qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v8, types: [i13] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r8v1, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v11, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v21, types: [t30] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX INFO: renamed from: b */
    public static final void m6950b(final t00 t00Var, final ku3 ku3Var, final C0381fu c0381fu, final float f, final boolean z, final float f2, final ra1 ra1Var, final ga1 ga1Var, final ga1 ga1Var2, final ra1 ra1Var2, final boolean z2, final int i, final ra1 ra1Var3, final ga1 ga1Var3, final ga1 ga1Var4, t30 t30Var, final int i2) {
        int i3;
        float f3;
        ra1 ra1Var4;
        ?? r8;
        boolean z3;
        ra1 ra1Var5;
        int i4;
        C1039vo c1039vo;
        float f4;
        t30 t30Var2;
        s52 s52Var;
        ?? r13;
        df1 df1Var;
        int i5;
        boolean z4;
        ?? r12;
        ?? r9;
        t30 t30Var3;
        String str;
        t30 t30Var4 = t30Var;
        C1039vo c1039vo2 = pm0.f12963o;
        t00Var.getClass();
        ku3Var.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        ra1Var2.getClass();
        t30Var4.m6205c0(1887668547);
        if ((i2 & 48) == 0) {
            i3 = i2 | (t30Var4.m6210f(ku3Var) ? 32 : 16);
        } else {
            i3 = i2;
        }
        int i6 = i2 & 384;
        int i7 = Token.CATCH;
        if (i6 == 0) {
            i3 |= t30Var4.m6214h(c0381fu) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= t30Var4.m6204c(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= t30Var4.m6212g(z) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= t30Var4.m6204c(f2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i2) == 0) {
            i3 |= t30Var4.m6214h(ra1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= t30Var4.m6214h(ga1Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= t30Var4.m6214h(ga1Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= t30Var4.m6214h(ra1Var2) ? 536870912 : 268435456;
        }
        int i8 = i3;
        int i9 = (t30Var4.m6212g(z2) ? 4 : 2) | (t30Var4.m6206d(i) ? 32 : 16);
        if (t30Var4.m6214h(ra1Var3)) {
            i7 = 256;
        }
        int i10 = i9 | i7 | (t30Var4.m6214h(ga1Var3) ? 2048 : 1024) | (t30Var4.m6214h(ga1Var4) ? 16384 : 8192);
        if (t30Var4.m6191R(i8 & 1, ((i8 & 306783377) == 306783376 && (i10 & 9363) == 9362) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var4.m6218j(jy1.f8448a);
            boolean z5 = ku3Var instanceof ju3;
            s52 s52Var2 = s52.f15138a;
            df1 df1Var2 = l30.f9388a;
            if (z5) {
                t30Var4.m6201a0(1527640216);
                ju3 ju3Var = (ju3) ku3Var;
                int iM2814A = ho1.m2814A((int) (ju3Var.f8378b * 100.0f), 0, 100);
                if (ju3Var.f8377a == EnumC0639mu.f10746e) {
                    hx0Var.getClass();
                    str = "Analyzing footage… " + iM2814A + "%";
                } else {
                    hx0Var.getClass();
                    str = "Solving camera… " + iM2814A + "%";
                }
                zq3.m8465b(str, null, vg2.f17847A, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                long j = vg2.f17878o;
                long j2 = vg2.f17876m;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
                boolean z6 = (i8 & Token.DOT) == 32;
                Object objM6189O = t30Var4.m6189O();
                if (z6 || objM6189O == df1Var2) {
                    objM6189O = new C0456hu(ku3Var, 0);
                    t30Var4.m6221k0(objM6189O);
                }
                br2.m768c((ga1) objM6189O, v52VarM320d, j, j2, 0, 0.0f, null, t30Var4, 3504);
                hx0Var.getClass();
                m6924C("Cancel", false, null, ga1Var2, t30Var, ((i8 >> 15) & 7168) | 48, 4);
                t30 t30Var5 = t30Var;
                t30Var5.m6229p(false);
                t30Var3 = t30Var5;
            } else if (ku3Var instanceof hu3) {
                t30Var4.m6201a0(1528364841);
                zq3.m8465b(((hu3) ku3Var).f6764a, null, vg2.f17881r, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                hx0Var.getClass();
                m6924C("Track again", true, null, ga1Var, t30Var, ((i8 >> 12) & 7168) | 48, 4);
                t30 t30Var6 = t30Var;
                t30Var6.m6229p(false);
                t30Var3 = t30Var6;
            } else {
                if (!ku3Var.equals(iu3.f7624a)) {
                    t30Var4.m6201a0(1573302058);
                    t30Var4.m6229p(false);
                    ez0.m1986k();
                    return;
                }
                t30Var4.m6201a0(1573333424);
                if (c0381fu == null) {
                    t30Var4.m6201a0(1528595233);
                    hx0Var.getClass();
                    zq3.m8465b("Analyzes the footage and builds a 3D camera that moves like the real one. Works best when the camera moves sideways through a still scene.", null, vg2.f17851E, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                    m6924C("Track camera", true, null, ga1Var, t30Var, ((i8 >> 12) & 7168) | 48, 4);
                    t30 t30Var7 = t30Var;
                    t30Var7.m6229p(false);
                    f3 = f2;
                    z4 = false;
                    ra1Var4 = ra1Var3;
                    r9 = t30Var7;
                } else {
                    t30Var4.m6201a0(1528902505);
                    String strM228v = al1.m228v("%.2f", Float.valueOf(c0381fu.f5027d));
                    int size = c0381fu.f5026c.size();
                    hx0Var.getClass();
                    String strM8442m = zn2.m8442m("Solved · " + strM228v + " px error · " + size + " points", c0381fu.f5029f ? " · tripod pan" : "", c0381fu.f5035l ? " · ground set" : "");
                    long j3 = vg2.f17878o;
                    zq3.m8465b(strM8442m, null, j3, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262058);
                    if (f < 0.98f) {
                        t30Var4.m6201a0(1529183582);
                        zq3.m8465b(gn1.m2522p("Solved ", (int) (f * 100.0f), "% of the clip — the camera holds outside it"), null, vg2.f17885v, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                        z3 = false;
                    } else {
                        z3 = false;
                        t30Var4.m6201a0(1522087775);
                    }
                    t30Var4.m6229p(z3);
                    i13 i13Var = i13.f6933a;
                    if (z2) {
                        t30Var4.m6201a0(1529454243);
                        zq3.m8465b("Brush over points that are not part of the still scene — people, cars, reflections. Tap one to toggle it.", null, vg2.f17851E, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                        C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(1));
                        v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var2, 1.0f);
                        g13 g13VarM2013a = f13.m2013a(c1178zf, c1039vo2, t30Var4, 6);
                        int iHashCode = Long.hashCode(t30Var4.f15896T);
                        ak2 ak2VarM6222l = t30Var4.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var4, v52VarM320d2);
                        i30.f6969b.getClass();
                        g40 g40Var = h30.f6171b;
                        t30Var4.m6209e0();
                        if (t30Var4.f15895S) {
                            t30Var4.m6220k(g40Var);
                        } else {
                            t30Var4.m6227n0();
                        }
                        ho1.m2836W(t30Var4, h30.f6175f, g13VarM2013a);
                        ho1.m2836W(t30Var4, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var4, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var4, h30.f6173d, v52VarM6132W);
                        v52 v52VarMo2656b = i13Var.mo2656b(s52Var2, 1.0f, true);
                        boolean z7 = (i10 & 896) == 256;
                        Object objM6189O2 = t30Var4.m6189O();
                        if (z7 || objM6189O2 == df1Var2) {
                            objM6189O2 = new C0282d4(1, ra1Var3);
                            t30Var4.m6221k0(objM6189O2);
                        }
                        m6924C("Cancel", false, v52VarMo2656b, (ga1) objM6189O2, t30Var4, 48, 0);
                        String strM2522p = gn1.m2522p("Delete ", i, " & re-solve");
                        boolean z8 = i > 0;
                        v52 v52VarMo2656b2 = i13Var.mo2656b(s52Var2, 2.0f, true);
                        boolean z9 = ((i10 & Token.DOT) == 32) | ((i10 & 7168) == 2048);
                        Object objM6189O3 = t30Var4.m6189O();
                        if (z9 || objM6189O3 == df1Var2) {
                            objM6189O3 = new C0491iu(i, ga1Var3);
                            t30Var4.m6221k0(objM6189O3);
                        }
                        m6924C(strM2522p, z8, v52VarMo2656b2, (ga1) objM6189O3, t30Var4, 0, 0);
                        t30Var4.m6229p(true);
                        t30Var4.m6229p(false);
                        t30Var4.m6229p(false);
                        t30Var4.m6229p(false);
                        gu2 gu2VarM6233t = t30Var4.m6233t();
                        if (gu2VarM6233t != null) {
                            final int i11 = 0;
                            gu2VarM6233t.f5904d = new va1() { // from class: ju
                                @Override // p000.va1
                                /* JADX INFO: renamed from: k */
                                public final Object mo3k(Object obj, Object obj2) {
                                    int i12 = i11;
                                    tx3 tx3Var = tx3.f16535a;
                                    int i13 = i2;
                                    switch (i12) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iM5406a0 = qe2.m5406a0(i13 | 1);
                                            vi3.m6950b(t00Var, ku3Var, c0381fu, f, z, f2, ra1Var, ga1Var, ga1Var2, ra1Var2, z2, i, ra1Var3, ga1Var3, ga1Var4, (t30) obj, iM5406a0);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iM5406a1 = qe2.m5406a0(i13 | 1);
                                            vi3.m6950b(t00Var, ku3Var, c0381fu, f, z, f2, ra1Var, ga1Var, ga1Var2, ra1Var2, z2, i, ra1Var3, ga1Var3, ga1Var4, (t30) obj, iM5406a1);
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    t30Var4.m6201a0(1522087775);
                    t30Var4.m6229p(false);
                    if (z) {
                        t30Var4.m6201a0(1530458178);
                        zq3.m8465b("Create a 3D layer on the target:", null, vg2.f17851E, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                        C1178zf c1178zf2 = new C1178zf(6.0f, new C1030vf(1));
                        v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var2, 1.0f);
                        g13 g13VarM2013a2 = f13.m2013a(c1178zf2, c1039vo2, t30Var, 6);
                        int iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l2 = t30Var.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM320d3);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var2);
                        } else {
                            t30Var.m6227n0();
                        }
                        C0363fc c0363fc2 = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc2, g13VarM2013a2);
                        C0363fc c0363fc3 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                        C0363fc c0363fc4 = h30.f6176g;
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc4);
                        }
                        C0363fc c0363fc5 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc5, v52VarM6132W2);
                        v52 v52VarMo2656b3 = i13Var.mo2656b(s52Var2, 1.0f, true);
                        int i12 = i8 & 1879048192;
                        boolean z10 = i12 == 536870912;
                        Object objM6189O4 = t30Var.m6189O();
                        if (z10 || objM6189O4 == df1Var2) {
                            ra1Var5 = ra1Var2;
                            objM6189O4 = new C0282d4(2, ra1Var5);
                            t30Var.m6221k0(objM6189O4);
                        } else {
                            ra1Var5 = ra1Var2;
                        }
                        m6924C("Text", true, v52VarMo2656b3, (ga1) objM6189O4, t30Var, 48, 0);
                        v52 v52VarMo2656b4 = i13Var.mo2656b(s52Var2, 1.0f, true);
                        boolean z11 = i12 == 536870912;
                        Object objM6189O5 = t30Var.m6189O();
                        if (z11 || objM6189O5 == df1Var2) {
                            objM6189O5 = new C0282d4(3, ra1Var5);
                            t30Var.m6221k0(objM6189O5);
                        }
                        m6924C("Solid", true, v52VarMo2656b4, (ga1) objM6189O5, t30Var, 48, 0);
                        v52 v52VarMo2656b5 = i13Var.mo2656b(s52Var2, 1.0f, true);
                        boolean z12 = i12 == 536870912;
                        Object objM6189O6 = t30Var.m6189O();
                        if (z12 || objM6189O6 == df1Var2) {
                            i4 = 4;
                            objM6189O6 = new C0282d4(i4, ra1Var5);
                            t30Var.m6221k0(objM6189O6);
                        } else {
                            i4 = 4;
                        }
                        m6924C("Null", true, v52VarMo2656b5, (ga1) objM6189O6, t30Var, 48, 0);
                        t30Var.m6229p(true);
                        g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var, 48);
                        int iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l3 = t30Var.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var, s52Var2);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var2);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc2, g13VarM2013a3);
                        ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l3);
                        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc4);
                        }
                        ho1.m2836W(t30Var, c0363fc5, v52VarM6132W3);
                        c1039vo = c1039vo2;
                        zq3.m8465b("Target size", AbstractC0037d.m332p(s52Var2, 84.0f), vg2.f17852F, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 25008, 0, 262120);
                        f3 = f2;
                        f4 = 1.0f;
                        float fM2878z = ho1.m2878z((float) (Math.log(f3) / Math.log(4.0d)), -1.0f, 1.0f);
                        C0495iy c0495iy = new C0495iy(-1.0f, 1.0f);
                        ld3 ld3Var = ld3.f9584a;
                        fd3 fd3VarM3941d = ld3.m3941d(j3, j3, vg2.f17876m, 0L, 0L, 0L, t30Var, 1012);
                        t30Var2 = t30Var;
                        s52Var = s52Var2;
                        i13 i13Var2 = i13Var;
                        r13 = 1;
                        v52 v52VarMo2656b6 = i13Var2.mo2656b(s52Var, 1.0f, true);
                        boolean z13 = (i8 & 3670016) == 1048576;
                        Object objM6189O7 = t30Var2.m6189O();
                        if (z13 || objM6189O7 == df1Var2) {
                            objM6189O7 = new C0649n3(4, ra1Var);
                            t30Var2.m6221k0(objM6189O7);
                        }
                        df1Var = df1Var2;
                        wd3.m7282a(fM2878z, (ra1) objM6189O7, v52VarMo2656b6, false, c0495iy, null, fd3VarM3941d, null, t30Var2, 0, 360);
                        t30Var2.m6229p(true);
                        i5 = i10;
                        m6924C("Set as ground", false, null, ga1Var4, t30Var2, ((i5 >> 3) & 7168) | 48, 4);
                        z4 = false;
                        t30Var2.m6229p(false);
                        r12 = i13Var2;
                    } else {
                        t30Var4.m6201a0(1530282346);
                        zq3.m8465b("Tap the track points where the new layer should sit", null, vg2.f17851E, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(false);
                        f3 = f2;
                        z4 = false;
                        c1039vo = c1039vo2;
                        i5 = i10;
                        s52Var = s52Var2;
                        r12 = i13Var;
                        df1Var = df1Var2;
                        r13 = 1;
                        f4 = 1.0f;
                    }
                    C1178zf c1178zf3 = new C1178zf(6.0f, new C1030vf(r13));
                    v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, f4);
                    g13 g13VarM2013a4 = f13.m2013a(c1178zf3, c1039vo, t30Var2, 6);
                    int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l4 = t30Var2.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM320d4);
                    i30.f6969b.getClass();
                    g40 g40Var3 = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var3);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a4);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l4);
                    C0363fc c0363fc6 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                        zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc6);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W4);
                    v52 v52VarMo2656b7 = r12.mo2656b(s52Var, f4, r13);
                    ?? r7 = (i5 & 896) == 256 ? r13 : z4;
                    Object objM6189O8 = t30Var2.m6189O();
                    if (r7 != 0 || objM6189O8 == df1Var) {
                        ra1Var4 = ra1Var3;
                        objM6189O8 = new C0282d4(5, ra1Var4);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        ra1Var4 = ra1Var3;
                    }
                    m6924C("Delete points", false, v52VarMo2656b7, (ga1) objM6189O8, t30Var2, 48, 0);
                    m6924C("Track again", false, r12.mo2656b(s52Var, f4, r13), ga1Var, t30Var, ((i8 >> 12) & 7168) | 48, 0);
                    ?? r10 = t30Var;
                    r10.m6229p(r13);
                    r10.m6229p(z4);
                    r9 = r10;
                }
                r9.m6229p(z4);
                r8 = r9;
            }
            f3 = f2;
            ra1Var4 = ra1Var3;
            r8 = t30Var3;
        } else {
            f3 = f2;
            ra1Var4 = ra1Var3;
            t30Var4.m6194U();
            r8 = t30Var4;
        }
        gu2 gu2VarM6233t2 = r8.m6233t();
        if (gu2VarM6233t2 != null) {
            final int i13 = 1;
            final ra1 ra1Var6 = ra1Var4;
            final float f5 = f3;
            gu2VarM6233t2.f5904d = new va1() { // from class: ju
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i14 = i13;
                    tx3 tx3Var = tx3.f16535a;
                    int i15 = i2;
                    switch (i14) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i15 | 1);
                            vi3.m6950b(t00Var, ku3Var, c0381fu, f, z, f5, ra1Var, ga1Var, ga1Var2, ra1Var2, z2, i, ra1Var6, ga1Var3, ga1Var4, (t30) obj, iM5406a0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iM5406a1 = qe2.m5406a0(i15 | 1);
                            vi3.m6950b(t00Var, ku3Var, c0381fu, f, z, f5, ra1Var, ga1Var, ga1Var2, ra1Var2, z2, i, ra1Var6, ga1Var3, ga1Var4, (t30) obj, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static s81 m6951b0(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            m6957e0(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), pt2.f13142b);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                m6957e0(xmlResourceParser);
            }
            List listM6955d0 = m6955d0(resources, resourceId);
            return new v81(new l81(string, string2, string3, listM6955d0), string4 != null ? new l81(string, string2, string4, listM6955d0) : null, integer, integer2, string5);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), pt2.f13143c);
                    int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                    int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                    String string7 = typedArrayObtainAttributes2.getString(i4);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        m6957e0(xmlResourceParser);
                    }
                    arrayList.add(new u81(string7, i, z, string6, i3, resourceId2));
                } else {
                    m6957e0(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new t81((u81[]) arrayList.toArray(new u81[0]));
    }

    /* JADX WARN: Code duplicated, block: B:208:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:211:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:213:0x0406  */
    /* JADX WARN: Code duplicated, block: B:215:0x0412  */
    /* JADX WARN: Code duplicated, block: B:216:0x0424  */
    /* JADX WARN: Code duplicated, block: B:219:0x0429  */
    /* JADX WARN: Code duplicated, block: B:220:0x0432  */
    /* JADX WARN: Code duplicated, block: B:222:0x043a  */
    /* JADX WARN: Code duplicated, block: B:225:0x044f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:229:0x0458  */
    /* JADX WARN: Code duplicated, block: B:232:0x046f  */
    /* JADX WARN: Code duplicated, block: B:235:0x047a  */
    /* JADX WARN: Code duplicated, block: B:238:0x048c  */
    /* JADX WARN: Code duplicated, block: B:240:0x0490  */
    /* JADX WARN: Code duplicated, block: B:243:0x049c  */
    /* JADX WARN: Code duplicated, block: B:246:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:249:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:252:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:255:0x0538  */
    /* JADX WARN: Code duplicated, block: B:256:0x0540  */
    /* JADX WARN: Code duplicated, block: B:258:0x0568 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x056a  */
    /* JADX WARN: Code duplicated, block: B:263:0x0591  */
    /* JADX WARN: Code duplicated, block: B:264:0x0593  */
    /* JADX WARN: Code duplicated, block: B:267:0x059b  */
    /* JADX WARN: Code duplicated, block: B:268:0x059d  */
    /* JADX WARN: Code duplicated, block: B:271:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:272:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:275:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:278:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:279:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:282:0x05d7 A[PHI: r14 r27 r31
      0x05d7: PHI (r14v29 ah1) = (r14v19 ah1), (r14v30 ah1) binds: [B:281:0x05d5, B:278:0x05c6] A[DONT_GENERATE, DONT_INLINE]
      0x05d7: PHI (r27v11 boolean) = (r27v2 boolean), (r27v13 boolean) binds: [B:281:0x05d5, B:278:0x05c6] A[DONT_GENERATE, DONT_INLINE]
      0x05d7: PHI (r31v9 int) = (r31v7 int), (r31v10 int) binds: [B:281:0x05d5, B:278:0x05c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:283:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:286:0x05f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:289:0x0614  */
    /* JADX WARN: Code duplicated, block: B:292:0x0672  */
    /* JADX WARN: Code duplicated, block: B:296:0x067c  */
    /* JADX WARN: Code duplicated, block: B:298:0x0682 A[PHI: r38
      0x0682: PHI (r38v3 cw1) = (r38v1 cw1), (r38v4 cw1) binds: [B:297:0x0680, B:295:0x0679] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:299:0x0684  */
    /* JADX WARN: Code duplicated, block: B:302:0x068d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:305:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:308:0x06cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:309:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:312:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:313:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:316:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:317:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:320:0x0711 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x0716  */
    /* JADX WARN: Code duplicated, block: B:326:0x0728  */
    /* JADX WARN: Code duplicated, block: B:329:0x0753  */
    /* JADX WARN: Code duplicated, block: B:330:0x0755  */
    /* JADX WARN: Code duplicated, block: B:333:0x0762 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:334:0x0764  */
    /* JADX WARN: Code duplicated, block: B:337:0x077b  */
    /* JADX WARN: Code duplicated, block: B:338:0x077d  */
    /* JADX WARN: Code duplicated, block: B:341:0x078e  */
    /* JADX WARN: Code duplicated, block: B:342:0x0790  */
    /* JADX WARN: Code duplicated, block: B:345:0x079d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:348:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:351:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:359:0x0809  */
    /* JADX WARN: Code duplicated, block: B:361:0x080c  */
    /* JADX WARN: Code duplicated, block: B:362:0x0825  */
    /* JADX WARN: Code duplicated, block: B:365:0x0833 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x0835  */
    /* JADX WARN: Code duplicated, block: B:369:0x084f  */
    /* JADX WARN: Code duplicated, block: B:370:0x0851  */
    /* JADX WARN: Code duplicated, block: B:373:0x0857  */
    /* JADX WARN: Code duplicated, block: B:375:0x085d  */
    /* JADX WARN: Code duplicated, block: B:381:0x086b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x0870  */
    /* JADX WARN: Code duplicated, block: B:387:0x088c  */
    /* JADX WARN: Code duplicated, block: B:388:0x088e  */
    /* JADX WARN: Code duplicated, block: B:392:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:394:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:398:0x08ce A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:401:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:404:0x08fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:405:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:408:0x0967  */
    /* JADX WARN: Code duplicated, block: B:415:0x0990  */
    /* JADX WARN: Code duplicated, block: B:417:0x0994  */
    /* JADX WARN: Code duplicated, block: B:422:0x09a7  */
    /* JADX INFO: renamed from: c */
    public static final void m6952c(final mq3 mq3Var, final ra1 ra1Var, final v52 v52Var, final tr3 tr3Var, final b34 b34Var, final ra1 ra1Var2, final t72 t72Var, final gg3 gg3Var, final boolean z, final int i, final int i2, final ah1 ah1Var, final tn1 tn1Var, final boolean z2, final wa1 wa1Var, t30 t30Var, final int i3, final int i4) {
        int i5;
        int i6;
        int i7;
        Object cw1Var;
        boolean z3;
        tr3 tr3Var2;
        C0953td c0953td;
        pg0 pg0Var;
        z71 z71Var;
        pg0 pg0Var2;
        pg0 pg0Var3;
        long j;
        oi1 oi1Var;
        wq3 wq3Var;
        mr3 mr3Var;
        String str;
        C0953td c0953td2;
        boolean z4;
        boolean z5;
        long j2;
        long jLongValue;
        mq3 mq3VarM4304a;
        mq3 mq3Var2;
        Object objM6189O;
        ox3 ox3Var;
        long jCurrentTimeMillis;
        Object objM6189O2;
        final q80 q80Var;
        Object objM6189O3;
        final C0636mr c0636mr;
        Object objM6189O4;
        final fq3 fq3Var;
        my1 my1Var;
        Context context;
        h80 h80Var;
        boolean zM6210f;
        Object objM6189O5;
        ul2 ul2Var;
        boolean z6;
        int i8;
        boolean z7;
        int i9;
        boolean z8;
        int i10;
        boolean z9;
        boolean z10;
        int i11;
        ah1 ah1Var2;
        int i12;
        boolean z11;
        boolean z12;
        boolean zM6214h;
        Object obj;
        t30 t30Var2;
        final ub2 ub2Var;
        final cw1 cw1Var2;
        final sq3 sq3Var;
        final ah1 ah1Var3;
        C0636mr c0636mr2;
        boolean z13;
        mq3 mq3Var3;
        final fq3 fq3Var2;
        s52 s52Var;
        q82 q82VarM6014i0;
        cw1 cw1Var3;
        boolean z14;
        boolean z15;
        Object c0323e9;
        ub2 ub2Var2;
        s52 s52Var2;
        final cw1 cw1Var4;
        boolean zM6214h2;
        Object objM6189O6;
        v52 v52VarM7696a;
        boolean z16;
        boolean z17;
        boolean zM6214h3;
        Object objM6189O7;
        ub2 ub2Var3;
        ra1 ra1Var3;
        int i13;
        boolean z18;
        boolean zM6214h4;
        Object objM6189O8;
        boolean z19;
        boolean z20;
        boolean zM6214h5;
        Object objM6189O9;
        final ub2 ub2Var4;
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier;
        sq3 sq3Var2;
        fq3 fq3Var3;
        cw1 cw1Var5;
        ub2 ub2Var5;
        boolean z21;
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier2;
        v52 v52VarM6171y;
        boolean zM6214h6;
        Object objM6189O10;
        boolean z22;
        boolean z23;
        Object objM6189O11;
        ah1 ah1Var4;
        boolean z24;
        int i14;
        boolean z25;
        boolean zM6212g;
        Object objM6189O12;
        long j3;
        boolean zM6214h7;
        Object objM6189O13;
        boolean z26;
        v52 v52VarM6171y2;
        Long l;
        t30 t30Var3 = t30Var;
        t30Var3.m6205c0(31062401);
        if ((i3 & 6) == 0) {
            i5 = i3 | (t30Var3.m6210f(mq3Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= t30Var3.m6214h(ra1Var) ? 32 : 16;
        }
        int i15 = i3 & 384;
        int i16 = Token.CATCH;
        if (i15 == 0) {
            i5 |= t30Var3.m6210f(v52Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= t30Var3.m6210f(tr3Var) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= t30Var3.m6210f(b34Var) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= t30Var3.m6214h(ra1Var2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= t30Var3.m6210f(t72Var) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= t30Var3.m6210f(gg3Var) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= t30Var3.m6212g(z) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= t30Var3.m6206d(i) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (t30Var3.m6206d(i2) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= t30Var3.m6210f(ah1Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            if (t30Var3.m6210f(tn1Var)) {
                i16 = 256;
            }
            i6 |= i16;
        }
        if ((i4 & 3072) == 0) {
            i6 |= t30Var3.m6212g(z2) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= t30Var3.m6212g(false) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= t30Var3.m6214h(wa1Var) ? 131072 : 65536;
        }
        int i17 = i6 | 1572864;
        if (t30Var3.m6191R(i5 & 1, ((i5 & 306783379) == 306783378 && (599187 & i17) == 599186) ? false : true)) {
            t30Var3.m6196W();
            if ((i3 & 1) != 0 && !t30Var3.m6175A()) {
                t30Var3.m6194U();
            }
            t30Var3.m6230q();
            Object objM6189O14 = t30Var3.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O14 == df1Var) {
                objM6189O14 = new o71();
                t30Var3.m6221k0(objM6189O14);
            }
            o71 o71Var = (o71) objM6189O14;
            Object objM6189O15 = t30Var3.m6189O();
            if (objM6189O15 == df1Var) {
                zv1 zv1Var = aw1.f1054a;
                objM6189O15 = new C0397g9();
                t30Var3.m6221k0(objM6189O15);
            }
            C0397g9 c0397g9 = (C0397g9) objM6189O15;
            Object objM6189O16 = t30Var3.m6189O();
            if (objM6189O16 == df1Var) {
                objM6189O16 = new sq3(c0397g9);
                t30Var3.m6221k0(objM6189O16);
            }
            sq3 sq3Var3 = (sq3) objM6189O16;
            pg0 pg0Var4 = (pg0) t30Var3.m6218j(h40.f6214h);
            z71 z71Var2 = (z71) t30Var3.m6218j(h40.f6217k);
            long j4 = ((or3) t30Var3.m6218j(pr3.f13103a)).f12159b;
            i71 i71Var = (i71) t30Var3.m6218j(h40.f6215i);
            final p34 p34Var = (p34) t30Var3.m6218j(h40.f6226t);
            cg3 cg3Var = (cg3) t30Var3.m6218j(h40.f6222p);
            pe2 pe2Var = pe2.f12818e;
            pe2 pe2Var2 = (i == 1 && !z && ah1Var.f285a) ? pe2.f12819f : pe2Var;
            t30Var3.m6201a0(-213743954);
            Object[] objArr = {pe2Var2};
            h52 h52Var = wp3.f18824g;
            boolean zM6206d = t30Var3.m6206d(pe2Var2.ordinal());
            Object objM6189O17 = t30Var3.m6189O();
            if (zM6206d || objM6189O17 == df1Var) {
                objM6189O17 = new C0656na(6, pe2Var2);
                t30Var3.m6221k0(objM6189O17);
            }
            wp3 wp3Var = (wp3) rn1.m5736F(objArr, h52Var, (ga1) objM6189O17, t30Var3, 0);
            t30Var3.m6229p(false);
            if (((pe2) wp3Var.f18830f.getValue()) != pe2Var2) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(pe2Var2 == pe2Var ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i18 = i5 & 14;
            boolean z27 = (i18 == 4) | ((i5 & 57344) == 16384);
            Object objM6189O18 = t30Var3.m6189O();
            int i19 = 8;
            if (z27 || objM6189O18 == df1Var) {
                ev3 ev3VarM3432a = jz3.m3432a(b34Var, mq3Var.f10664a);
                mr3 mr3Var2 = mq3Var.f10666c;
                if (mr3Var2 != null) {
                    long j5 = mr3Var2.f10700a;
                    ub2 ub2Var6 = ev3VarM3432a.f4327b;
                    int i20 = mr3.f10699c;
                    int iMo1341s = ub2Var6.mo1341s((int) (j5 >> 32));
                    int iMo1341s2 = ub2Var6.mo1341s((int) (j5 & 4294967295L));
                    int iMin = Math.min(iMo1341s, iMo1341s2);
                    int iMax = Math.max(iMo1341s, iMo1341s2);
                    C0879rd c0879rd = new C0879rd(ev3VarM3432a.f4326a);
                    i7 = i18;
                    c0879rd.f14546g.add(new C0842qd(new sg3(0L, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, zn3.f21202c, (w93) null, 61439), iMin, iMax, i19));
                    objM6189O18 = new ev3(c0879rd.m5694e(), ub2Var6);
                } else {
                    i7 = i18;
                    objM6189O18 = ev3VarM3432a;
                }
                t30Var3.m6221k0(objM6189O18);
            } else {
                i7 = i18;
            }
            ev3 ev3Var = (ev3) objM6189O18;
            C0953td c0953td3 = ev3Var.f4326a;
            ub2 ub2Var7 = ev3Var.f4327b;
            gu2 gu2VarM6239z = t30Var3.m6239z();
            if (gu2VarM6239z == null) {
                C0393g5.m2298g("no recompose scope found");
                return;
            }
            gu2VarM6239z.f5902b |= 1;
            boolean zM6210f2 = t30Var3.m6210f(cg3Var);
            Object objM6189O19 = t30Var3.m6189O();
            if (zM6210f2 || objM6189O19 == df1Var) {
                z3 = z;
                tr3Var2 = tr3Var;
                c0953td = c0953td3;
                pg0Var = pg0Var4;
                z71Var = z71Var2;
                cw1Var = new cw1(new bo3(c0953td3, tr3Var2, z3, pg0Var4, z71Var2, 0), gu2VarM6239z, cg3Var);
                t30Var3.m6221k0(cw1Var);
            } else {
                z3 = z;
                c0953td = c0953td3;
                cw1Var = objM6189O19;
                pg0Var = pg0Var4;
                z71Var = z71Var2;
                tr3Var2 = tr3Var;
            }
            cw1 cw1Var6 = (cw1) cw1Var;
            C0953td c0953td4 = mq3Var.f10664a;
            pg0 pg0Var5 = pg0Var;
            long j6 = mq3Var.f10665b;
            cw1Var6.f2860u = ra1Var;
            cw1Var6.f2865z = j4;
            sn1 sn1Var = cw1Var6.f2857r;
            sn1Var.f15459b = tn1Var;
            sn1Var.f15460c = i71Var;
            cw1Var6.f2849j = c0953td4;
            bo3 bo3Var = cw1Var6.f2840a;
            if (al1.m220n(bo3Var.f1711a, c0953td) && al1.m220n(bo3Var.f1712b, tr3Var2) && bo3Var.f1715e == z3 && bo3Var.f1716f == 1 && bo3Var.f1713c == Integer.MAX_VALUE && bo3Var.f1714d == 1) {
                pg0Var2 = pg0Var5;
                if (al1.m220n(bo3Var.f1717g, pg0Var2) && al1.m220n(bo3Var.f1719i, ax0.f1065e) && bo3Var.f1718h == z71Var) {
                    pg0Var3 = pg0Var2;
                    j = j6;
                }
                if (cw1Var6.f2840a != bo3Var) {
                    cw1Var6.f2855p = true;
                }
                cw1Var6.f2840a = bo3Var;
                oi1Var = cw1Var6.f2843d;
                wq3Var = cw1Var6.f2844e;
                oi1Var.getClass();
                mr3Var = mq3Var.f10666c;
                boolean zM220n = al1.m220n(mr3Var, ((rm0) oi1Var.f11972g).m5721c());
                str = ((mq3) oi1Var.f11971f).f10664a.f16092f;
                c0953td2 = mq3Var.f10664a;
                if (al1.m220n(str, c0953td2.f16092f)) {
                    if (mr3.m4363b(((mq3) oi1Var.f11971f).f10665b, j)) {
                        z4 = false;
                    } else {
                        ((rm0) oi1Var.f11972g).m5724h(mr3.m4367f(j), mr3.m4366e(j));
                        z4 = false;
                        z5 = true;
                    }
                    if (mr3Var == null) {
                        rm0 rm0Var = (rm0) oi1Var.f11972g;
                        rm0Var.f14705h = -1;
                        rm0Var.f14706i = -1;
                    } else {
                        j2 = mr3Var.f10700a;
                        if (!mr3.m4364c(j2)) {
                            ((rm0) oi1Var.f11972g).m5723g(mr3.m4367f(j2), mr3.m4366e(j2));
                        }
                    }
                    if (z4 && (z5 || zM220n)) {
                        mq3VarM4304a = mq3Var;
                        jLongValue = 0;
                    } else {
                        rm0 rm0Var2 = (rm0) oi1Var.f11972g;
                        rm0Var2.f14705h = -1;
                        rm0Var2.f14706i = -1;
                        jLongValue = 0;
                        mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
                    }
                    mq3Var2 = (mq3) oi1Var.f11971f;
                    oi1Var.f11971f = mq3VarM4304a;
                    if (wq3Var != null) {
                        wq3Var.m7497a(mq3Var2, mq3VarM4304a);
                    }
                    objM6189O = t30Var3.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new ox3();
                        t30Var3.m6221k0(objM6189O);
                    }
                    ox3Var = (ox3) objM6189O;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (ox3Var.f12441e) {
                        ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                        ox3Var.m4970a(mq3Var);
                    } else {
                        l = ox3Var.f12440d;
                        if (l != null) {
                            jLongValue = l.longValue();
                        }
                        if (jCurrentTimeMillis > jLongValue + 5000) {
                            ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                            ox3Var.m4970a(mq3Var);
                        }
                    }
                    objM6189O2 = t30Var3.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = m6933L(t30Var3);
                        t30Var3.m6221k0(objM6189O2);
                    }
                    q80Var = (q80) objM6189O2;
                    objM6189O3 = t30Var3.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new C0636mr();
                        t30Var3.m6221k0(objM6189O3);
                    }
                    c0636mr = (C0636mr) objM6189O3;
                    objM6189O4 = t30Var3.m6189O();
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = new fq3(ox3Var);
                        t30Var3.m6221k0(objM6189O4);
                    }
                    fq3Var = (fq3) objM6189O4;
                    fq3Var.f4910b = ub2Var7;
                    fq3Var.f4911c = cw1Var6.f2861v;
                    fq3Var.f4912d = cw1Var6;
                    fq3Var.f4913e.setValue(mq3Var);
                    fq3Var.f4930v = new mr3(j);
                    fq3Var.f4915g = (InterfaceC0348ey) t30Var3.m6218j(h40.f6212f);
                    fq3Var.f4916h = q80Var;
                    fq3Var.f4918j = (af1) t30Var3.m6218j(h40.f6218l);
                    fq3Var.f4919k = o71Var;
                    fq3Var.f4920l.setValue(true);
                    fq3Var.f4921m.setValue(Boolean.valueOf(z2));
                    t30Var3.m6201a0(1966776937);
                    my1Var = tr3Var2.f16417a.f15336k;
                    wi3 wi3Var = wl2.f18657a;
                    t30Var3.m6201a0(430530635);
                    if (Build.VERSION.SDK_INT < 28) {
                        z6 = false;
                        t30Var3.m6229p(false);
                        ul2Var = null;
                    } else {
                        context = (Context) t30Var3.m6218j(AndroidCompositionLocals_androidKt.f726b);
                        h80Var = (h80) t30Var3.m6218j(wl2.f18657a);
                        zM6210f = t30Var3.m6210f(h80Var) | t30Var3.m6210f(context) | t30Var3.m6210f(my1Var);
                        objM6189O5 = t30Var3.m6189O();
                        if (zM6210f || objM6189O5 == df1Var) {
                            wl2.f18658b.getClass();
                            objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                            t30Var3.m6221k0(objM6189O5);
                        }
                        ul2Var = (ul2) objM6189O5;
                        z6 = false;
                        t30Var3.m6229p(false);
                    }
                    fq3Var.f4917i = ul2Var;
                    t30Var3.m6229p(z6);
                    boolean zM6214h8 = t30Var3.m6214h(cw1Var6);
                    i8 = i17 & 7168;
                    if (i8 == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z28 = zM6214h8 | z7;
                    i9 = i17 & 57344;
                    if (i9 == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zM6214h9 = z28 | z8 | t30Var3.m6214h(sq3Var3);
                    i10 = i7;
                    if (i10 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zM6214h9 | z9;
                    i11 = (i17 & Token.DOT) ^ 48;
                    if (i11 > 32) {
                        ah1Var2 = ah1Var;
                        if (!t30Var3.m6210f(ah1Var2)) {
                            i12 = i10;
                            z11 = z10;
                        }
                        z12 = true;
                        zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                        Object objM6189O20 = t30Var3.m6189O();
                        if (!zM6214h || objM6189O20 == df1Var) {
                            t30Var2 = t30Var3;
                            ub2Var = ub2Var7;
                            cw1Var2 = cw1Var6;
                            sq3Var = sq3Var3;
                            ah1Var3 = ah1Var2;
                            obj = new ra1() { // from class: n70
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    dr3 dr3VarM1301d;
                                    s71 s71Var = (s71) obj2;
                                    cw1 cw1Var7 = cw1Var2;
                                    boolean zM1299b = cw1Var7.m1299b();
                                    boolean zM5868b = s71Var.m5868b();
                                    tx3 tx3Var = tx3.f16535a;
                                    if (zM1299b != zM5868b) {
                                        cw1Var7.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                        boolean zM1299b2 = cw1Var7.m1299b();
                                        mq3 mq3Var4 = mq3Var;
                                        ub2 ub2Var8 = ub2Var;
                                        if (zM1299b2 && z2) {
                                            vi3.m6959f0(sq3Var, cw1Var7, mq3Var4, ah1Var3, ub2Var8);
                                        } else {
                                            vi3.m6936O(cw1Var7);
                                        }
                                        if (s71Var.m5868b() && (dr3VarM1301d = cw1Var7.m1301d()) != null) {
                                            k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var4, cw1Var7, dr3VarM1301d, ub2Var8, null, 3), 3);
                                        }
                                        if (!s71Var.m5868b()) {
                                            fq3Var.m2179g(null);
                                        }
                                    }
                                    return tx3Var;
                                }
                            };
                            c0636mr2 = c0636mr;
                            z13 = z2;
                            q80Var = q80Var;
                            mq3Var3 = mq3Var;
                            fq3Var2 = fq3Var;
                            t30Var2.m6221k0(obj);
                        } else {
                            obj = objM6189O20;
                            ub2Var = ub2Var7;
                            cw1Var2 = cw1Var6;
                            c0636mr2 = c0636mr;
                            sq3Var = sq3Var3;
                            ah1Var3 = ah1Var2;
                            mq3Var3 = mq3Var;
                            z13 = z2;
                            fq3Var2 = fq3Var;
                            t30Var2 = t30Var3;
                        }
                        s52Var = s52.f15138a;
                        q80 q80Var2 = q80Var;
                        v52 v52VarM289i = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                        q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                        boolean zM6210f3 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                        if (i11 > 32 || !t30Var2.m6210f(ah1Var3)) {
                            cw1Var3 = cw1Var2;
                            if ((r15 & 48) != 32) {
                                z14 = false;
                            }
                            z15 = zM6210f3 | z14;
                            Object objM6189O21 = t30Var2.m6189O();
                            if (!z15 || objM6189O21 == df1Var) {
                                ub2Var2 = ub2Var;
                                s52Var2 = s52Var;
                                cw1Var4 = cw1Var3;
                                c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                                t30Var2.m6221k0(c0323e9);
                            } else {
                                c0323e9 = objM6189O21;
                                ub2Var2 = ub2Var;
                                cw1Var4 = cw1Var3;
                                s52Var2 = s52Var;
                            }
                            m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                            zM6214h2 = t30Var2.m6214h(cw1Var4);
                            objM6189O6 = t30Var2.m6189O();
                            if (zM6214h2 || objM6189O6 == df1Var) {
                                objM6189O6 = new o70(cw1Var4, 0);
                                t30Var2.m6221k0(objM6189O6);
                            }
                            v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                            boolean zM6214h10 = t30Var2.m6214h(cw1Var4);
                            if (i9 == 16384) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            boolean z29 = zM6214h10 | z16;
                            if (i8 == 2048) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            zM6214h3 = z29 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                            objM6189O7 = t30Var2.m6189O();
                            if (!zM6214h3 || objM6189O7 == df1Var) {
                                ub2Var3 = ub2Var2;
                                p70 p70Var = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                                t30Var2.m6221k0(p70Var);
                                objM6189O7 = p70Var;
                            } else {
                                ub2Var3 = ub2Var2;
                            }
                            ra1Var3 = (ra1) objM6189O7;
                            if (z2) {
                                v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                            }
                            fa1 fa1Var = fq3Var2.f4934z;
                            bq3 bq3Var = fq3Var2.f4933y;
                            v52 v52VarM7697b = xk3.m7697b(v52VarM7696a, fa1Var, bq3Var, new y70(fa1Var, bq3Var));
                            qm2.f13759a.getClass();
                            v52 v52VarM7059B = vq1.m7059B(v52VarM7697b, ta4.f16048h);
                            boolean zM6214h11 = t30Var2.m6214h(cw1Var4);
                            i13 = i12;
                            if (i13 == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            zM6214h4 = zM6214h11 | z18 | t30Var2.m6214h(ub2Var3);
                            objM6189O8 = t30Var2.m6189O();
                            if (zM6214h4 || objM6189O8 == df1Var) {
                                objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                                t30Var2.m6221k0(objM6189O8);
                            }
                            v52 v52VarM354a = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                            boolean zM6214h12 = t30Var2.m6214h(cw1Var4);
                            if (i8 == 2048) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            boolean zM6210f4 = zM6214h12 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                            if (i13 == 4) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            zM6214h5 = zM6210f4 | z20 | t30Var2.m6214h(ub2Var3);
                            objM6189O9 = t30Var2.m6189O();
                            if (!zM6214h5 || objM6189O9 == df1Var) {
                                ub2Var4 = ub2Var3;
                                final mq3 mq3Var4 = mq3Var3;
                                ra1 ra1Var4 = new ra1() { // from class: q70
                                    @Override // p000.ra1
                                    /* JADX INFO: renamed from: g */
                                    public final Object mo18g(Object obj2) {
                                        wq3 wq3Var2;
                                        lr1 lr1Var;
                                        lr1 lr1Var2;
                                        cw1 cw1Var7 = cw1Var4;
                                        kh2 kh2Var = cw1Var7.f2854o;
                                        lr1 lr1Var3 = (lr1) obj2;
                                        cw1Var7.f2847h = lr1Var3;
                                        dr3 dr3VarM1301d = cw1Var7.m1301d();
                                        if (dr3VarM1301d != null) {
                                            dr3VarM1301d.f3499b = lr1Var3;
                                        }
                                        if (z2) {
                                            ue1 ue1VarM1298a = cw1Var7.m1298a();
                                            ue1 ue1Var = ue1.f16991f;
                                            fq3 fq3Var4 = fq3Var2;
                                            mq3 mq3Var5 = mq3Var4;
                                            if (ue1VarM1298a == ue1Var) {
                                                if (((Boolean) cw1Var7.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                                    fq3Var4.m2189q();
                                                } else {
                                                    fq3Var4.m2186n();
                                                }
                                                cw1Var7.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                                cw1Var7.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                                kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var5.f10665b)));
                                            } else if (cw1Var7.m1298a() == ue1.f16992g) {
                                                kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                            }
                                            ub2 ub2Var8 = ub2Var4;
                                            vi3.m6949a0(cw1Var7, mq3Var5, ub2Var8);
                                            dr3 dr3VarM1301d2 = cw1Var7.m1301d();
                                            if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var7.f2844e) != null && cw1Var7.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                                cr3 cr3Var = dr3VarM1301d2.f3498a;
                                                v70 v70Var = new v70(3, lr1Var);
                                                qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                                qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                                if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                                    wq3Var2.f18850b.mo739a(mq3Var5, ub2Var8, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                                }
                                            }
                                        }
                                        return tx3.f16535a;
                                    }
                                };
                                t30Var2.m6221k0(ra1Var4);
                                objM6189O9 = ra1Var4;
                            } else {
                                ub2Var4 = ub2Var3;
                            }
                            v52 v52VarM370d = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                            cw1 cw1Var7 = cw1Var4;
                            ub2 ub2Var8 = ub2Var4;
                            sq3Var2 = sq3Var;
                            fq3Var3 = fq3Var2;
                            coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var7, z2, ub2Var8, fq3Var3, ah1Var, o71Var);
                            cw1Var5 = cw1Var7;
                            ub2Var5 = ub2Var8;
                            if (!z2 && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue() && mr3.m4364c(((mr3) cw1Var5.f2838A.getValue()).f10700a) && mr3.m4364c(((mr3) cw1Var5.f2839B.getValue()).f10700a)) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            if (z21) {
                                pe3 pe3Var = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                                cw1Var5 = cw1Var5;
                                coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                                ub2Var5 = ub2Var5;
                                v52VarM6171y = t22.m6171y(s52Var2, pe3Var);
                            } else {
                                coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                                v52VarM6171y = s52Var2;
                            }
                            zM6214h6 = t30Var2.m6214h(fq3Var3);
                            objM6189O10 = t30Var2.m6189O();
                            if (zM6214h6 || objM6189O10 == df1Var) {
                                objM6189O10 = new l70(fq3Var3, 0);
                                t30Var2.m6221k0(objM6189O10);
                            }
                            m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                            boolean zM6214h13 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                            if (i13 == 4) {
                                z22 = true;
                            } else {
                                z22 = false;
                            }
                            z23 = zM6214h13 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                            objM6189O11 = t30Var2.m6189O();
                            if (!z23 || objM6189O11 == df1Var) {
                                C0547kc c0547kc = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                                ah1Var4 = ah1Var;
                                t30Var2.m6221k0(c0547kc);
                                objM6189O11 = c0547kc;
                            } else {
                                ah1Var4 = ah1Var;
                            }
                            m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                            o70 o70Var = cw1Var5.f2861v;
                            if (i == 1) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier3 = coreTextFieldSemanticsModifier2;
                            v52 v52VarM6171y3 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var, ah1Var4.f289e));
                            i14 = ah1Var4.f288d;
                            if (i14 == 7 && i14 != 8) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                            boolean zBooleanValue = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                            zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                            objM6189O12 = t30Var2.m6189O();
                            if (zM6212g || objM6189O12 == df1Var) {
                                objM6189O12 = new C0058aq(1, c0397g9, z25);
                                t30Var2.m6221k0(objM6189O12);
                            }
                            v52 v52VarM350a = AbstractC0044a.m350a(zBooleanValue, z25, (ga1) objM6189O12);
                            j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                            zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                            objM6189O13 = t30Var2.m6189O();
                            if (zM6214h7 || objM6189O13 == df1Var) {
                                objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                                t30Var2.m6221k0(objM6189O13);
                            }
                            int i21 = 0;
                            v52 v52VarM347a = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a).mo5866e(v52VarM289i), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i21, fq3Var3)).mo5866e(v52VarM6171y3), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B).mo5866e(coreTextFieldSemanticsModifier3), new v70(i21, cw1Var5)), new iq3(fq3Var3, i21, q80Var2));
                            if (!z2 && cw1Var5.m1299b() && ((Boolean) cw1Var5.f2856q.getValue()).booleanValue() && ((Boolean) r3.f18950a.getValue()).booleanValue()) {
                                z26 = true;
                            } else {
                                z26 = false;
                            }
                            if (z26 || !n02.m4391a()) {
                                v52VarM6171y2 = s52Var2;
                            } else {
                                v52VarM6171y2 = t22.m6171y(s52Var2, new mf0(4, fq3Var3));
                            }
                            t30Var3 = t30Var;
                            m6954d(v52VarM347a, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a, v52VarM370d, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
                        } else {
                            cw1Var3 = cw1Var2;
                        }
                        z14 = true;
                        z15 = zM6210f3 | z14;
                        Object objM6189O22 = t30Var2.m6189O();
                        if (z15) {
                            ub2Var2 = ub2Var;
                            s52Var2 = s52Var;
                            cw1Var4 = cw1Var3;
                            c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                            t30Var2.m6221k0(c0323e9);
                        } else {
                            ub2Var2 = ub2Var;
                            s52Var2 = s52Var;
                            cw1Var4 = cw1Var3;
                            c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                            t30Var2.m6221k0(c0323e9);
                        }
                        m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                        zM6214h2 = t30Var2.m6214h(cw1Var4);
                        objM6189O6 = t30Var2.m6189O();
                        if (zM6214h2) {
                            objM6189O6 = new o70(cw1Var4, 0);
                            t30Var2.m6221k0(objM6189O6);
                        } else {
                            objM6189O6 = new o70(cw1Var4, 0);
                            t30Var2.m6221k0(objM6189O6);
                        }
                        v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                        boolean zM6214h14 = t30Var2.m6214h(cw1Var4);
                        if (i9 == 16384) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z210 = zM6214h14 | z16;
                        if (i8 == 2048) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zM6214h3 = z210 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                        objM6189O7 = t30Var2.m6189O();
                        if (zM6214h3) {
                            ub2Var3 = ub2Var2;
                            p70 p70Var2 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                            t30Var2.m6221k0(p70Var2);
                            objM6189O7 = p70Var2;
                        } else {
                            ub2Var3 = ub2Var2;
                            p70 p70Var3 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                            t30Var2.m6221k0(p70Var3);
                            objM6189O7 = p70Var3;
                        }
                        ra1Var3 = (ra1) objM6189O7;
                        if (z2) {
                            v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                        }
                        fa1 fa1Var2 = fq3Var2.f4934z;
                        bq3 bq3Var2 = fq3Var2.f4933y;
                        v52 v52VarM7697b2 = xk3.m7697b(v52VarM7696a, fa1Var2, bq3Var2, new y70(fa1Var2, bq3Var2));
                        qm2.f13759a.getClass();
                        v52 v52VarM7059B2 = vq1.m7059B(v52VarM7697b2, ta4.f16048h);
                        boolean zM6214h15 = t30Var2.m6214h(cw1Var4);
                        i13 = i12;
                        if (i13 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        zM6214h4 = zM6214h15 | z18 | t30Var2.m6214h(ub2Var3);
                        objM6189O8 = t30Var2.m6189O();
                        if (zM6214h4) {
                            objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                            t30Var2.m6221k0(objM6189O8);
                        } else {
                            objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                            t30Var2.m6221k0(objM6189O8);
                        }
                        v52 v52VarM354a2 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                        boolean zM6214h16 = t30Var2.m6214h(cw1Var4);
                        if (i8 == 2048) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        boolean zM6210f5 = zM6214h16 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                        if (i13 == 4) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        zM6214h5 = zM6210f5 | z20 | t30Var2.m6214h(ub2Var3);
                        objM6189O9 = t30Var2.m6189O();
                        if (zM6214h5) {
                            ub2Var4 = ub2Var3;
                            final mq3 mq3Var5 = mq3Var3;
                            ra1 ra1Var5 = new ra1() { // from class: q70
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    wq3 wq3Var2;
                                    lr1 lr1Var;
                                    lr1 lr1Var2;
                                    cw1 cw1Var8 = cw1Var4;
                                    kh2 kh2Var = cw1Var8.f2854o;
                                    lr1 lr1Var3 = (lr1) obj2;
                                    cw1Var8.f2847h = lr1Var3;
                                    dr3 dr3VarM1301d = cw1Var8.m1301d();
                                    if (dr3VarM1301d != null) {
                                        dr3VarM1301d.f3499b = lr1Var3;
                                    }
                                    if (z2) {
                                        ue1 ue1VarM1298a = cw1Var8.m1298a();
                                        ue1 ue1Var = ue1.f16991f;
                                        fq3 fq3Var4 = fq3Var2;
                                        mq3 mq3Var6 = mq3Var5;
                                        if (ue1VarM1298a == ue1Var) {
                                            if (((Boolean) cw1Var8.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                                fq3Var4.m2189q();
                                            } else {
                                                fq3Var4.m2186n();
                                            }
                                            cw1Var8.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                            cw1Var8.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                            kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var6.f10665b)));
                                        } else if (cw1Var8.m1298a() == ue1.f16992g) {
                                            kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        }
                                        ub2 ub2Var9 = ub2Var4;
                                        vi3.m6949a0(cw1Var8, mq3Var6, ub2Var9);
                                        dr3 dr3VarM1301d2 = cw1Var8.m1301d();
                                        if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var8.f2844e) != null && cw1Var8.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                            cr3 cr3Var = dr3VarM1301d2.f3498a;
                                            v70 v70Var = new v70(3, lr1Var);
                                            qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                            qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                            if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                                wq3Var2.f18850b.mo739a(mq3Var6, ub2Var9, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            t30Var2.m6221k0(ra1Var5);
                            objM6189O9 = ra1Var5;
                        } else {
                            ub2Var4 = ub2Var3;
                            final mq3 mq3Var6 = mq3Var3;
                            ra1 ra1Var6 = new ra1() { // from class: q70
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj2) {
                                    wq3 wq3Var2;
                                    lr1 lr1Var;
                                    lr1 lr1Var2;
                                    cw1 cw1Var8 = cw1Var4;
                                    kh2 kh2Var = cw1Var8.f2854o;
                                    lr1 lr1Var3 = (lr1) obj2;
                                    cw1Var8.f2847h = lr1Var3;
                                    dr3 dr3VarM1301d = cw1Var8.m1301d();
                                    if (dr3VarM1301d != null) {
                                        dr3VarM1301d.f3499b = lr1Var3;
                                    }
                                    if (z2) {
                                        ue1 ue1VarM1298a = cw1Var8.m1298a();
                                        ue1 ue1Var = ue1.f16991f;
                                        fq3 fq3Var4 = fq3Var2;
                                        mq3 mq3Var7 = mq3Var6;
                                        if (ue1VarM1298a == ue1Var) {
                                            if (((Boolean) cw1Var8.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                                fq3Var4.m2189q();
                                            } else {
                                                fq3Var4.m2186n();
                                            }
                                            cw1Var8.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                            cw1Var8.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                            kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var7.f10665b)));
                                        } else if (cw1Var8.m1298a() == ue1.f16992g) {
                                            kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        }
                                        ub2 ub2Var9 = ub2Var4;
                                        vi3.m6949a0(cw1Var8, mq3Var7, ub2Var9);
                                        dr3 dr3VarM1301d2 = cw1Var8.m1301d();
                                        if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var8.f2844e) != null && cw1Var8.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                            cr3 cr3Var = dr3VarM1301d2.f3498a;
                                            v70 v70Var = new v70(3, lr1Var);
                                            qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                            qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                            if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                                wq3Var2.f18850b.mo739a(mq3Var7, ub2Var9, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                            }
                                        }
                                    }
                                    return tx3.f16535a;
                                }
                            };
                            t30Var2.m6221k0(ra1Var6);
                            objM6189O9 = ra1Var6;
                        }
                        v52 v52VarM370d2 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                        cw1 cw1Var8 = cw1Var4;
                        ub2 ub2Var9 = ub2Var4;
                        sq3Var2 = sq3Var;
                        fq3Var3 = fq3Var2;
                        coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var8, z2, ub2Var9, fq3Var3, ah1Var, o71Var);
                        cw1Var5 = cw1Var8;
                        ub2Var5 = ub2Var9;
                        if (!z2) {
                            z21 = false;
                        } else {
                            z21 = false;
                        }
                        if (z21) {
                            pe3 pe3Var2 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                            cw1Var5 = cw1Var5;
                            coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                            ub2Var5 = ub2Var5;
                            v52VarM6171y = t22.m6171y(s52Var2, pe3Var2);
                        } else {
                            coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                            v52VarM6171y = s52Var2;
                        }
                        zM6214h6 = t30Var2.m6214h(fq3Var3);
                        objM6189O10 = t30Var2.m6189O();
                        if (zM6214h6) {
                            objM6189O10 = new l70(fq3Var3, 0);
                            t30Var2.m6221k0(objM6189O10);
                        } else {
                            objM6189O10 = new l70(fq3Var3, 0);
                            t30Var2.m6221k0(objM6189O10);
                        }
                        m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                        boolean zM6214h17 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                        if (i13 == 4) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                        z23 = zM6214h17 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                        objM6189O11 = t30Var2.m6189O();
                        if (z23) {
                            C0547kc c0547kc2 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                            ah1Var4 = ah1Var;
                            t30Var2.m6221k0(c0547kc2);
                            objM6189O11 = c0547kc2;
                        } else {
                            C0547kc c0547kc3 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                            ah1Var4 = ah1Var;
                            t30Var2.m6221k0(c0547kc3);
                            objM6189O11 = c0547kc3;
                        }
                        m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                        o70 o70Var2 = cw1Var5.f2861v;
                        if (i == 1) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier4 = coreTextFieldSemanticsModifier2;
                        v52 v52VarM6171y4 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var2, ah1Var4.f289e));
                        i14 = ah1Var4.f288d;
                        if (i14 == 7) {
                            z25 = false;
                        } else {
                            z25 = true;
                        }
                        boolean zBooleanValue2 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                        zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                        objM6189O12 = t30Var2.m6189O();
                        if (zM6212g) {
                            objM6189O12 = new C0058aq(1, c0397g9, z25);
                            t30Var2.m6221k0(objM6189O12);
                        } else {
                            objM6189O12 = new C0058aq(1, c0397g9, z25);
                            t30Var2.m6221k0(objM6189O12);
                        }
                        v52 v52VarM350a2 = AbstractC0044a.m350a(zBooleanValue2, z25, (ga1) objM6189O12);
                        j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                        zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                        objM6189O13 = t30Var2.m6189O();
                        if (zM6214h7) {
                            objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                            t30Var2.m6221k0(objM6189O13);
                        } else {
                            objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                            t30Var2.m6221k0(objM6189O13);
                        }
                        int i22 = 0;
                        v52 v52VarM347a2 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a2).mo5866e(v52VarM289i), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i22, fq3Var3)).mo5866e(v52VarM6171y4), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B2).mo5866e(coreTextFieldSemanticsModifier4), new v70(i22, cw1Var5)), new iq3(fq3Var3, i22, q80Var2));
                        if (!z2) {
                            z26 = false;
                        } else {
                            z26 = false;
                        }
                        if (z26) {
                            v52VarM6171y2 = s52Var2;
                        } else {
                            v52VarM6171y2 = s52Var2;
                        }
                        t30Var3 = t30Var;
                        m6954d(v52VarM347a2, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a2, v52VarM370d2, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
                    } else {
                        ah1Var2 = ah1Var;
                    }
                    i12 = i10;
                    z11 = z10;
                    if ((i17 & 48) == 32) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                    Object objM6189O23 = t30Var3.m6189O();
                    if (zM6214h) {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var9 = cw1Var2;
                                boolean zM1299b = cw1Var9.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var9.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var9.m1299b();
                                    mq3 mq3Var7 = mq3Var;
                                    ub2 ub2Var10 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var9, mq3Var7, ah1Var3, ub2Var10);
                                    } else {
                                        vi3.m6936O(cw1Var9);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var9.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var7, cw1Var9, dr3VarM1301d, ub2Var10, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    } else {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var9 = cw1Var2;
                                boolean zM1299b = cw1Var9.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var9.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var9.m1299b();
                                    mq3 mq3Var7 = mq3Var;
                                    ub2 ub2Var10 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var9, mq3Var7, ah1Var3, ub2Var10);
                                    } else {
                                        vi3.m6936O(cw1Var9);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var9.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var7, cw1Var9, dr3VarM1301d, ub2Var10, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    }
                    s52Var = s52.f15138a;
                    q80 q80Var3 = q80Var;
                    v52 v52VarM289i2 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                    q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                    boolean zM6210f6 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                    if (i11 > 32) {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    } else {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    }
                    z15 = zM6210f6 | z14;
                    Object objM6189O24 = t30Var2.m6189O();
                    if (z15) {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    } else {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    }
                    m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                    zM6214h2 = t30Var2.m6214h(cw1Var4);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h2) {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                    boolean zM6214h18 = t30Var2.m6214h(cw1Var4);
                    if (i9 == 16384) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z211 = zM6214h18 | z16;
                    if (i8 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zM6214h3 = z211 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6214h3) {
                        ub2Var3 = ub2Var2;
                        p70 p70Var4 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var4);
                        objM6189O7 = p70Var4;
                    } else {
                        ub2Var3 = ub2Var2;
                        p70 p70Var5 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var5);
                        objM6189O7 = p70Var5;
                    }
                    ra1Var3 = (ra1) objM6189O7;
                    if (z2) {
                        v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                    }
                    fa1 fa1Var3 = fq3Var2.f4934z;
                    bq3 bq3Var3 = fq3Var2.f4933y;
                    v52 v52VarM7697b3 = xk3.m7697b(v52VarM7696a, fa1Var3, bq3Var3, new y70(fa1Var3, bq3Var3));
                    qm2.f13759a.getClass();
                    v52 v52VarM7059B3 = vq1.m7059B(v52VarM7697b3, ta4.f16048h);
                    boolean zM6214h19 = t30Var2.m6214h(cw1Var4);
                    i13 = i12;
                    if (i13 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zM6214h4 = zM6214h19 | z18 | t30Var2.m6214h(ub2Var3);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6214h4) {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    v52 v52VarM354a3 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                    boolean zM6214h110 = t30Var2.m6214h(cw1Var4);
                    if (i8 == 2048) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    boolean zM6210f7 = zM6214h110 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                    if (i13 == 4) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zM6214h5 = zM6210f7 | z20 | t30Var2.m6214h(ub2Var3);
                    objM6189O9 = t30Var2.m6189O();
                    if (zM6214h5) {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var7 = mq3Var3;
                        ra1 ra1Var7 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var9 = cw1Var4;
                                kh2 kh2Var = cw1Var9.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var9.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var9.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var9.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var8 = mq3Var7;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var9.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var9.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var9.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var8.f10665b)));
                                    } else if (cw1Var9.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var10 = ub2Var4;
                                    vi3.m6949a0(cw1Var9, mq3Var8, ub2Var10);
                                    dr3 dr3VarM1301d2 = cw1Var9.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var9.f2844e) != null && cw1Var9.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var8, ub2Var10, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var7);
                        objM6189O9 = ra1Var7;
                    } else {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var8 = mq3Var3;
                        ra1 ra1Var8 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var9 = cw1Var4;
                                kh2 kh2Var = cw1Var9.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var9.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var9.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var9.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var9 = mq3Var8;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var9.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var9.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var9.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var9.f10665b)));
                                    } else if (cw1Var9.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var10 = ub2Var4;
                                    vi3.m6949a0(cw1Var9, mq3Var9, ub2Var10);
                                    dr3 dr3VarM1301d2 = cw1Var9.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var9.f2844e) != null && cw1Var9.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var9, ub2Var10, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var8);
                        objM6189O9 = ra1Var8;
                    }
                    v52 v52VarM370d3 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                    cw1 cw1Var9 = cw1Var4;
                    ub2 ub2Var10 = ub2Var4;
                    sq3Var2 = sq3Var;
                    fq3Var3 = fq3Var2;
                    coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var9, z2, ub2Var10, fq3Var3, ah1Var, o71Var);
                    cw1Var5 = cw1Var9;
                    ub2Var5 = ub2Var10;
                    if (!z2) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    if (z21) {
                        pe3 pe3Var3 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                        cw1Var5 = cw1Var5;
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        ub2Var5 = ub2Var5;
                        v52VarM6171y = t22.m6171y(s52Var2, pe3Var3);
                    } else {
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        v52VarM6171y = s52Var2;
                    }
                    zM6214h6 = t30Var2.m6214h(fq3Var3);
                    objM6189O10 = t30Var2.m6189O();
                    if (zM6214h6) {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    }
                    m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                    boolean zM6214h111 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                    if (i13 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    z23 = zM6214h111 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                    objM6189O11 = t30Var2.m6189O();
                    if (z23) {
                        C0547kc c0547kc4 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc4);
                        objM6189O11 = c0547kc4;
                    } else {
                        C0547kc c0547kc5 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc5);
                        objM6189O11 = c0547kc5;
                    }
                    m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                    o70 o70Var3 = cw1Var5.f2861v;
                    if (i == 1) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier5 = coreTextFieldSemanticsModifier2;
                    v52 v52VarM6171y5 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var3, ah1Var4.f289e));
                    i14 = ah1Var4.f288d;
                    if (i14 == 7) {
                        z25 = false;
                    } else {
                        z25 = true;
                    }
                    boolean zBooleanValue3 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                    zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                    objM6189O12 = t30Var2.m6189O();
                    if (zM6212g) {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    } else {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    }
                    v52 v52VarM350a3 = AbstractC0044a.m350a(zBooleanValue3, z25, (ga1) objM6189O12);
                    j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                    zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                    objM6189O13 = t30Var2.m6189O();
                    if (zM6214h7) {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    } else {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    }
                    int i23 = 0;
                    v52 v52VarM347a3 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a3).mo5866e(v52VarM289i2), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i23, fq3Var3)).mo5866e(v52VarM6171y5), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B3).mo5866e(coreTextFieldSemanticsModifier5), new v70(i23, cw1Var5)), new iq3(fq3Var3, i23, q80Var3));
                    if (!z2) {
                        z26 = false;
                    } else {
                        z26 = false;
                    }
                    if (z26) {
                        v52VarM6171y2 = s52Var2;
                    } else {
                        v52VarM6171y2 = s52Var2;
                    }
                    t30Var3 = t30Var;
                    m6954d(v52VarM347a3, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a3, v52VarM370d3, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
                } else {
                    oi1Var.f11972g = new rm0(c0953td2, j);
                    z4 = true;
                }
                z5 = false;
                if (mr3Var == null) {
                    rm0 rm0Var3 = (rm0) oi1Var.f11972g;
                    rm0Var3.f14705h = -1;
                    rm0Var3.f14706i = -1;
                } else {
                    j2 = mr3Var.f10700a;
                    if (!mr3.m4364c(j2)) {
                        ((rm0) oi1Var.f11972g).m5723g(mr3.m4367f(j2), mr3.m4366e(j2));
                    }
                }
                if (z4) {
                    rm0 rm0Var4 = (rm0) oi1Var.f11972g;
                    rm0Var4.f14705h = -1;
                    rm0Var4.f14706i = -1;
                    jLongValue = 0;
                    mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
                } else {
                    rm0 rm0Var5 = (rm0) oi1Var.f11972g;
                    rm0Var5.f14705h = -1;
                    rm0Var5.f14706i = -1;
                    jLongValue = 0;
                    mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
                }
                mq3Var2 = (mq3) oi1Var.f11971f;
                oi1Var.f11971f = mq3VarM4304a;
                if (wq3Var != null) {
                    wq3Var.m7497a(mq3Var2, mq3VarM4304a);
                }
                objM6189O = t30Var3.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new ox3();
                    t30Var3.m6221k0(objM6189O);
                }
                ox3Var = (ox3) objM6189O;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (ox3Var.f12441e) {
                    ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                    ox3Var.m4970a(mq3Var);
                } else {
                    l = ox3Var.f12440d;
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                    if (jCurrentTimeMillis > jLongValue + 5000) {
                        ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                        ox3Var.m4970a(mq3Var);
                    }
                }
                objM6189O2 = t30Var3.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = m6933L(t30Var3);
                    t30Var3.m6221k0(objM6189O2);
                }
                q80Var = (q80) objM6189O2;
                objM6189O3 = t30Var3.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0636mr();
                    t30Var3.m6221k0(objM6189O3);
                }
                c0636mr = (C0636mr) objM6189O3;
                objM6189O4 = t30Var3.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new fq3(ox3Var);
                    t30Var3.m6221k0(objM6189O4);
                }
                fq3Var = (fq3) objM6189O4;
                fq3Var.f4910b = ub2Var7;
                fq3Var.f4911c = cw1Var6.f2861v;
                fq3Var.f4912d = cw1Var6;
                fq3Var.f4913e.setValue(mq3Var);
                fq3Var.f4930v = new mr3(j);
                fq3Var.f4915g = (InterfaceC0348ey) t30Var3.m6218j(h40.f6212f);
                fq3Var.f4916h = q80Var;
                fq3Var.f4918j = (af1) t30Var3.m6218j(h40.f6218l);
                fq3Var.f4919k = o71Var;
                fq3Var.f4920l.setValue(true);
                fq3Var.f4921m.setValue(Boolean.valueOf(z2));
                t30Var3.m6201a0(1966776937);
                my1Var = tr3Var2.f16417a.f15336k;
                wi3 wi3Var2 = wl2.f18657a;
                t30Var3.m6201a0(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    z6 = false;
                    t30Var3.m6229p(false);
                    ul2Var = null;
                } else {
                    context = (Context) t30Var3.m6218j(AndroidCompositionLocals_androidKt.f726b);
                    h80Var = (h80) t30Var3.m6218j(wl2.f18657a);
                    zM6210f = t30Var3.m6210f(h80Var) | t30Var3.m6210f(context) | t30Var3.m6210f(my1Var);
                    objM6189O5 = t30Var3.m6189O();
                    if (zM6210f) {
                        wl2.f18658b.getClass();
                        objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                        t30Var3.m6221k0(objM6189O5);
                    } else {
                        wl2.f18658b.getClass();
                        objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                        t30Var3.m6221k0(objM6189O5);
                    }
                    ul2Var = (ul2) objM6189O5;
                    z6 = false;
                    t30Var3.m6229p(false);
                }
                fq3Var.f4917i = ul2Var;
                t30Var3.m6229p(z6);
                boolean zM6214h20 = t30Var3.m6214h(cw1Var6);
                i8 = i17 & 7168;
                if (i8 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z212 = zM6214h20 | z7;
                i9 = i17 & 57344;
                if (i9 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zM6214h21 = z212 | z8 | t30Var3.m6214h(sq3Var3);
                i10 = i7;
                if (i10 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zM6214h21 | z9;
                i11 = (i17 & Token.DOT) ^ 48;
                if (i11 > 32) {
                    ah1Var2 = ah1Var;
                    if (!t30Var3.m6210f(ah1Var2)) {
                        i12 = i10;
                        z11 = z10;
                    }
                    z12 = true;
                    zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                    Object objM6189O25 = t30Var3.m6189O();
                    if (zM6214h) {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var10 = cw1Var2;
                                boolean zM1299b = cw1Var10.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var10.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var10.m1299b();
                                    mq3 mq3Var9 = mq3Var;
                                    ub2 ub2Var11 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var10, mq3Var9, ah1Var3, ub2Var11);
                                    } else {
                                        vi3.m6936O(cw1Var10);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var10.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var9, cw1Var10, dr3VarM1301d, ub2Var11, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    } else {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var10 = cw1Var2;
                                boolean zM1299b = cw1Var10.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var10.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var10.m1299b();
                                    mq3 mq3Var9 = mq3Var;
                                    ub2 ub2Var11 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var10, mq3Var9, ah1Var3, ub2Var11);
                                    } else {
                                        vi3.m6936O(cw1Var10);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var10.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var9, cw1Var10, dr3VarM1301d, ub2Var11, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    }
                    s52Var = s52.f15138a;
                    q80 q80Var4 = q80Var;
                    v52 v52VarM289i3 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                    q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                    boolean zM6210f8 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                    if (i11 > 32) {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    } else {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    }
                    z15 = zM6210f8 | z14;
                    Object objM6189O26 = t30Var2.m6189O();
                    if (z15) {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    } else {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    }
                    m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                    zM6214h2 = t30Var2.m6214h(cw1Var4);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h2) {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                    boolean zM6214h112 = t30Var2.m6214h(cw1Var4);
                    if (i9 == 16384) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z213 = zM6214h112 | z16;
                    if (i8 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zM6214h3 = z213 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6214h3) {
                        ub2Var3 = ub2Var2;
                        p70 p70Var6 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var6);
                        objM6189O7 = p70Var6;
                    } else {
                        ub2Var3 = ub2Var2;
                        p70 p70Var7 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var7);
                        objM6189O7 = p70Var7;
                    }
                    ra1Var3 = (ra1) objM6189O7;
                    if (z2) {
                        v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                    }
                    fa1 fa1Var4 = fq3Var2.f4934z;
                    bq3 bq3Var4 = fq3Var2.f4933y;
                    v52 v52VarM7697b4 = xk3.m7697b(v52VarM7696a, fa1Var4, bq3Var4, new y70(fa1Var4, bq3Var4));
                    qm2.f13759a.getClass();
                    v52 v52VarM7059B4 = vq1.m7059B(v52VarM7697b4, ta4.f16048h);
                    boolean zM6214h113 = t30Var2.m6214h(cw1Var4);
                    i13 = i12;
                    if (i13 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zM6214h4 = zM6214h113 | z18 | t30Var2.m6214h(ub2Var3);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6214h4) {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    v52 v52VarM354a4 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                    boolean zM6214h114 = t30Var2.m6214h(cw1Var4);
                    if (i8 == 2048) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    boolean zM6210f9 = zM6214h114 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                    if (i13 == 4) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zM6214h5 = zM6210f9 | z20 | t30Var2.m6214h(ub2Var3);
                    objM6189O9 = t30Var2.m6189O();
                    if (zM6214h5) {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var9 = mq3Var3;
                        ra1 ra1Var9 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var10 = cw1Var4;
                                kh2 kh2Var = cw1Var10.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var10.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var10.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var10.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var10 = mq3Var9;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var10.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var10.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var10.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var10.f10665b)));
                                    } else if (cw1Var10.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var11 = ub2Var4;
                                    vi3.m6949a0(cw1Var10, mq3Var10, ub2Var11);
                                    dr3 dr3VarM1301d2 = cw1Var10.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var10.f2844e) != null && cw1Var10.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var10, ub2Var11, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var9);
                        objM6189O9 = ra1Var9;
                    } else {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var10 = mq3Var3;
                        ra1 ra1Var10 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var10 = cw1Var4;
                                kh2 kh2Var = cw1Var10.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var10.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var10.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var10.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var11 = mq3Var10;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var10.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var10.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var10.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var11.f10665b)));
                                    } else if (cw1Var10.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var11 = ub2Var4;
                                    vi3.m6949a0(cw1Var10, mq3Var11, ub2Var11);
                                    dr3 dr3VarM1301d2 = cw1Var10.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var10.f2844e) != null && cw1Var10.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var11, ub2Var11, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var10);
                        objM6189O9 = ra1Var10;
                    }
                    v52 v52VarM370d4 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                    cw1 cw1Var10 = cw1Var4;
                    ub2 ub2Var11 = ub2Var4;
                    sq3Var2 = sq3Var;
                    fq3Var3 = fq3Var2;
                    coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var10, z2, ub2Var11, fq3Var3, ah1Var, o71Var);
                    cw1Var5 = cw1Var10;
                    ub2Var5 = ub2Var11;
                    if (!z2) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    if (z21) {
                        pe3 pe3Var4 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                        cw1Var5 = cw1Var5;
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        ub2Var5 = ub2Var5;
                        v52VarM6171y = t22.m6171y(s52Var2, pe3Var4);
                    } else {
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        v52VarM6171y = s52Var2;
                    }
                    zM6214h6 = t30Var2.m6214h(fq3Var3);
                    objM6189O10 = t30Var2.m6189O();
                    if (zM6214h6) {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    }
                    m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                    boolean zM6214h115 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                    if (i13 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    z23 = zM6214h115 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                    objM6189O11 = t30Var2.m6189O();
                    if (z23) {
                        C0547kc c0547kc6 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc6);
                        objM6189O11 = c0547kc6;
                    } else {
                        C0547kc c0547kc7 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc7);
                        objM6189O11 = c0547kc7;
                    }
                    m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                    o70 o70Var4 = cw1Var5.f2861v;
                    if (i == 1) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier6 = coreTextFieldSemanticsModifier2;
                    v52 v52VarM6171y6 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var4, ah1Var4.f289e));
                    i14 = ah1Var4.f288d;
                    if (i14 == 7) {
                        z25 = false;
                    } else {
                        z25 = true;
                    }
                    boolean zBooleanValue4 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                    zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                    objM6189O12 = t30Var2.m6189O();
                    if (zM6212g) {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    } else {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    }
                    v52 v52VarM350a4 = AbstractC0044a.m350a(zBooleanValue4, z25, (ga1) objM6189O12);
                    j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                    zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                    objM6189O13 = t30Var2.m6189O();
                    if (zM6214h7) {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    } else {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    }
                    int i24 = 0;
                    v52 v52VarM347a4 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a4).mo5866e(v52VarM289i3), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i24, fq3Var3)).mo5866e(v52VarM6171y6), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B4).mo5866e(coreTextFieldSemanticsModifier6), new v70(i24, cw1Var5)), new iq3(fq3Var3, i24, q80Var4));
                    if (!z2) {
                        z26 = false;
                    } else {
                        z26 = false;
                    }
                    if (z26) {
                        v52VarM6171y2 = s52Var2;
                    } else {
                        v52VarM6171y2 = s52Var2;
                    }
                    t30Var3 = t30Var;
                    m6954d(v52VarM347a4, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a4, v52VarM370d4, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
                } else {
                    ah1Var2 = ah1Var;
                }
                i12 = i10;
                z11 = z10;
                if ((i17 & 48) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                Object objM6189O27 = t30Var3.m6189O();
                if (zM6214h) {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var11 = cw1Var2;
                            boolean zM1299b = cw1Var11.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var11.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var11.m1299b();
                                mq3 mq3Var11 = mq3Var;
                                ub2 ub2Var12 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var11, mq3Var11, ah1Var3, ub2Var12);
                                } else {
                                    vi3.m6936O(cw1Var11);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var11.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var11, cw1Var11, dr3VarM1301d, ub2Var12, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                } else {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var11 = cw1Var2;
                            boolean zM1299b = cw1Var11.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var11.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var11.m1299b();
                                mq3 mq3Var11 = mq3Var;
                                ub2 ub2Var12 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var11, mq3Var11, ah1Var3, ub2Var12);
                                } else {
                                    vi3.m6936O(cw1Var11);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var11.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var11, cw1Var11, dr3VarM1301d, ub2Var12, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                }
                s52Var = s52.f15138a;
                q80 q80Var5 = q80Var;
                v52 v52VarM289i4 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                boolean zM6210f10 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                if (i11 > 32) {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                } else {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                }
                z15 = zM6210f10 | z14;
                Object objM6189O28 = t30Var2.m6189O();
                if (z15) {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                } else {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                }
                m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                zM6214h2 = t30Var2.m6214h(cw1Var4);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                }
                v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                boolean zM6214h116 = t30Var2.m6214h(cw1Var4);
                if (i9 == 16384) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z214 = zM6214h116 | z16;
                if (i8 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zM6214h3 = z214 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h3) {
                    ub2Var3 = ub2Var2;
                    p70 p70Var8 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var8);
                    objM6189O7 = p70Var8;
                } else {
                    ub2Var3 = ub2Var2;
                    p70 p70Var9 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var9);
                    objM6189O7 = p70Var9;
                }
                ra1Var3 = (ra1) objM6189O7;
                if (z2) {
                    v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                }
                fa1 fa1Var5 = fq3Var2.f4934z;
                bq3 bq3Var5 = fq3Var2.f4933y;
                v52 v52VarM7697b5 = xk3.m7697b(v52VarM7696a, fa1Var5, bq3Var5, new y70(fa1Var5, bq3Var5));
                qm2.f13759a.getClass();
                v52 v52VarM7059B5 = vq1.m7059B(v52VarM7697b5, ta4.f16048h);
                boolean zM6214h117 = t30Var2.m6214h(cw1Var4);
                i13 = i12;
                if (i13 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zM6214h4 = zM6214h117 | z18 | t30Var2.m6214h(ub2Var3);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h4) {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                } else {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                }
                v52 v52VarM354a5 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                boolean zM6214h118 = t30Var2.m6214h(cw1Var4);
                if (i8 == 2048) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean zM6210f11 = zM6214h118 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                if (i13 == 4) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zM6214h5 = zM6210f11 | z20 | t30Var2.m6214h(ub2Var3);
                objM6189O9 = t30Var2.m6189O();
                if (zM6214h5) {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var11 = mq3Var3;
                    ra1 ra1Var11 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var11 = cw1Var4;
                            kh2 kh2Var = cw1Var11.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var11.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var11.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var11.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var12 = mq3Var11;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var11.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var11.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var11.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var12.f10665b)));
                                } else if (cw1Var11.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var12 = ub2Var4;
                                vi3.m6949a0(cw1Var11, mq3Var12, ub2Var12);
                                dr3 dr3VarM1301d2 = cw1Var11.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var11.f2844e) != null && cw1Var11.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var12, ub2Var12, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var11);
                    objM6189O9 = ra1Var11;
                } else {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var12 = mq3Var3;
                    ra1 ra1Var12 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var11 = cw1Var4;
                            kh2 kh2Var = cw1Var11.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var11.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var11.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var11.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var13 = mq3Var12;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var11.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var11.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var11.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var13.f10665b)));
                                } else if (cw1Var11.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var12 = ub2Var4;
                                vi3.m6949a0(cw1Var11, mq3Var13, ub2Var12);
                                dr3 dr3VarM1301d2 = cw1Var11.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var11.f2844e) != null && cw1Var11.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var13, ub2Var12, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var12);
                    objM6189O9 = ra1Var12;
                }
                v52 v52VarM370d5 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                cw1 cw1Var11 = cw1Var4;
                ub2 ub2Var12 = ub2Var4;
                sq3Var2 = sq3Var;
                fq3Var3 = fq3Var2;
                coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var11, z2, ub2Var12, fq3Var3, ah1Var, o71Var);
                cw1Var5 = cw1Var11;
                ub2Var5 = ub2Var12;
                if (!z2) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                if (z21) {
                    pe3 pe3Var5 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                    cw1Var5 = cw1Var5;
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    ub2Var5 = ub2Var5;
                    v52VarM6171y = t22.m6171y(s52Var2, pe3Var5);
                } else {
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    v52VarM6171y = s52Var2;
                }
                zM6214h6 = t30Var2.m6214h(fq3Var3);
                objM6189O10 = t30Var2.m6189O();
                if (zM6214h6) {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                } else {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                }
                m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                boolean zM6214h119 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                if (i13 == 4) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                z23 = zM6214h119 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                objM6189O11 = t30Var2.m6189O();
                if (z23) {
                    C0547kc c0547kc8 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc8);
                    objM6189O11 = c0547kc8;
                } else {
                    C0547kc c0547kc9 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc9);
                    objM6189O11 = c0547kc9;
                }
                m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                o70 o70Var5 = cw1Var5.f2861v;
                if (i == 1) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier7 = coreTextFieldSemanticsModifier2;
                v52 v52VarM6171y7 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var5, ah1Var4.f289e));
                i14 = ah1Var4.f288d;
                if (i14 == 7) {
                    z25 = false;
                } else {
                    z25 = true;
                }
                boolean zBooleanValue5 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                objM6189O12 = t30Var2.m6189O();
                if (zM6212g) {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                } else {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                }
                v52 v52VarM350a5 = AbstractC0044a.m350a(zBooleanValue5, z25, (ga1) objM6189O12);
                j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                objM6189O13 = t30Var2.m6189O();
                if (zM6214h7) {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                } else {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                }
                int i25 = 0;
                v52 v52VarM347a5 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a5).mo5866e(v52VarM289i4), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i25, fq3Var3)).mo5866e(v52VarM6171y7), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B5).mo5866e(coreTextFieldSemanticsModifier7), new v70(i25, cw1Var5)), new iq3(fq3Var3, i25, q80Var5));
                if (!z2) {
                    z26 = false;
                } else {
                    z26 = false;
                }
                if (z26) {
                    v52VarM6171y2 = s52Var2;
                } else {
                    v52VarM6171y2 = s52Var2;
                }
                t30Var3 = t30Var;
                m6954d(v52VarM347a5, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a5, v52VarM370d5, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
            } else {
                pg0Var2 = pg0Var5;
            }
            pg0Var3 = pg0Var2;
            j = j6;
            bo3Var = new bo3(c0953td, tr3Var2, z3, pg0Var3, z71Var, 0);
            if (cw1Var6.f2840a != bo3Var) {
                cw1Var6.f2855p = true;
            }
            cw1Var6.f2840a = bo3Var;
            oi1Var = cw1Var6.f2843d;
            wq3Var = cw1Var6.f2844e;
            oi1Var.getClass();
            mr3Var = mq3Var.f10666c;
            boolean zM220n2 = al1.m220n(mr3Var, ((rm0) oi1Var.f11972g).m5721c());
            str = ((mq3) oi1Var.f11971f).f10664a.f16092f;
            c0953td2 = mq3Var.f10664a;
            if (al1.m220n(str, c0953td2.f16092f)) {
                oi1Var.f11972g = new rm0(c0953td2, j);
                z4 = true;
            } else {
                if (mr3.m4363b(((mq3) oi1Var.f11971f).f10665b, j)) {
                    ((rm0) oi1Var.f11972g).m5724h(mr3.m4367f(j), mr3.m4366e(j));
                    z4 = false;
                    z5 = true;
                } else {
                    z4 = false;
                }
                if (mr3Var == null) {
                    rm0 rm0Var6 = (rm0) oi1Var.f11972g;
                    rm0Var6.f14705h = -1;
                    rm0Var6.f14706i = -1;
                } else {
                    j2 = mr3Var.f10700a;
                    if (!mr3.m4364c(j2)) {
                        ((rm0) oi1Var.f11972g).m5723g(mr3.m4367f(j2), mr3.m4366e(j2));
                    }
                }
                if (z4) {
                    rm0 rm0Var7 = (rm0) oi1Var.f11972g;
                    rm0Var7.f14705h = -1;
                    rm0Var7.f14706i = -1;
                    jLongValue = 0;
                    mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
                } else {
                    rm0 rm0Var8 = (rm0) oi1Var.f11972g;
                    rm0Var8.f14705h = -1;
                    rm0Var8.f14706i = -1;
                    jLongValue = 0;
                    mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
                }
                mq3Var2 = (mq3) oi1Var.f11971f;
                oi1Var.f11971f = mq3VarM4304a;
                if (wq3Var != null) {
                    wq3Var.m7497a(mq3Var2, mq3VarM4304a);
                }
                objM6189O = t30Var3.m6189O();
                if (objM6189O == df1Var) {
                    objM6189O = new ox3();
                    t30Var3.m6221k0(objM6189O);
                }
                ox3Var = (ox3) objM6189O;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (ox3Var.f12441e) {
                    ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                    ox3Var.m4970a(mq3Var);
                } else {
                    l = ox3Var.f12440d;
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                    if (jCurrentTimeMillis > jLongValue + 5000) {
                        ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                        ox3Var.m4970a(mq3Var);
                    }
                }
                objM6189O2 = t30Var3.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = m6933L(t30Var3);
                    t30Var3.m6221k0(objM6189O2);
                }
                q80Var = (q80) objM6189O2;
                objM6189O3 = t30Var3.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new C0636mr();
                    t30Var3.m6221k0(objM6189O3);
                }
                c0636mr = (C0636mr) objM6189O3;
                objM6189O4 = t30Var3.m6189O();
                if (objM6189O4 == df1Var) {
                    objM6189O4 = new fq3(ox3Var);
                    t30Var3.m6221k0(objM6189O4);
                }
                fq3Var = (fq3) objM6189O4;
                fq3Var.f4910b = ub2Var7;
                fq3Var.f4911c = cw1Var6.f2861v;
                fq3Var.f4912d = cw1Var6;
                fq3Var.f4913e.setValue(mq3Var);
                fq3Var.f4930v = new mr3(j);
                fq3Var.f4915g = (InterfaceC0348ey) t30Var3.m6218j(h40.f6212f);
                fq3Var.f4916h = q80Var;
                fq3Var.f4918j = (af1) t30Var3.m6218j(h40.f6218l);
                fq3Var.f4919k = o71Var;
                fq3Var.f4920l.setValue(true);
                fq3Var.f4921m.setValue(Boolean.valueOf(z2));
                t30Var3.m6201a0(1966776937);
                my1Var = tr3Var2.f16417a.f15336k;
                wi3 wi3Var3 = wl2.f18657a;
                t30Var3.m6201a0(430530635);
                if (Build.VERSION.SDK_INT < 28) {
                    z6 = false;
                    t30Var3.m6229p(false);
                    ul2Var = null;
                } else {
                    context = (Context) t30Var3.m6218j(AndroidCompositionLocals_androidKt.f726b);
                    h80Var = (h80) t30Var3.m6218j(wl2.f18657a);
                    zM6210f = t30Var3.m6210f(h80Var) | t30Var3.m6210f(context) | t30Var3.m6210f(my1Var);
                    objM6189O5 = t30Var3.m6189O();
                    if (zM6210f) {
                        wl2.f18658b.getClass();
                        objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                        t30Var3.m6221k0(objM6189O5);
                    } else {
                        wl2.f18658b.getClass();
                        objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                        t30Var3.m6221k0(objM6189O5);
                    }
                    ul2Var = (ul2) objM6189O5;
                    z6 = false;
                    t30Var3.m6229p(false);
                }
                fq3Var.f4917i = ul2Var;
                t30Var3.m6229p(z6);
                boolean zM6214h22 = t30Var3.m6214h(cw1Var6);
                i8 = i17 & 7168;
                if (i8 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z215 = zM6214h22 | z7;
                i9 = i17 & 57344;
                if (i9 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zM6214h23 = z215 | z8 | t30Var3.m6214h(sq3Var3);
                i10 = i7;
                if (i10 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zM6214h23 | z9;
                i11 = (i17 & Token.DOT) ^ 48;
                if (i11 > 32) {
                    ah1Var2 = ah1Var;
                    if (!t30Var3.m6210f(ah1Var2)) {
                        i12 = i10;
                        z11 = z10;
                    }
                    z12 = true;
                    zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                    Object objM6189O29 = t30Var3.m6189O();
                    if (zM6214h) {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var12 = cw1Var2;
                                boolean zM1299b = cw1Var12.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var12.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var12.m1299b();
                                    mq3 mq3Var13 = mq3Var;
                                    ub2 ub2Var13 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var12, mq3Var13, ah1Var3, ub2Var13);
                                    } else {
                                        vi3.m6936O(cw1Var12);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var12.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var13, cw1Var12, dr3VarM1301d, ub2Var13, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    } else {
                        t30Var2 = t30Var3;
                        ub2Var = ub2Var7;
                        cw1Var2 = cw1Var6;
                        sq3Var = sq3Var3;
                        ah1Var3 = ah1Var2;
                        obj = new ra1() { // from class: n70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                dr3 dr3VarM1301d;
                                s71 s71Var = (s71) obj2;
                                cw1 cw1Var12 = cw1Var2;
                                boolean zM1299b = cw1Var12.m1299b();
                                boolean zM5868b = s71Var.m5868b();
                                tx3 tx3Var = tx3.f16535a;
                                if (zM1299b != zM5868b) {
                                    cw1Var12.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                    boolean zM1299b2 = cw1Var12.m1299b();
                                    mq3 mq3Var13 = mq3Var;
                                    ub2 ub2Var13 = ub2Var;
                                    if (zM1299b2 && z2) {
                                        vi3.m6959f0(sq3Var, cw1Var12, mq3Var13, ah1Var3, ub2Var13);
                                    } else {
                                        vi3.m6936O(cw1Var12);
                                    }
                                    if (s71Var.m5868b() && (dr3VarM1301d = cw1Var12.m1301d()) != null) {
                                        k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var13, cw1Var12, dr3VarM1301d, ub2Var13, null, 3), 3);
                                    }
                                    if (!s71Var.m5868b()) {
                                        fq3Var.m2179g(null);
                                    }
                                }
                                return tx3Var;
                            }
                        };
                        c0636mr2 = c0636mr;
                        z13 = z2;
                        q80Var = q80Var;
                        mq3Var3 = mq3Var;
                        fq3Var2 = fq3Var;
                        t30Var2.m6221k0(obj);
                    }
                    s52Var = s52.f15138a;
                    q80 q80Var6 = q80Var;
                    v52 v52VarM289i5 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                    q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                    boolean zM6210f12 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                    if (i11 > 32) {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    } else {
                        cw1Var3 = cw1Var2;
                        if ((r15 & 48) != 32) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                    }
                    z15 = zM6210f12 | z14;
                    Object objM6189O210 = t30Var2.m6189O();
                    if (z15) {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    } else {
                        ub2Var2 = ub2Var;
                        s52Var2 = s52Var;
                        cw1Var4 = cw1Var3;
                        c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                        t30Var2.m6221k0(c0323e9);
                    }
                    m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                    zM6214h2 = t30Var2.m6214h(cw1Var4);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6214h2) {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    } else {
                        objM6189O6 = new o70(cw1Var4, 0);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                    boolean zM6214h1110 = t30Var2.m6214h(cw1Var4);
                    if (i9 == 16384) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z216 = zM6214h1110 | z16;
                    if (i8 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zM6214h3 = z216 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6214h3) {
                        ub2Var3 = ub2Var2;
                        p70 p70Var10 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var10);
                        objM6189O7 = p70Var10;
                    } else {
                        ub2Var3 = ub2Var2;
                        p70 p70Var11 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                        t30Var2.m6221k0(p70Var11);
                        objM6189O7 = p70Var11;
                    }
                    ra1Var3 = (ra1) objM6189O7;
                    if (z2) {
                        v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                    }
                    fa1 fa1Var6 = fq3Var2.f4934z;
                    bq3 bq3Var6 = fq3Var2.f4933y;
                    v52 v52VarM7697b6 = xk3.m7697b(v52VarM7696a, fa1Var6, bq3Var6, new y70(fa1Var6, bq3Var6));
                    qm2.f13759a.getClass();
                    v52 v52VarM7059B6 = vq1.m7059B(v52VarM7697b6, ta4.f16048h);
                    boolean zM6214h1111 = t30Var2.m6214h(cw1Var4);
                    i13 = i12;
                    if (i13 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    zM6214h4 = zM6214h1111 | z18 | t30Var2.m6214h(ub2Var3);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6214h4) {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    v52 v52VarM354a6 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                    boolean zM6214h1112 = t30Var2.m6214h(cw1Var4);
                    if (i8 == 2048) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    boolean zM6210f13 = zM6214h1112 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                    if (i13 == 4) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zM6214h5 = zM6210f13 | z20 | t30Var2.m6214h(ub2Var3);
                    objM6189O9 = t30Var2.m6189O();
                    if (zM6214h5) {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var13 = mq3Var3;
                        ra1 ra1Var13 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var12 = cw1Var4;
                                kh2 kh2Var = cw1Var12.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var12.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var12.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var12.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var14 = mq3Var13;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var12.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var12.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var12.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var14.f10665b)));
                                    } else if (cw1Var12.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var13 = ub2Var4;
                                    vi3.m6949a0(cw1Var12, mq3Var14, ub2Var13);
                                    dr3 dr3VarM1301d2 = cw1Var12.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var12.f2844e) != null && cw1Var12.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var14, ub2Var13, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var13);
                        objM6189O9 = ra1Var13;
                    } else {
                        ub2Var4 = ub2Var3;
                        final mq3 mq3Var14 = mq3Var3;
                        ra1 ra1Var14 = new ra1() { // from class: q70
                            @Override // p000.ra1
                            /* JADX INFO: renamed from: g */
                            public final Object mo18g(Object obj2) {
                                wq3 wq3Var2;
                                lr1 lr1Var;
                                lr1 lr1Var2;
                                cw1 cw1Var12 = cw1Var4;
                                kh2 kh2Var = cw1Var12.f2854o;
                                lr1 lr1Var3 = (lr1) obj2;
                                cw1Var12.f2847h = lr1Var3;
                                dr3 dr3VarM1301d = cw1Var12.m1301d();
                                if (dr3VarM1301d != null) {
                                    dr3VarM1301d.f3499b = lr1Var3;
                                }
                                if (z2) {
                                    ue1 ue1VarM1298a = cw1Var12.m1298a();
                                    ue1 ue1Var = ue1.f16991f;
                                    fq3 fq3Var4 = fq3Var2;
                                    mq3 mq3Var15 = mq3Var14;
                                    if (ue1VarM1298a == ue1Var) {
                                        if (((Boolean) cw1Var12.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                            fq3Var4.m2189q();
                                        } else {
                                            fq3Var4.m2186n();
                                        }
                                        cw1Var12.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                        cw1Var12.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                        kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var15.f10665b)));
                                    } else if (cw1Var12.m1298a() == ue1.f16992g) {
                                        kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    }
                                    ub2 ub2Var13 = ub2Var4;
                                    vi3.m6949a0(cw1Var12, mq3Var15, ub2Var13);
                                    dr3 dr3VarM1301d2 = cw1Var12.m1301d();
                                    if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var12.f2844e) != null && cw1Var12.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                        cr3 cr3Var = dr3VarM1301d2.f3498a;
                                        v70 v70Var = new v70(3, lr1Var);
                                        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                        qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                        if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                            wq3Var2.f18850b.mo739a(mq3Var15, ub2Var13, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                        }
                                    }
                                }
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(ra1Var14);
                        objM6189O9 = ra1Var14;
                    }
                    v52 v52VarM370d6 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                    cw1 cw1Var12 = cw1Var4;
                    ub2 ub2Var13 = ub2Var4;
                    sq3Var2 = sq3Var;
                    fq3Var3 = fq3Var2;
                    coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var12, z2, ub2Var13, fq3Var3, ah1Var, o71Var);
                    cw1Var5 = cw1Var12;
                    ub2Var5 = ub2Var13;
                    if (!z2) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    if (z21) {
                        pe3 pe3Var6 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                        cw1Var5 = cw1Var5;
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        ub2Var5 = ub2Var5;
                        v52VarM6171y = t22.m6171y(s52Var2, pe3Var6);
                    } else {
                        coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                        v52VarM6171y = s52Var2;
                    }
                    zM6214h6 = t30Var2.m6214h(fq3Var3);
                    objM6189O10 = t30Var2.m6189O();
                    if (zM6214h6) {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    } else {
                        objM6189O10 = new l70(fq3Var3, 0);
                        t30Var2.m6221k0(objM6189O10);
                    }
                    m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                    boolean zM6214h1113 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                    if (i13 == 4) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    z23 = zM6214h1113 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                    objM6189O11 = t30Var2.m6189O();
                    if (z23) {
                        C0547kc c0547kc10 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc10);
                        objM6189O11 = c0547kc10;
                    } else {
                        C0547kc c0547kc11 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                        ah1Var4 = ah1Var;
                        t30Var2.m6221k0(c0547kc11);
                        objM6189O11 = c0547kc11;
                    }
                    m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                    o70 o70Var6 = cw1Var5.f2861v;
                    if (i == 1) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier8 = coreTextFieldSemanticsModifier2;
                    v52 v52VarM6171y8 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var6, ah1Var4.f289e));
                    i14 = ah1Var4.f288d;
                    if (i14 == 7) {
                        z25 = false;
                    } else {
                        z25 = true;
                    }
                    boolean zBooleanValue6 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                    zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                    objM6189O12 = t30Var2.m6189O();
                    if (zM6212g) {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    } else {
                        objM6189O12 = new C0058aq(1, c0397g9, z25);
                        t30Var2.m6221k0(objM6189O12);
                    }
                    v52 v52VarM350a6 = AbstractC0044a.m350a(zBooleanValue6, z25, (ga1) objM6189O12);
                    j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                    zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                    objM6189O13 = t30Var2.m6189O();
                    if (zM6214h7) {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    } else {
                        objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                        t30Var2.m6221k0(objM6189O13);
                    }
                    int i26 = 0;
                    v52 v52VarM347a6 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a6).mo5866e(v52VarM289i5), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i26, fq3Var3)).mo5866e(v52VarM6171y8), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B6).mo5866e(coreTextFieldSemanticsModifier8), new v70(i26, cw1Var5)), new iq3(fq3Var3, i26, q80Var6));
                    if (!z2) {
                        z26 = false;
                    } else {
                        z26 = false;
                    }
                    if (z26) {
                        v52VarM6171y2 = s52Var2;
                    } else {
                        v52VarM6171y2 = s52Var2;
                    }
                    t30Var3 = t30Var;
                    m6954d(v52VarM347a6, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a6, v52VarM370d6, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
                } else {
                    ah1Var2 = ah1Var;
                }
                i12 = i10;
                z11 = z10;
                if ((i17 & 48) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                Object objM6189O211 = t30Var3.m6189O();
                if (zM6214h) {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var13 = cw1Var2;
                            boolean zM1299b = cw1Var13.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var13.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var13.m1299b();
                                mq3 mq3Var15 = mq3Var;
                                ub2 ub2Var14 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var13, mq3Var15, ah1Var3, ub2Var14);
                                } else {
                                    vi3.m6936O(cw1Var13);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var13.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var15, cw1Var13, dr3VarM1301d, ub2Var14, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                } else {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var13 = cw1Var2;
                            boolean zM1299b = cw1Var13.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var13.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var13.m1299b();
                                mq3 mq3Var15 = mq3Var;
                                ub2 ub2Var14 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var13, mq3Var15, ah1Var3, ub2Var14);
                                } else {
                                    vi3.m6936O(cw1Var13);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var13.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var15, cw1Var13, dr3VarM1301d, ub2Var14, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                }
                s52Var = s52.f15138a;
                q80 q80Var7 = q80Var;
                v52 v52VarM289i6 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                boolean zM6210f14 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                if (i11 > 32) {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                } else {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                }
                z15 = zM6210f14 | z14;
                Object objM6189O212 = t30Var2.m6189O();
                if (z15) {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                } else {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                }
                m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                zM6214h2 = t30Var2.m6214h(cw1Var4);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                }
                v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                boolean zM6214h1114 = t30Var2.m6214h(cw1Var4);
                if (i9 == 16384) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z217 = zM6214h1114 | z16;
                if (i8 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zM6214h3 = z217 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h3) {
                    ub2Var3 = ub2Var2;
                    p70 p70Var12 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var12);
                    objM6189O7 = p70Var12;
                } else {
                    ub2Var3 = ub2Var2;
                    p70 p70Var13 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var13);
                    objM6189O7 = p70Var13;
                }
                ra1Var3 = (ra1) objM6189O7;
                if (z2) {
                    v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                }
                fa1 fa1Var7 = fq3Var2.f4934z;
                bq3 bq3Var7 = fq3Var2.f4933y;
                v52 v52VarM7697b7 = xk3.m7697b(v52VarM7696a, fa1Var7, bq3Var7, new y70(fa1Var7, bq3Var7));
                qm2.f13759a.getClass();
                v52 v52VarM7059B7 = vq1.m7059B(v52VarM7697b7, ta4.f16048h);
                boolean zM6214h1115 = t30Var2.m6214h(cw1Var4);
                i13 = i12;
                if (i13 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zM6214h4 = zM6214h1115 | z18 | t30Var2.m6214h(ub2Var3);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h4) {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                } else {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                }
                v52 v52VarM354a7 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                boolean zM6214h1116 = t30Var2.m6214h(cw1Var4);
                if (i8 == 2048) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean zM6210f15 = zM6214h1116 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                if (i13 == 4) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zM6214h5 = zM6210f15 | z20 | t30Var2.m6214h(ub2Var3);
                objM6189O9 = t30Var2.m6189O();
                if (zM6214h5) {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var15 = mq3Var3;
                    ra1 ra1Var15 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var13 = cw1Var4;
                            kh2 kh2Var = cw1Var13.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var13.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var13.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var13.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var16 = mq3Var15;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var13.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var13.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var13.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var16.f10665b)));
                                } else if (cw1Var13.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var14 = ub2Var4;
                                vi3.m6949a0(cw1Var13, mq3Var16, ub2Var14);
                                dr3 dr3VarM1301d2 = cw1Var13.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var13.f2844e) != null && cw1Var13.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var16, ub2Var14, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var15);
                    objM6189O9 = ra1Var15;
                } else {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var16 = mq3Var3;
                    ra1 ra1Var16 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var13 = cw1Var4;
                            kh2 kh2Var = cw1Var13.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var13.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var13.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var13.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var17 = mq3Var16;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var13.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var13.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var13.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var17.f10665b)));
                                } else if (cw1Var13.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var14 = ub2Var4;
                                vi3.m6949a0(cw1Var13, mq3Var17, ub2Var14);
                                dr3 dr3VarM1301d2 = cw1Var13.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var13.f2844e) != null && cw1Var13.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var17, ub2Var14, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var16);
                    objM6189O9 = ra1Var16;
                }
                v52 v52VarM370d7 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                cw1 cw1Var13 = cw1Var4;
                ub2 ub2Var14 = ub2Var4;
                sq3Var2 = sq3Var;
                fq3Var3 = fq3Var2;
                coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var13, z2, ub2Var14, fq3Var3, ah1Var, o71Var);
                cw1Var5 = cw1Var13;
                ub2Var5 = ub2Var14;
                if (!z2) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                if (z21) {
                    pe3 pe3Var7 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                    cw1Var5 = cw1Var5;
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    ub2Var5 = ub2Var5;
                    v52VarM6171y = t22.m6171y(s52Var2, pe3Var7);
                } else {
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    v52VarM6171y = s52Var2;
                }
                zM6214h6 = t30Var2.m6214h(fq3Var3);
                objM6189O10 = t30Var2.m6189O();
                if (zM6214h6) {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                } else {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                }
                m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                boolean zM6214h1117 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                if (i13 == 4) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                z23 = zM6214h1117 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                objM6189O11 = t30Var2.m6189O();
                if (z23) {
                    C0547kc c0547kc12 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc12);
                    objM6189O11 = c0547kc12;
                } else {
                    C0547kc c0547kc13 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc13);
                    objM6189O11 = c0547kc13;
                }
                m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                o70 o70Var7 = cw1Var5.f2861v;
                if (i == 1) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier9 = coreTextFieldSemanticsModifier2;
                v52 v52VarM6171y9 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var7, ah1Var4.f289e));
                i14 = ah1Var4.f288d;
                if (i14 == 7) {
                    z25 = false;
                } else {
                    z25 = true;
                }
                boolean zBooleanValue7 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                objM6189O12 = t30Var2.m6189O();
                if (zM6212g) {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                } else {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                }
                v52 v52VarM350a7 = AbstractC0044a.m350a(zBooleanValue7, z25, (ga1) objM6189O12);
                j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                objM6189O13 = t30Var2.m6189O();
                if (zM6214h7) {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                } else {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                }
                int i27 = 0;
                v52 v52VarM347a7 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a7).mo5866e(v52VarM289i6), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i27, fq3Var3)).mo5866e(v52VarM6171y9), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B7).mo5866e(coreTextFieldSemanticsModifier9), new v70(i27, cw1Var5)), new iq3(fq3Var3, i27, q80Var7));
                if (!z2) {
                    z26 = false;
                } else {
                    z26 = false;
                }
                if (z26) {
                    v52VarM6171y2 = s52Var2;
                } else {
                    v52VarM6171y2 = s52Var2;
                }
                t30Var3 = t30Var;
                m6954d(v52VarM347a7, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a7, v52VarM370d7, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
            }
            z5 = false;
            if (mr3Var == null) {
                rm0 rm0Var9 = (rm0) oi1Var.f11972g;
                rm0Var9.f14705h = -1;
                rm0Var9.f14706i = -1;
            } else {
                j2 = mr3Var.f10700a;
                if (!mr3.m4364c(j2)) {
                    ((rm0) oi1Var.f11972g).m5723g(mr3.m4367f(j2), mr3.m4366e(j2));
                }
            }
            if (z4) {
                rm0 rm0Var10 = (rm0) oi1Var.f11972g;
                rm0Var10.f14705h = -1;
                rm0Var10.f14706i = -1;
                jLongValue = 0;
                mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
            } else {
                rm0 rm0Var11 = (rm0) oi1Var.f11972g;
                rm0Var11.f14705h = -1;
                rm0Var11.f14706i = -1;
                jLongValue = 0;
                mq3VarM4304a = mq3.m4304a(mq3Var, null, 0L, 3);
            }
            mq3Var2 = (mq3) oi1Var.f11971f;
            oi1Var.f11971f = mq3VarM4304a;
            if (wq3Var != null) {
                wq3Var.m7497a(mq3Var2, mq3VarM4304a);
            }
            objM6189O = t30Var3.m6189O();
            if (objM6189O == df1Var) {
                objM6189O = new ox3();
                t30Var3.m6221k0(objM6189O);
            }
            ox3Var = (ox3) objM6189O;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (ox3Var.f12441e) {
                ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                ox3Var.m4970a(mq3Var);
            } else {
                l = ox3Var.f12440d;
                if (l != null) {
                    jLongValue = l.longValue();
                }
                if (jCurrentTimeMillis > jLongValue + 5000) {
                    ox3Var.f12440d = Long.valueOf(jCurrentTimeMillis);
                    ox3Var.m4970a(mq3Var);
                }
            }
            objM6189O2 = t30Var3.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = m6933L(t30Var3);
                t30Var3.m6221k0(objM6189O2);
            }
            q80Var = (q80) objM6189O2;
            objM6189O3 = t30Var3.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new C0636mr();
                t30Var3.m6221k0(objM6189O3);
            }
            c0636mr = (C0636mr) objM6189O3;
            objM6189O4 = t30Var3.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = new fq3(ox3Var);
                t30Var3.m6221k0(objM6189O4);
            }
            fq3Var = (fq3) objM6189O4;
            fq3Var.f4910b = ub2Var7;
            fq3Var.f4911c = cw1Var6.f2861v;
            fq3Var.f4912d = cw1Var6;
            fq3Var.f4913e.setValue(mq3Var);
            fq3Var.f4930v = new mr3(j);
            fq3Var.f4915g = (InterfaceC0348ey) t30Var3.m6218j(h40.f6212f);
            fq3Var.f4916h = q80Var;
            fq3Var.f4918j = (af1) t30Var3.m6218j(h40.f6218l);
            fq3Var.f4919k = o71Var;
            fq3Var.f4920l.setValue(true);
            fq3Var.f4921m.setValue(Boolean.valueOf(z2));
            t30Var3.m6201a0(1966776937);
            my1Var = tr3Var2.f16417a.f15336k;
            wi3 wi3Var4 = wl2.f18657a;
            t30Var3.m6201a0(430530635);
            if (Build.VERSION.SDK_INT < 28) {
                z6 = false;
                t30Var3.m6229p(false);
                ul2Var = null;
            } else {
                context = (Context) t30Var3.m6218j(AndroidCompositionLocals_androidKt.f726b);
                h80Var = (h80) t30Var3.m6218j(wl2.f18657a);
                zM6210f = t30Var3.m6210f(h80Var) | t30Var3.m6210f(context) | t30Var3.m6210f(my1Var);
                objM6189O5 = t30Var3.m6189O();
                if (zM6210f) {
                    wl2.f18658b.getClass();
                    objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                    t30Var3.m6221k0(objM6189O5);
                } else {
                    wl2.f18658b.getClass();
                    objM6189O5 = new ul2(h80Var, context, h63.f6277e, my1Var);
                    t30Var3.m6221k0(objM6189O5);
                }
                ul2Var = (ul2) objM6189O5;
                z6 = false;
                t30Var3.m6229p(false);
            }
            fq3Var.f4917i = ul2Var;
            t30Var3.m6229p(z6);
            boolean zM6214h24 = t30Var3.m6214h(cw1Var6);
            i8 = i17 & 7168;
            if (i8 == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z218 = zM6214h24 | z7;
            i9 = i17 & 57344;
            if (i9 == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zM6214h25 = z218 | z8 | t30Var3.m6214h(sq3Var3);
            i10 = i7;
            if (i10 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zM6214h25 | z9;
            i11 = (i17 & Token.DOT) ^ 48;
            if (i11 > 32) {
                ah1Var2 = ah1Var;
                if (!t30Var3.m6210f(ah1Var2)) {
                    i12 = i10;
                    z11 = z10;
                }
                z12 = true;
                zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
                Object objM6189O213 = t30Var3.m6189O();
                if (zM6214h) {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var14 = cw1Var2;
                            boolean zM1299b = cw1Var14.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var14.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var14.m1299b();
                                mq3 mq3Var17 = mq3Var;
                                ub2 ub2Var15 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var14, mq3Var17, ah1Var3, ub2Var15);
                                } else {
                                    vi3.m6936O(cw1Var14);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var14.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var17, cw1Var14, dr3VarM1301d, ub2Var15, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                } else {
                    t30Var2 = t30Var3;
                    ub2Var = ub2Var7;
                    cw1Var2 = cw1Var6;
                    sq3Var = sq3Var3;
                    ah1Var3 = ah1Var2;
                    obj = new ra1() { // from class: n70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            dr3 dr3VarM1301d;
                            s71 s71Var = (s71) obj2;
                            cw1 cw1Var14 = cw1Var2;
                            boolean zM1299b = cw1Var14.m1299b();
                            boolean zM5868b = s71Var.m5868b();
                            tx3 tx3Var = tx3.f16535a;
                            if (zM1299b != zM5868b) {
                                cw1Var14.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                                boolean zM1299b2 = cw1Var14.m1299b();
                                mq3 mq3Var17 = mq3Var;
                                ub2 ub2Var15 = ub2Var;
                                if (zM1299b2 && z2) {
                                    vi3.m6959f0(sq3Var, cw1Var14, mq3Var17, ah1Var3, ub2Var15);
                                } else {
                                    vi3.m6936O(cw1Var14);
                                }
                                if (s71Var.m5868b() && (dr3VarM1301d = cw1Var14.m1301d()) != null) {
                                    k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var17, cw1Var14, dr3VarM1301d, ub2Var15, null, 3), 3);
                                }
                                if (!s71Var.m5868b()) {
                                    fq3Var.m2179g(null);
                                }
                            }
                            return tx3Var;
                        }
                    };
                    c0636mr2 = c0636mr;
                    z13 = z2;
                    q80Var = q80Var;
                    mq3Var3 = mq3Var;
                    fq3Var2 = fq3Var;
                    t30Var2.m6221k0(obj);
                }
                s52Var = s52.f15138a;
                q80 q80Var8 = q80Var;
                v52 v52VarM289i7 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
                q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
                boolean zM6210f16 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
                if (i11 > 32) {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                } else {
                    cw1Var3 = cw1Var2;
                    if ((r15 & 48) != 32) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                }
                z15 = zM6210f16 | z14;
                Object objM6189O214 = t30Var2.m6189O();
                if (z15) {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                } else {
                    ub2Var2 = ub2Var;
                    s52Var2 = s52Var;
                    cw1Var4 = cw1Var3;
                    c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                    t30Var2.m6221k0(c0323e9);
                }
                m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
                zM6214h2 = t30Var2.m6214h(cw1Var4);
                objM6189O6 = t30Var2.m6189O();
                if (zM6214h2) {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                } else {
                    objM6189O6 = new o70(cw1Var4, 0);
                    t30Var2.m6221k0(objM6189O6);
                }
                v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
                boolean zM6214h1118 = t30Var2.m6214h(cw1Var4);
                if (i9 == 16384) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z219 = zM6214h1118 | z16;
                if (i8 == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zM6214h3 = z219 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h3) {
                    ub2Var3 = ub2Var2;
                    p70 p70Var14 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var14);
                    objM6189O7 = p70Var14;
                } else {
                    ub2Var3 = ub2Var2;
                    p70 p70Var15 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                    t30Var2.m6221k0(p70Var15);
                    objM6189O7 = p70Var15;
                }
                ra1Var3 = (ra1) objM6189O7;
                if (z2) {
                    v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
                }
                fa1 fa1Var8 = fq3Var2.f4934z;
                bq3 bq3Var8 = fq3Var2.f4933y;
                v52 v52VarM7697b8 = xk3.m7697b(v52VarM7696a, fa1Var8, bq3Var8, new y70(fa1Var8, bq3Var8));
                qm2.f13759a.getClass();
                v52 v52VarM7059B8 = vq1.m7059B(v52VarM7697b8, ta4.f16048h);
                boolean zM6214h1119 = t30Var2.m6214h(cw1Var4);
                i13 = i12;
                if (i13 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                zM6214h4 = zM6214h1119 | z18 | t30Var2.m6214h(ub2Var3);
                objM6189O8 = t30Var2.m6189O();
                if (zM6214h4) {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                } else {
                    objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                    t30Var2.m6221k0(objM6189O8);
                }
                v52 v52VarM354a8 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
                boolean zM6214h11110 = t30Var2.m6214h(cw1Var4);
                if (i8 == 2048) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                boolean zM6210f17 = zM6214h11110 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
                if (i13 == 4) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zM6214h5 = zM6210f17 | z20 | t30Var2.m6214h(ub2Var3);
                objM6189O9 = t30Var2.m6189O();
                if (zM6214h5) {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var17 = mq3Var3;
                    ra1 ra1Var17 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var14 = cw1Var4;
                            kh2 kh2Var = cw1Var14.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var14.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var14.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var14.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var18 = mq3Var17;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var14.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var14.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var14.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var18.f10665b)));
                                } else if (cw1Var14.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var15 = ub2Var4;
                                vi3.m6949a0(cw1Var14, mq3Var18, ub2Var15);
                                dr3 dr3VarM1301d2 = cw1Var14.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var14.f2844e) != null && cw1Var14.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var18, ub2Var15, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var17);
                    objM6189O9 = ra1Var17;
                } else {
                    ub2Var4 = ub2Var3;
                    final mq3 mq3Var18 = mq3Var3;
                    ra1 ra1Var18 = new ra1() { // from class: q70
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj2) {
                            wq3 wq3Var2;
                            lr1 lr1Var;
                            lr1 lr1Var2;
                            cw1 cw1Var14 = cw1Var4;
                            kh2 kh2Var = cw1Var14.f2854o;
                            lr1 lr1Var3 = (lr1) obj2;
                            cw1Var14.f2847h = lr1Var3;
                            dr3 dr3VarM1301d = cw1Var14.m1301d();
                            if (dr3VarM1301d != null) {
                                dr3VarM1301d.f3499b = lr1Var3;
                            }
                            if (z2) {
                                ue1 ue1VarM1298a = cw1Var14.m1298a();
                                ue1 ue1Var = ue1.f16991f;
                                fq3 fq3Var4 = fq3Var2;
                                mq3 mq3Var19 = mq3Var18;
                                if (ue1VarM1298a == ue1Var) {
                                    if (((Boolean) cw1Var14.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                        fq3Var4.m2189q();
                                    } else {
                                        fq3Var4.m2186n();
                                    }
                                    cw1Var14.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                    cw1Var14.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                    kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var19.f10665b)));
                                } else if (cw1Var14.m1298a() == ue1.f16992g) {
                                    kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                }
                                ub2 ub2Var15 = ub2Var4;
                                vi3.m6949a0(cw1Var14, mq3Var19, ub2Var15);
                                dr3 dr3VarM1301d2 = cw1Var14.m1301d();
                                if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var14.f2844e) != null && cw1Var14.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                    cr3 cr3Var = dr3VarM1301d2.f3498a;
                                    v70 v70Var = new v70(3, lr1Var);
                                    qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                    qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                    if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                        wq3Var2.f18850b.mo739a(mq3Var19, ub2Var15, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                    }
                                }
                            }
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(ra1Var18);
                    objM6189O9 = ra1Var18;
                }
                v52 v52VarM370d8 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
                cw1 cw1Var14 = cw1Var4;
                ub2 ub2Var15 = ub2Var4;
                sq3Var2 = sq3Var;
                fq3Var3 = fq3Var2;
                coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var14, z2, ub2Var15, fq3Var3, ah1Var, o71Var);
                cw1Var5 = cw1Var14;
                ub2Var5 = ub2Var15;
                if (!z2) {
                    z21 = false;
                } else {
                    z21 = false;
                }
                if (z21) {
                    pe3 pe3Var8 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                    cw1Var5 = cw1Var5;
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    ub2Var5 = ub2Var5;
                    v52VarM6171y = t22.m6171y(s52Var2, pe3Var8);
                } else {
                    coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                    v52VarM6171y = s52Var2;
                }
                zM6214h6 = t30Var2.m6214h(fq3Var3);
                objM6189O10 = t30Var2.m6189O();
                if (zM6214h6) {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                } else {
                    objM6189O10 = new l70(fq3Var3, 0);
                    t30Var2.m6221k0(objM6189O10);
                }
                m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
                boolean zM6214h11111 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
                if (i13 == 4) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                z23 = zM6214h11111 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
                objM6189O11 = t30Var2.m6189O();
                if (z23) {
                    C0547kc c0547kc14 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc14);
                    objM6189O11 = c0547kc14;
                } else {
                    C0547kc c0547kc15 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                    ah1Var4 = ah1Var;
                    t30Var2.m6221k0(c0547kc15);
                    objM6189O11 = c0547kc15;
                }
                m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
                o70 o70Var8 = cw1Var5.f2861v;
                if (i == 1) {
                    z24 = true;
                } else {
                    z24 = false;
                }
                CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier10 = coreTextFieldSemanticsModifier2;
                v52 v52VarM6171y10 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var8, ah1Var4.f289e));
                i14 = ah1Var4.f288d;
                if (i14 == 7) {
                    z25 = false;
                } else {
                    z25 = true;
                }
                boolean zBooleanValue8 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
                zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
                objM6189O12 = t30Var2.m6189O();
                if (zM6212g) {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                } else {
                    objM6189O12 = new C0058aq(1, c0397g9, z25);
                    t30Var2.m6221k0(objM6189O12);
                }
                v52 v52VarM350a8 = AbstractC0044a.m350a(zBooleanValue8, z25, (ga1) objM6189O12);
                j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
                zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
                objM6189O13 = t30Var2.m6189O();
                if (zM6214h7) {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                } else {
                    objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                    t30Var2.m6221k0(objM6189O13);
                }
                int i28 = 0;
                v52 v52VarM347a8 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a8).mo5866e(v52VarM289i7), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i28, fq3Var3)).mo5866e(v52VarM6171y10), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B8).mo5866e(coreTextFieldSemanticsModifier10), new v70(i28, cw1Var5)), new iq3(fq3Var3, i28, q80Var8));
                if (!z2) {
                    z26 = false;
                } else {
                    z26 = false;
                }
                if (z26) {
                    v52VarM6171y2 = s52Var2;
                } else {
                    v52VarM6171y2 = s52Var2;
                }
                t30Var3 = t30Var;
                m6954d(v52VarM347a8, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a8, v52VarM370d8, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
            } else {
                ah1Var2 = ah1Var;
            }
            i12 = i10;
            z11 = z10;
            if ((i17 & 48) == 32) {
                z12 = true;
            } else {
                z12 = false;
            }
            zM6214h = z11 | z12 | t30Var3.m6214h(ub2Var7) | t30Var3.m6214h(q80Var) | t30Var3.m6214h(c0636mr) | t30Var3.m6214h(fq3Var);
            Object objM6189O215 = t30Var3.m6189O();
            if (zM6214h) {
                t30Var2 = t30Var3;
                ub2Var = ub2Var7;
                cw1Var2 = cw1Var6;
                sq3Var = sq3Var3;
                ah1Var3 = ah1Var2;
                obj = new ra1() { // from class: n70
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        dr3 dr3VarM1301d;
                        s71 s71Var = (s71) obj2;
                        cw1 cw1Var15 = cw1Var2;
                        boolean zM1299b = cw1Var15.m1299b();
                        boolean zM5868b = s71Var.m5868b();
                        tx3 tx3Var = tx3.f16535a;
                        if (zM1299b != zM5868b) {
                            cw1Var15.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                            boolean zM1299b2 = cw1Var15.m1299b();
                            mq3 mq3Var19 = mq3Var;
                            ub2 ub2Var16 = ub2Var;
                            if (zM1299b2 && z2) {
                                vi3.m6959f0(sq3Var, cw1Var15, mq3Var19, ah1Var3, ub2Var16);
                            } else {
                                vi3.m6936O(cw1Var15);
                            }
                            if (s71Var.m5868b() && (dr3VarM1301d = cw1Var15.m1301d()) != null) {
                                k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var19, cw1Var15, dr3VarM1301d, ub2Var16, null, 3), 3);
                            }
                            if (!s71Var.m5868b()) {
                                fq3Var.m2179g(null);
                            }
                        }
                        return tx3Var;
                    }
                };
                c0636mr2 = c0636mr;
                z13 = z2;
                q80Var = q80Var;
                mq3Var3 = mq3Var;
                fq3Var2 = fq3Var;
                t30Var2.m6221k0(obj);
            } else {
                t30Var2 = t30Var3;
                ub2Var = ub2Var7;
                cw1Var2 = cw1Var6;
                sq3Var = sq3Var3;
                ah1Var3 = ah1Var2;
                obj = new ra1() { // from class: n70
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        dr3 dr3VarM1301d;
                        s71 s71Var = (s71) obj2;
                        cw1 cw1Var15 = cw1Var2;
                        boolean zM1299b = cw1Var15.m1299b();
                        boolean zM5868b = s71Var.m5868b();
                        tx3 tx3Var = tx3.f16535a;
                        if (zM1299b != zM5868b) {
                            cw1Var15.f2845f.setValue(Boolean.valueOf(s71Var.m5868b()));
                            boolean zM1299b2 = cw1Var15.m1299b();
                            mq3 mq3Var19 = mq3Var;
                            ub2 ub2Var16 = ub2Var;
                            if (zM1299b2 && z2) {
                                vi3.m6959f0(sq3Var, cw1Var15, mq3Var19, ah1Var3, ub2Var16);
                            } else {
                                vi3.m6936O(cw1Var15);
                            }
                            if (s71Var.m5868b() && (dr3VarM1301d = cw1Var15.m1301d()) != null) {
                                k74.m3513M(q80Var, null, new C0323e9(c0636mr, mq3Var19, cw1Var15, dr3VarM1301d, ub2Var16, null, 3), 3);
                            }
                            if (!s71Var.m5868b()) {
                                fq3Var.m2179g(null);
                            }
                        }
                        return tx3Var;
                    }
                };
                c0636mr2 = c0636mr;
                z13 = z2;
                q80Var = q80Var;
                mq3Var3 = mq3Var;
                fq3Var2 = fq3Var;
                t30Var2.m6221k0(obj);
            }
            s52Var = s52.f15138a;
            q80 q80Var9 = q80Var;
            v52 v52VarM289i8 = AbstractC0030a.m289i(AbstractC0048a.m359b(AbstractC0048a.m358a(s52Var, r8), (ra1) obj), z13, t72Var);
            q82VarM6014i0 = sq1.m6014i0(Boolean.valueOf(z13), t30Var2);
            boolean zM6210f18 = t30Var2.m6210f(q82VarM6014i0) | t30Var2.m6214h(cw1Var2) | t30Var2.m6214h(sq3Var) | t30Var2.m6214h(fq3Var2);
            if (i11 > 32) {
                cw1Var3 = cw1Var2;
                if ((r15 & 48) != 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
            } else {
                cw1Var3 = cw1Var2;
                if ((r15 & 48) != 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
            }
            z15 = zM6210f18 | z14;
            Object objM6189O216 = t30Var2.m6189O();
            if (z15) {
                ub2Var2 = ub2Var;
                s52Var2 = s52Var;
                cw1Var4 = cw1Var3;
                c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                t30Var2.m6221k0(c0323e9);
            } else {
                ub2Var2 = ub2Var;
                s52Var2 = s52Var;
                cw1Var4 = cw1Var3;
                c0323e9 = new C0323e9(cw1Var4, q82VarM6014i0, sq3Var, fq3Var2, ah1Var3, null, 2);
                t30Var2.m6221k0(c0323e9);
            }
            m6979u(t30Var2, (va1) c0323e9, tx3.f16535a);
            zM6214h2 = t30Var2.m6214h(cw1Var4);
            objM6189O6 = t30Var2.m6189O();
            if (zM6214h2) {
                objM6189O6 = new o70(cw1Var4, 0);
                t30Var2.m6221k0(objM6189O6);
            } else {
                objM6189O6 = new o70(cw1Var4, 0);
                t30Var2.m6221k0(objM6189O6);
            }
            v52VarM7696a = xk3.m7696a(s52Var2, 8675309, new C0617m8(5, (ra1) objM6189O6));
            boolean zM6214h11112 = t30Var2.m6214h(cw1Var4);
            if (i9 == 16384) {
                z16 = true;
            } else {
                z16 = false;
            }
            boolean z2110 = zM6214h11112 | z16;
            if (i8 == 2048) {
                z17 = true;
            } else {
                z17 = false;
            }
            zM6214h3 = z2110 | z17 | t30Var2.m6214h(ub2Var2) | t30Var2.m6214h(fq3Var2);
            objM6189O7 = t30Var2.m6189O();
            if (zM6214h3) {
                ub2Var3 = ub2Var2;
                p70 p70Var16 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                t30Var2.m6221k0(p70Var16);
                objM6189O7 = p70Var16;
            } else {
                ub2Var3 = ub2Var2;
                p70 p70Var17 = new p70(cw1Var4, (o71) r8, z2, fq3Var2, ub2Var3);
                t30Var2.m6221k0(p70Var17);
                objM6189O7 = p70Var17;
            }
            ra1Var3 = (ra1) objM6189O7;
            if (z2) {
                v52VarM7696a = t22.m6171y(v52VarM7696a, new d70(ra1Var3, t72Var, 2));
            }
            fa1 fa1Var9 = fq3Var2.f4934z;
            bq3 bq3Var9 = fq3Var2.f4933y;
            v52 v52VarM7697b9 = xk3.m7697b(v52VarM7696a, fa1Var9, bq3Var9, new y70(fa1Var9, bq3Var9));
            qm2.f13759a.getClass();
            v52 v52VarM7059B9 = vq1.m7059B(v52VarM7697b9, ta4.f16048h);
            boolean zM6214h11113 = t30Var2.m6214h(cw1Var4);
            i13 = i12;
            if (i13 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            zM6214h4 = zM6214h11113 | z18 | t30Var2.m6214h(ub2Var3);
            objM6189O8 = t30Var2.m6189O();
            if (zM6214h4) {
                objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                t30Var2.m6221k0(objM6189O8);
            } else {
                objM6189O8 = new C1068wg(cw1Var4, mq3Var3, ub2Var3, 3);
                t30Var2.m6221k0(objM6189O8);
            }
            v52 v52VarM354a9 = AbstractC0047a.m354a(s52Var2, (ra1) objM6189O8);
            boolean zM6214h11114 = t30Var2.m6214h(cw1Var4);
            if (i8 == 2048) {
                z19 = true;
            } else {
                z19 = false;
            }
            boolean zM6210f19 = zM6214h11114 | z19 | t30Var2.m6210f(p34Var) | t30Var2.m6214h(fq3Var2);
            if (i13 == 4) {
                z20 = true;
            } else {
                z20 = false;
            }
            zM6214h5 = zM6210f19 | z20 | t30Var2.m6214h(ub2Var3);
            objM6189O9 = t30Var2.m6189O();
            if (zM6214h5) {
                ub2Var4 = ub2Var3;
                final mq3 mq3Var19 = mq3Var3;
                ra1 ra1Var19 = new ra1() { // from class: q70
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        wq3 wq3Var2;
                        lr1 lr1Var;
                        lr1 lr1Var2;
                        cw1 cw1Var15 = cw1Var4;
                        kh2 kh2Var = cw1Var15.f2854o;
                        lr1 lr1Var3 = (lr1) obj2;
                        cw1Var15.f2847h = lr1Var3;
                        dr3 dr3VarM1301d = cw1Var15.m1301d();
                        if (dr3VarM1301d != null) {
                            dr3VarM1301d.f3499b = lr1Var3;
                        }
                        if (z2) {
                            ue1 ue1VarM1298a = cw1Var15.m1298a();
                            ue1 ue1Var = ue1.f16991f;
                            fq3 fq3Var4 = fq3Var2;
                            mq3 mq3Var110 = mq3Var19;
                            if (ue1VarM1298a == ue1Var) {
                                if (((Boolean) cw1Var15.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                    fq3Var4.m2189q();
                                } else {
                                    fq3Var4.m2186n();
                                }
                                cw1Var15.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                cw1Var15.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var110.f10665b)));
                            } else if (cw1Var15.m1298a() == ue1.f16992g) {
                                kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                            }
                            ub2 ub2Var16 = ub2Var4;
                            vi3.m6949a0(cw1Var15, mq3Var110, ub2Var16);
                            dr3 dr3VarM1301d2 = cw1Var15.m1301d();
                            if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var15.f2844e) != null && cw1Var15.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                cr3 cr3Var = dr3VarM1301d2.f3498a;
                                v70 v70Var = new v70(3, lr1Var);
                                qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                    wq3Var2.f18850b.mo739a(mq3Var110, ub2Var16, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                }
                            }
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(ra1Var19);
                objM6189O9 = ra1Var19;
            } else {
                ub2Var4 = ub2Var3;
                final mq3 mq3Var110 = mq3Var3;
                ra1 ra1Var110 = new ra1() { // from class: q70
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj2) {
                        wq3 wq3Var2;
                        lr1 lr1Var;
                        lr1 lr1Var2;
                        cw1 cw1Var15 = cw1Var4;
                        kh2 kh2Var = cw1Var15.f2854o;
                        lr1 lr1Var3 = (lr1) obj2;
                        cw1Var15.f2847h = lr1Var3;
                        dr3 dr3VarM1301d = cw1Var15.m1301d();
                        if (dr3VarM1301d != null) {
                            dr3VarM1301d.f3499b = lr1Var3;
                        }
                        if (z2) {
                            ue1 ue1VarM1298a = cw1Var15.m1298a();
                            ue1 ue1Var = ue1.f16991f;
                            fq3 fq3Var4 = fq3Var2;
                            mq3 mq3Var111 = mq3Var110;
                            if (ue1VarM1298a == ue1Var) {
                                if (((Boolean) cw1Var15.f2851l.getValue()).booleanValue() && ((Boolean) ((wv1) p34Var).f18950a.getValue()).booleanValue()) {
                                    fq3Var4.m2189q();
                                } else {
                                    fq3Var4.m2186n();
                                }
                                cw1Var15.f2852m.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                                cw1Var15.f2853n.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, false)));
                                kh2Var.setValue(Boolean.valueOf(mr3.m4364c(mq3Var111.f10665b)));
                            } else if (cw1Var15.m1298a() == ue1.f16992g) {
                                kh2Var.setValue(Boolean.valueOf(xn1.m7740x(fq3Var4, true)));
                            }
                            ub2 ub2Var16 = ub2Var4;
                            vi3.m6949a0(cw1Var15, mq3Var111, ub2Var16);
                            dr3 dr3VarM1301d2 = cw1Var15.m1301d();
                            if (dr3VarM1301d2 != null && (wq3Var2 = cw1Var15.f2844e) != null && cw1Var15.m1299b() && (lr1Var = dr3VarM1301d2.f3499b) != null && lr1Var.mo1765i() && (lr1Var2 = dr3VarM1301d2.f3500c) != null) {
                                cr3 cr3Var = dr3VarM1301d2.f3498a;
                                v70 v70Var = new v70(3, lr1Var);
                                qu2 qu2VarM3795f0 = kr1.m3795f0(lr1Var);
                                qu2 qu2VarMo1760M = lr1Var.mo1760M(lr1Var2, false);
                                if (al1.m220n((wq3) wq3Var2.f18849a.f15556b.get(), wq3Var2)) {
                                    wq3Var2.f18850b.mo739a(mq3Var111, ub2Var16, cr3Var, v70Var, qu2VarM3795f0, qu2VarMo1760M);
                                }
                            }
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(ra1Var110);
                objM6189O9 = ra1Var110;
            }
            v52 v52VarM370d9 = AbstractC0053a.m370d(s52Var2, (ra1) objM6189O9);
            cw1 cw1Var15 = cw1Var4;
            ub2 ub2Var16 = ub2Var4;
            sq3Var2 = sq3Var;
            fq3Var3 = fq3Var2;
            coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(ev3Var, mq3Var, cw1Var15, z2, ub2Var16, fq3Var3, ah1Var, o71Var);
            cw1Var5 = cw1Var15;
            ub2Var5 = ub2Var16;
            if (!z2) {
                z21 = false;
            } else {
                z21 = false;
            }
            if (z21) {
                pe3 pe3Var9 = new pe3(gg3Var, cw1Var5, mq3Var, ub2Var5, 1);
                cw1Var5 = cw1Var5;
                coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                ub2Var5 = ub2Var5;
                v52VarM6171y = t22.m6171y(s52Var2, pe3Var9);
            } else {
                coreTextFieldSemanticsModifier2 = coreTextFieldSemanticsModifier;
                v52VarM6171y = s52Var2;
            }
            zM6214h6 = t30Var2.m6214h(fq3Var3);
            objM6189O10 = t30Var2.m6189O();
            if (zM6214h6) {
                objM6189O10 = new l70(fq3Var3, 0);
                t30Var2.m6221k0(objM6189O10);
            } else {
                objM6189O10 = new l70(fq3Var3, 0);
                t30Var2.m6221k0(objM6189O10);
            }
            m6956e(fq3Var3, (ra1) objM6189O10, t30Var2);
            boolean zM6214h11115 = t30Var2.m6214h(cw1Var5) | t30Var2.m6214h(sq3Var2);
            if (i13 == 4) {
                z22 = true;
            } else {
                z22 = false;
            }
            z23 = zM6214h11115 | z22 | ((i11 <= 32 && t30Var2.m6210f(ah1Var)) || (i17 & 48) == 32);
            objM6189O11 = t30Var2.m6189O();
            if (z23) {
                C0547kc c0547kc16 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                ah1Var4 = ah1Var;
                t30Var2.m6221k0(c0547kc16);
                objM6189O11 = c0547kc16;
            } else {
                C0547kc c0547kc17 = new C0547kc(cw1Var5, sq3Var2, mq3Var, ah1Var, 2);
                ah1Var4 = ah1Var;
                t30Var2.m6221k0(c0547kc17);
                objM6189O11 = c0547kc17;
            }
            m6956e(ah1Var4, (ra1) objM6189O11, t30Var2);
            o70 o70Var9 = cw1Var5.f2861v;
            if (i == 1) {
                z24 = true;
            } else {
                z24 = false;
            }
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier11 = coreTextFieldSemanticsModifier2;
            v52 v52VarM6171y11 = t22.m6171y(s52Var2, new op3(cw1Var5, fq3Var3, mq3Var, true, z24, ub2Var5, ox3Var, o70Var9, ah1Var4.f289e));
            i14 = ah1Var4.f288d;
            if (i14 == 7) {
                z25 = false;
            } else {
                z25 = true;
            }
            boolean zBooleanValue9 = ((Boolean) q82VarM6014i0.getValue()).booleanValue();
            zM6212g = t30Var2.m6212g(z25) | t30Var2.m6214h(c0397g9);
            objM6189O12 = t30Var2.m6189O();
            if (zM6212g) {
                objM6189O12 = new C0058aq(1, c0397g9, z25);
                t30Var2.m6221k0(objM6189O12);
            } else {
                objM6189O12 = new C0058aq(1, c0397g9, z25);
                t30Var2.m6221k0(objM6189O12);
            }
            v52 v52VarM350a9 = AbstractC0044a.m350a(zBooleanValue9, z25, (ga1) objM6189O12);
            j3 = ((C0533jz) t30Var2.m6218j(AbstractC0631mm.f10594a)).f8467a;
            zM6214h7 = t30Var2.m6214h(cw1Var5) | t30Var2.m6208e(j3);
            objM6189O13 = t30Var2.m6189O();
            if (zM6214h7) {
                objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                t30Var2.m6221k0(objM6189O13);
            } else {
                objM6189O13 = new C1013uz(cw1Var5, j3, 2);
                t30Var2.m6221k0(objM6189O13);
            }
            int i29 = 0;
            v52 v52VarM347a9 = AbstractC0043a.m347a(AbstractC0053a.m370d(t22.m6171y(AbstractC0050a.m364b(AbstractC0050a.m364b(AbstractC0045a.m351a(v52Var.mo5866e(AbstractC0047a.m354a(s52Var2, (ra1) objM6189O13)), c0397g9, cw1Var5, fq3Var3).mo5866e(v52VarM350a9).mo5866e(v52VarM289i8), new z70(i71Var, cw1Var5)), new z70(cw1Var5, i29, fq3Var3)).mo5866e(v52VarM6171y11), new rd3(wp3Var, z2, t72Var)).mo5866e(v52VarM7059B9).mo5866e(coreTextFieldSemanticsModifier11), new v70(i29, cw1Var5)), new iq3(fq3Var3, i29, q80Var9));
            if (!z2) {
                z26 = false;
            } else {
                z26 = false;
            }
            if (z26) {
                v52VarM6171y2 = s52Var2;
            } else {
                v52VarM6171y2 = s52Var2;
            }
            t30Var3 = t30Var;
            m6954d(v52VarM347a9, fq3Var3, zk1.m8416x(-814563849, new u70(wa1Var, cw1Var5, tr3Var, i2, i, wp3Var, mq3Var, b34Var, v52VarM6171y, v52VarM354a9, v52VarM370d9, v52VarM6171y2, c0636mr2, fq3Var3, z26, ra1Var2, ub2Var5, pg0Var3), t30Var3), t30Var3, 384);
        } else {
            t30Var3.m6194U();
        }
        gu2 gu2VarM6233t = t30Var3.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: m70
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(i3 | 1);
                    int iM5406a1 = qe2.m5406a0(i4);
                    vi3.m6952c(mq3Var, ra1Var, v52Var, tr3Var, b34Var, ra1Var2, t72Var, gg3Var, z, i, i2, ah1Var, tn1Var, z2, wa1Var, (t30) obj2, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static final C0399gb m6953c0(ga1 ga1Var, t30 t30Var, int i) {
        View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
        boolean zM6210f = t30Var.m6210f(view);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            objM6189O = new C0399gb(view, null, ga1Var);
            t30Var.m6221k0(objM6189O);
        }
        C0399gb c0399gb = (C0399gb) objM6189O;
        boolean zM6214h = t30Var.m6214h(c0399gb);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6214h || objM6189O2 == obj) {
            objM6189O2 = new C0012ab(c0399gb, 3);
            t30Var.m6221k0(objM6189O2);
        }
        m6956e(c0399gb, (ra1) objM6189O2, t30Var);
        return c0399gb;
    }

    /* JADX INFO: renamed from: d */
    public static final void m6954d(v52 v52Var, fq3 fq3Var, k20 k20Var, t30 t30Var, int i) {
        t30Var.m6205c0(2036174316);
        int i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i | (t30Var.m6214h(fq3Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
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
            al1.m209c(fq3Var, k20Var, t30Var, (i2 >> 3) & Token.VAR);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(v52Var, fq3Var, k20Var, i, 1);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static List m6955d0(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m6956e(Object obj, ra1 ra1Var, t30 t30Var) {
        boolean zM6210f = t30Var.m6210f(obj);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new yh0(ra1Var);
            t30Var.m6221k0(objM6189O);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static void m6957e0(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m6958f(Object obj, Object obj2, ra1 ra1Var, t30 t30Var) {
        boolean zM6210f = t30Var.m6210f(obj) | t30Var.m6210f(obj2);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new yh0(ra1Var);
            t30Var.m6221k0(objM6189O);
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static final void m6959f0(sq3 sq3Var, cw1 cw1Var, mq3 mq3Var, ah1 ah1Var, ub2 ub2Var) {
        oi1 oi1Var = cw1Var.f2843d;
        o70 o70Var = cw1Var.f2861v;
        o70 o70Var2 = cw1Var.f2862w;
        xu2 xu2Var = new xu2();
        fo3 fo3Var = new fo3((Object) oi1Var, (ra1) o70Var, (Object) xu2Var, 2);
        bm2 bm2Var = sq3Var.f15555a;
        bm2Var.mo743e(mq3Var, ah1Var, fo3Var, o70Var2);
        wq3 wq3Var = new wq3(sq3Var, bm2Var);
        sq3Var.f15556b.set(wq3Var);
        xu2Var.f19650e = wq3Var;
        cw1Var.f2844e = wq3Var;
        m6949a0(cw1Var, mq3Var, ub2Var);
    }

    /* JADX INFO: renamed from: g */
    public static final void m6960g(Object[] objArr, ra1 ra1Var, t30 t30Var) {
        boolean zM6210f = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zM6210f |= t30Var.m6210f(obj);
        }
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            t30Var.m6221k0(new yh0(ra1Var));
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static final eu2 m6961g0(yi0 yi0Var, f70 f70Var, gi3 gi3Var, Float f) {
        InterfaceC0493iw.f7654a.getClass();
        C0458hw c0458hw = C0458hw.f6799a;
        h52 h52Var = new h52(yi0Var, 21, yw0.f20553e);
        li3 li3VarM2640q = gz1.m2640q(f);
        h80 h80Var = (h80) h52Var.f6241g;
        p51 p51Var = (p51) h52Var.f6240f;
        t80 t80Var = gi3Var.equals(lc3.f9569a) ? t80.f16009e : t80.f16012h;
        C0360f9 c0360f9 = new C0360f9(gi3Var, p51Var, li3VarM2640q, f, null, 5);
        h80 h80VarM6292G = ta4.m6292G(f70Var, h80Var);
        AbstractC0939t qv1Var = t80Var == t80.f16010f ? new qv1(h80VarM6292G, c0360f9) : new ci3(h80VarM6292G, true);
        qv1Var.m6098k0(t80Var, qv1Var, c0360f9);
        return new eu2(li3VarM2640q);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:222:0x040b  */
    /* JADX WARN: Code duplicated, block: B:223:0x0410  */
    /* JADX WARN: Code duplicated, block: B:226:0x041e  */
    /* JADX WARN: Code duplicated, block: B:230:0x044b  */
    /* JADX WARN: Code duplicated, block: B:233:0x0452  */
    /* JADX WARN: Code duplicated, block: B:234:0x0455  */
    /* JADX WARN: Code duplicated, block: B:237:0x045c  */
    /* JADX WARN: Code duplicated, block: B:238:0x045f  */
    /* JADX WARN: Code duplicated, block: B:239:0x0463  */
    /* JADX WARN: Code duplicated, block: B:240:0x0465  */
    /* JADX WARN: Code duplicated, block: B:243:0x046c  */
    /* JADX WARN: Code duplicated, block: B:244:0x0482  */
    /* JADX WARN: Code duplicated, block: B:247:0x0492  */
    /* JADX WARN: Code duplicated, block: B:248:0x0496  */
    /* JADX WARN: Code duplicated, block: B:253:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:256:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:257:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:260:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:262:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:265:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:266:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:268:0x0503 A[PHI: r42
      0x0503: PHI (r42v15 float) = (r42v4 float), (r42v5 float), (r42v7 float), (r42v9 float), (r42v12 float), (r42v16 float) binds: [B:267:0x0501, B:263:0x04d1, B:574:?, B:573:?, B:572:?, B:247:0x0492] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x0506  */
    /* JADX WARN: Code duplicated, block: B:272:0x0513  */
    /* JADX WARN: Code duplicated, block: B:274:0x051d  */
    /* JADX WARN: Code duplicated, block: B:276:0x0523  */
    /* JADX WARN: Code duplicated, block: B:277:0x0529  */
    /* JADX WARN: Code duplicated, block: B:429:0x095f  */
    /* JADX WARN: Code duplicated, block: B:430:0x0964  */
    /* JADX WARN: Code duplicated, block: B:438:0x097f  */
    /* JADX WARN: Code duplicated, block: B:450:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:451:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:468:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:474:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:572:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:574:? A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:246:0x048f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r113v0, types: [t30] */
    /* JADX WARN: Type inference failed for: r12v42, types: [t30] */
    /* JADX WARN: Type inference failed for: r12v43, types: [t30] */
    /* JADX WARN: Type inference failed for: r12v46, types: [t30] */
    /* JADX WARN: Type inference failed for: r12v61 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v128 */
    /* JADX WARN: Type inference failed for: r1v135 */
    /* JADX WARN: Type inference failed for: r1v136, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r1v141 */
    /* JADX WARN: Type inference failed for: r1v144 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v97, types: [t30] */
    /* JADX WARN: Type inference failed for: r1v98, types: [t30] */
    /* JADX WARN: Type inference failed for: r32v10 */
    /* JADX WARN: Type inference failed for: r32v11 */
    /* JADX WARN: Type inference failed for: r32v12 */
    /* JADX WARN: Type inference failed for: r32v13 */
    /* JADX WARN: Type inference failed for: r32v14 */
    /* JADX WARN: Type inference failed for: r32v16 */
    /* JADX WARN: Type inference failed for: r32v9 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v39 java.lang.Object, still in use, count: 2, list:
          (r4v39 java.lang.Object) from 0x095b: PHI (r4 I:??) = (r4v36 java.lang.Object), (r4v39 java.lang.Object) binds: [B:426:0x0959, B:554:0x095b] A[DONT_GENERATE, DONT_INLINE]
          (r4v39 java.lang.Object) from 0x094a: CHECK_CAST (yp1) (r4v39 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: renamed from: h */
    public static final void m6962h(final boolean r66, final long r67, final long r69, final boolean r71, final java.util.Map r72, final java.lang.String r73, final java.util.Set r74, final p000.v30 r75, final java.util.Map r76, final java.util.Map r77, final java.util.Map r78, final p000.ra1 r79, final java.util.Map r80, final java.util.List r81, final java.util.List r82, final java.util.Map r83, final java.util.Set r84, final float r85, final long r86, final p000.ra1 r88, final p000.ra1 r89, final int r90, final p000.va1 r91, final p000.va1 r92, final p000.va1 r93, final int r94, final int r95, final p000.v33 r96, final p000.u33 r97, final float r98, final long r99, final p000.va1 r101, final p000.ra1 r102, final p000.ra1 r103, final p000.va1 r104, final p000.wa1 r105, final p000.va1 r106, final p000.li2 r107, final p000.va1 r108, final p000.va1 r109, final float r110, final p000.ra1 r111, final p000.v52 r112, p000.t30 r113, final int r114) {
        /*
            Method dump skipped, instruction units count: 3702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.vi3.m6962h(boolean, long, long, boolean, java.util.Map, java.lang.String, java.util.Set, v30, java.util.Map, java.util.Map, java.util.Map, ra1, java.util.Map, java.util.List, java.util.List, java.util.Map, java.util.Set, float, long, ra1, ra1, int, va1, va1, va1, int, int, v33, u33, float, long, va1, ra1, ra1, va1, wa1, va1, li2, va1, va1, float, ra1, v52, t30, int):void");
    }

    /* JADX INFO: renamed from: h0 */
    public static final void m6963h0(C0655n9 c0655n9, Number number) {
        C0655n9.m4434j(c0655n9, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public static final Map m6964i(List list, Map map, Map map2, Map map3, Map map4) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((yp1) it.next()).f20290a;
            String str2 = (String) map.get(str);
            Float f = (Float) map3.get(str);
            Float f2 = (Float) map4.get(str);
            String str3 = (String) map2.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            zp1 zp1Var = new zp1(ta4.m6287B(str2), ho1.m2878z(f != null ? f.floatValue() : 1.0f, 0.0f, 1.0f), ho1.m2878z(f2 != null ? f2.floatValue() : 1.0f, 0.0f, 1.0f), y12.m7944a(str3));
            tg2 tg2Var = zp1Var.m8463b() ? null : new tg2(str, zp1Var);
            if (tg2Var != null) {
                arrayList.add(tg2Var);
            }
        }
        return o12.m4705S(arrayList);
    }

    /* JADX INFO: renamed from: i0 */
    public static final BlendMode m6965i0(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        if (i == 13) {
            return BlendMode.MODULATE;
        }
        if (i == 14) {
            return BlendMode.SCREEN;
        }
        if (i == 15) {
            return BlendMode.OVERLAY;
        }
        if (i == 16) {
            return BlendMode.DARKEN;
        }
        if (i == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i == 25) {
            return BlendMode.HUE;
        }
        if (i == 26) {
            return BlendMode.SATURATION;
        }
        if (i == 27) {
            return BlendMode.COLOR;
        }
        return i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public static final void m6966j(lk0 lk0Var, String str, LinkedHashMap linkedHashMap, pg0 pg0Var, oc1 oc1Var, List list, v30 v30Var, yp1 yp1Var, float f, float f2, float f3, boolean z) {
        pe1 pe1VarM6971m;
        pe1 pe1Var;
        va1 c0378fr;
        Float fValueOf = Float.valueOf(0.0f);
        String str2 = yp1Var.f20290a;
        oq1 oq1Var = yp1Var.f20293d;
        boolean zM220n = al1.m220n(str2, str);
        nu3 nu3Var = (nu3) linkedHashMap.get(str2);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        if (oq1Var instanceof fq1) {
            return;
        }
        me1 me1VarM6968k = z ? m6968k(v30Var, oc1Var, yp1Var, linkedHashMap, list) : null;
        if (!(oq1Var instanceof gq1)) {
            aq1 aq1VarM8135a = yp1Var.m8135a();
            nu3 nu3Var2 = nu3Var;
            va1 va1VarM5167x = pm0.m5167x(yp1Var, nu3Var2, f, f2, oc1Var, list, me1VarM6968k);
            List listM1323X = AbstractC0276cz.m1323X(va1VarM5167x.mo3k(fValueOf, fValueOf), va1VarM5167x.mo3k(Float.valueOf(aq1VarM8135a.m437b()), fValueOf), va1VarM5167x.mo3k(Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a())), va1VarM5167x.mo3k(fValueOf, Float.valueOf(aq1VarM8135a.m436a())));
            if (!zM220n) {
                t63.m6255b(lk0Var, listM1323X, pg0Var, f3);
                return;
            } else {
                int i = t63.f15981b;
                t63.m6254a(lk0Var, listM1323X, ((rb2) va1VarM5167x.mo3k(Float.valueOf(aq1VarM8135a.m437b() * nu3Var2.f11507g), Float.valueOf(aq1VarM8135a.m436a() * nu3Var2.f11508h))).f14520a, pg0Var, f3);
                return;
            }
        }
        float[] fArrM6970l = m6970l(list, linkedHashMap, v30Var, oc1Var, yp1Var.f20290a, fx0.f5090e);
        if (fArrM6970l == null || (pe1VarM6971m = m6971m(v30Var, oc1Var, yp1Var, linkedHashMap, list)) == null) {
            return;
        }
        if (me1VarM6968k == null) {
            c0378fr = new gn0(2, pe1VarM6971m, pe1.class, "map", "map-dBAh8RU(FF)J", 0, 0, 0);
            pe1Var = pe1VarM6971m;
        } else {
            pe1Var = pe1VarM6971m;
            c0378fr = new C0378fr(me1VarM6968k, 7, pe1Var);
        }
        List listM1323X2 = AbstractC0276cz.m1323X(c0378fr.mo3k(Float.valueOf(fArrM6970l[0]), Float.valueOf(fArrM6970l[1])), c0378fr.mo3k(Float.valueOf(fArrM6970l[2]), Float.valueOf(fArrM6970l[1])), c0378fr.mo3k(Float.valueOf(fArrM6970l[2]), Float.valueOf(fArrM6970l[3])), c0378fr.mo3k(Float.valueOf(fArrM6970l[0]), Float.valueOf(fArrM6970l[3])));
        if (!zM220n) {
            t63.m6255b(lk0Var, listM1323X2, pg0Var, f3);
        } else {
            int i2 = t63.f15981b;
            t63.m6254a(lk0Var, listM1323X2, ((rb2) c0378fr.mo3k(Float.valueOf(pe1Var.f12812b), Float.valueOf(pe1Var.f12813c))).f14520a, pg0Var, f3);
        }
    }

    /* JADX INFO: renamed from: j0 */
    public static final PorterDuff.Mode m6967j0(int i) {
        if (i == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    /* JADX INFO: renamed from: k */
    public static final me1 m6968k(v30 v30Var, oc1 oc1Var, yp1 yp1Var, LinkedHashMap linkedHashMap, List list) {
        Object next;
        yp1Var.getClass();
        String str = yp1Var.f20299j;
        if (str != null) {
            ArrayList arrayList = new ArrayList(2);
            HashSet hashSet = new HashSet();
            while (str != null && hashSet.add(str)) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((yp1) next).f20290a, str));
                yp1 yp1Var2 = (yp1) next;
                if (yp1Var2 == null) {
                    break;
                }
                pe1 pe1VarM6971m = m6971m(v30Var, oc1Var, yp1Var2, linkedHashMap, list);
                if (pe1VarM6971m != null) {
                    arrayList.add(pe1VarM6971m);
                }
                str = yp1Var2.f20299j;
            }
            if (!arrayList.isEmpty()) {
                return new me1(arrayList);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k0 */
    public static float[] m6969k0(float[] fArr, float f, float f2) {
        float f3 = (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        if (f5 <= 1.0E-6f) {
            return null;
        }
        float f6 = ((f3 / f5) * 0.5f) + 0.5f;
        float f7 = ((f4 / f5) * 0.5f) + 0.5f;
        if (Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
            return null;
        }
        return new float[]{f6, f7};
    }

    /* JADX INFO: renamed from: l */
    public static final float[] m6970l(List list, LinkedHashMap linkedHashMap, v30 v30Var, oc1 oc1Var, String str, Set set) {
        float[] fArrM6970l;
        int i;
        float[] fArrM807M0;
        float f;
        float f2;
        float f3;
        float f4;
        if (set.contains(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (al1.m220n(((yp1) obj).f20299j, str)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        boolean z = false;
        float f5 = Float.MAX_VALUE;
        float f6 = Float.MAX_VALUE;
        float f7 = -3.4028235E38f;
        float f8 = -3.4028235E38f;
        while (i2 < size) {
            int i3 = i2 + 1;
            yp1 yp1Var = (yp1) arrayList.get(i2);
            if (yp1Var.f20293d instanceof gq1) {
                fArrM6970l = m6970l(list, linkedHashMap, v30Var, oc1Var, yp1Var.f20290a, h93.m2717P(set, str));
            } else {
                aq1 aq1VarM8135a = yp1Var.m8135a();
                if (aq1VarM8135a.m437b() <= 0.0f || aq1VarM8135a.m436a() <= 0.0f) {
                    fArrM6970l = null;
                } else {
                    nu3 nu3Var = (nu3) linkedHashMap.get(yp1Var.f20290a);
                    if (nu3Var == null) {
                        nu3Var = yp1Var.f20294e;
                    }
                    nu3 nu3Var2 = nu3Var;
                    if (xq1.m7750c(yp1Var, list)) {
                        List listM5162q = pm0.m5162q(yp1Var, nu3Var2, v30Var.f17567a, v30Var.f17568b, oc1Var, list);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = listM5162q.iterator();
                        while (it.hasNext()) {
                            long j = ((rb2) it.next()).f14520a;
                            AbstractC0461hz.m2994h0(AbstractC0276cz.m1323X(Float.valueOf(Float.intBitsToFloat((int) (j >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j & 4294967295L)))), arrayList2);
                        }
                        i = 4;
                        fArrM807M0 = AbstractC0103bz.m807M0(arrayList2);
                    } else {
                        i = 4;
                        float[] fArr = {0.0f, 0.0f, aq1VarM8135a.m437b(), 0.0f, 0.0f, aq1VarM8135a.m436a(), aq1VarM8135a.m437b(), aq1VarM8135a.m436a()};
                        float fM437b = aq1VarM8135a.m437b();
                        float fM436a = aq1VarM8135a.m436a();
                        nu3Var2.getClass();
                        Matrix matrix = new Matrix();
                        float f9 = nu3Var2.f11501a;
                        float f10 = nu3Var2.f11502b;
                        float f11 = nu3Var2.f11507g * fM437b;
                        float f12 = nu3Var2.f11508h * fM436a;
                        matrix.preTranslate(f9 + f11, f10 + f12);
                        float f13 = nu3Var2.f11505e;
                        if (f13 != 0.0f) {
                            matrix.preRotate(f13);
                        }
                        matrix.preScale(nu3Var2.f11503c, nu3Var2.f11504d);
                        matrix.preTranslate(-f11, -f12);
                        matrix.mapPoints(fArr);
                        fArrM807M0 = fArr;
                    }
                    int iM7469t = wn1.m7469t(0, fArrM807M0.length - 1, 2);
                    if (iM7469t >= 0) {
                        int i4 = 0;
                        f = Float.MAX_VALUE;
                        f2 = -3.4028235E38f;
                        f3 = Float.MAX_VALUE;
                        f4 = -3.4028235E38f;
                        while (true) {
                            float f14 = fArrM807M0[i4];
                            if (f14 < f) {
                                f = f14;
                            }
                            if (f14 > f2) {
                                f2 = f14;
                            }
                            float f15 = fArrM807M0[i4 + 1];
                            if (f15 < f3) {
                                f3 = f15;
                            }
                            if (f15 > f4) {
                                f4 = f15;
                            }
                            if (i4 == iM7469t) {
                                break;
                            }
                            i4 += 2;
                        }
                    } else {
                        f = Float.MAX_VALUE;
                        f2 = -3.4028235E38f;
                        f3 = Float.MAX_VALUE;
                        f4 = -3.4028235E38f;
                    }
                    float[] fArr2 = new float[i];
                    fArr2[0] = f;
                    fArr2[1] = f3;
                    fArr2[2] = f2;
                    fArr2[3] = f4;
                    fArrM6970l = fArr2;
                }
            }
            if (fArrM6970l != null) {
                float f16 = fArrM6970l[0];
                if (f16 < f5) {
                    f5 = f16;
                }
                float f17 = fArrM6970l[1];
                if (f17 < f6) {
                    f6 = f17;
                }
                float f18 = fArrM6970l[2];
                if (f18 > f7) {
                    f7 = f18;
                }
                float f19 = fArrM6970l[3];
                if (f19 > f8) {
                    f8 = f19;
                }
                z = true;
            }
            i2 = i3;
        }
        if (z) {
            return new float[]{f5, f6, f7, f8};
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static final pe1 m6971m(v30 v30Var, oc1 oc1Var, yp1 yp1Var, LinkedHashMap linkedHashMap, List list) {
        float[] fArrM6970l = m6970l(list, linkedHashMap, v30Var, oc1Var, yp1Var.f20290a, fx0.f5090e);
        if (fArrM6970l == null) {
            return null;
        }
        nu3 nu3Var = (nu3) linkedHashMap.get(yp1Var.f20290a);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        oc1 oc1Var2 = xq1.m7750c(yp1Var, list) ? oc1Var : oc1.f11863h;
        float fM7755h = xq1.m7755h(yp1Var, fArrM6970l, 0.0f);
        float fM7756i = xq1.m7756i(yp1Var, fArrM6970l, 0.0f);
        float f = v30Var.f17567a;
        float f2 = v30Var.f17568b;
        nu3Var.getClass();
        if (!xq1.m7757j(yp1Var, nu3Var, !oc1Var2.equals(oc1.f11863h))) {
            return new pe1(nu3Var, fM7755h, fM7756i, null);
        }
        float[] fArrM5154D = pm0.m5154D(f, f2, oc1Var2);
        float[] fArr = new float[16];
        android.opengl.Matrix.setIdentityM(fArr, 0);
        android.opengl.Matrix.translateM(fArr, 0, nu3Var.f11501a, nu3Var.f11502b, -nu3Var.f11509i);
        android.opengl.Matrix.translateM(fArr, 0, fM7755h, fM7756i, 0.0f);
        android.opengl.Matrix.rotateM(fArr, 0, nu3Var.f11505e, 0.0f, 0.0f, 1.0f);
        android.opengl.Matrix.rotateM(fArr, 0, nu3Var.f11511k, 0.0f, 1.0f, 0.0f);
        android.opengl.Matrix.rotateM(fArr, 0, nu3Var.f11510j, 1.0f, 0.0f, 0.0f);
        android.opengl.Matrix.scaleM(fArr, 0, nu3Var.f11503c, nu3Var.f11504d, 1.0f);
        android.opengl.Matrix.translateM(fArr, 0, -fM7755h, -fM7756i, 0.0f);
        float[] fArr2 = new float[16];
        android.opengl.Matrix.multiplyMM(fArr2, 0, fArrM5154D, 0, fArr, 0);
        return new pe1(nu3Var, fM7755h, fM7756i, new dr1(new float[4], new float[4], fArr2, new pe1(nu3Var, fM7755h, fM7756i, null), f, f2, 1));
    }

    /* JADX INFO: renamed from: n */
    public static final void m6972n(final v30 v30Var, final long j, final float f, final boolean z, final List list, final Set set, final Map map, final long j2, final long j3, final String str, final LinkedHashMap linkedHashMap, final oc1 oc1Var, final pg0 pg0Var, final oc1 oc1Var2, final oc1 oc1Var3, final boolean z2, t30 t30Var) {
        FillElement fillElement = AbstractC0037d.f596c;
        boolean zM6210f = t30Var.m6210f(v30Var) | t30Var.m6208e(j) | t30Var.m6204c(f) | t30Var.m6212g(z) | t30Var.m6214h(list) | t30Var.m6214h(set) | t30Var.m6214h(map) | t30Var.m6208e(j2) | t30Var.m6208e(j3) | t30Var.m6210f(str) | t30Var.m6214h(linkedHashMap) | t30Var.m6210f(oc1Var) | t30Var.m6210f(pg0Var) | t30Var.m6210f(oc1Var2) | t30Var.m6210f(oc1Var3);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new ra1() { // from class: bn0
                @Override // p000.ra1
                /* JADX INFO: renamed from: g */
                public final Object mo18g(Object obj) throws Throwable {
                    C0661nf c0661nf;
                    long j4;
                    float f2;
                    float f3;
                    long j5;
                    v30 v30Var2;
                    float f4;
                    float f5;
                    float f6;
                    long j6 = j;
                    float f7 = f;
                    List<yp1> list2 = list;
                    oc1 oc1Var4 = oc1Var3;
                    Set set2 = set;
                    Map map2 = map;
                    long j7 = j2;
                    long j8 = j3;
                    String str2 = str;
                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                    pg0 pg0Var2 = pg0Var;
                    oc1 oc1Var5 = oc1Var;
                    lk0 lk0Var = (lk0) obj;
                    lk0Var.getClass();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 / 2.0f)) & 4294967295L);
                    v30 v30Var3 = v30Var;
                    float f8 = v30Var3.f17567a;
                    float f9 = v30Var3.f17568b;
                    float fMin = Math.min(fIntBitsToFloat / f8, fIntBitsToFloat2 / f9);
                    C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
                    long jM4537x = c0661nfMo1940g0.m4537x();
                    c0661nfMo1940g0.m4531q().mo2248i();
                    try {
                        pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
                        C0661nf c0661nf2 = c0661nfMo1940g0;
                        try {
                            pc1Var.m5100z(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat((int) (j6 & 4294967295L)));
                            float f10 = f7 * fMin;
                            pc1Var.m5097w(f10, f10, 0L);
                            if (z) {
                                float f11 = f8 / 16.0f;
                                float f12 = f9 / 9.0f;
                                int i = 0;
                                while (true) {
                                    float f13 = f11;
                                    f5 = (-f8) / 2.0f;
                                    int i2 = i;
                                    float f14 = (i2 * f13) + f5;
                                    f2 = f8;
                                    f6 = (-f9) / 2.0f;
                                    f3 = f9;
                                    lk0Var.mo1945s(C0533jz.m3423c(C0533jz.f8457e, 0.05f), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f3 / 2.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 0.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    if (i2 == 16) {
                                        break;
                                    }
                                    i = i2 + 1;
                                    f11 = f13;
                                    f8 = f2;
                                    f9 = f3;
                                    zn2.m8451v(c0661nf, j4);
                                    throw th;
                                }
                                int i3 = 0;
                                while (true) {
                                    float f15 = (i3 * f12) + f6;
                                    j5 = j8;
                                    v30Var2 = v30Var3;
                                    lk0Var.mo1945s(C0533jz.m3423c(C0533jz.f8457e, 0.05f), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f2 / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 0.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                                    if (i3 == 9) {
                                        break;
                                    }
                                    i3++;
                                    v30Var3 = v30Var2;
                                    j8 = j5;
                                }
                            } else {
                                f2 = f8;
                                f3 = f9;
                                j5 = j8;
                                v30Var2 = v30Var3;
                            }
                            if (z2) {
                                try {
                                    for (yp1 yp1Var : list2) {
                                        if (!set2.contains(yp1Var.f20290a) || al1.m220n(map2.get(yp1Var.f20290a), Boolean.FALSE)) {
                                            c0661nf = c0661nf2;
                                            f4 = f10;
                                        } else {
                                            float f16 = f10;
                                            c0661nf = c0661nf2;
                                            try {
                                                if (xq1.m7760m(list2, yp1Var, j7, j5)) {
                                                    pg0Var2 = pg0Var2;
                                                    v30Var2 = v30Var2;
                                                    jM4537x = jM4537x;
                                                    lk0Var = lk0Var;
                                                    float f17 = f3;
                                                    f4 = f16;
                                                    set2 = set2;
                                                    float f18 = f2;
                                                    try {
                                                        vi3.m6966j(lk0Var, str2, linkedHashMap2, pg0Var2, oc1Var5, list2, v30Var2, yp1Var, f18, f17, f4, true);
                                                        f2 = f18;
                                                        f3 = f17;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        j4 = jM4537x;
                                                        zn2.m8451v(c0661nf, j4);
                                                        throw th;
                                                    }
                                                } else {
                                                    f4 = f16;
                                                }
                                                c0661nf2 = c0661nf;
                                                set2 = set2;
                                                pg0Var2 = pg0Var2;
                                                f2 = f2;
                                                f3 = f3;
                                                v30Var2 = v30Var2;
                                                map2 = map2;
                                                lk0Var = lk0Var;
                                                f10 = f4;
                                                jM4537x = jM4537x;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                jM4537x = jM4537x;
                                                j4 = jM4537x;
                                                zn2.m8451v(c0661nf, j4);
                                                throw th;
                                            }
                                        }
                                        c0661nf2 = c0661nf;
                                        set2 = set2;
                                        pg0Var2 = pg0Var2;
                                        f2 = f2;
                                        f3 = f3;
                                        v30Var2 = v30Var2;
                                        map2 = map2;
                                        lk0Var = lk0Var;
                                        f10 = f4;
                                        jM4537x = jM4537x;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    jM4537x = jM4537x;
                                    c0661nf = c0661nf2;
                                }
                            }
                            jM4537x = jM4537x;
                            c0661nf = c0661nf2;
                            float f19 = f2;
                            float f20 = f3;
                            float f21 = f10;
                            lk0 lk0Var2 = lk0Var;
                            oc1 oc1Var6 = oc1Var2;
                            if (oc1Var6 != null) {
                                zk1.m8401i(lk0Var2, oc1Var4, oc1Var6, f19, f20, vg2.f17887x, lk0Var2.mo243e0(1.5f) / f21);
                            }
                            zn2.m8451v(c0661nf, jM4537x);
                            return tx3.f16535a;
                        } catch (Throwable th4) {
                            th = th4;
                            j4 = jM4537x;
                            c0661nf = c0661nf2;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        c0661nf = c0661nfMo1940g0;
                        j4 = jM4537x;
                    }
                }
            };
            t30Var.m6221k0(objM6189O);
        }
        d10.m1378b(fillElement, (ra1) objM6189O, t30Var, 6);
    }

    /* JADX INFO: renamed from: o */
    public static final void m6973o(final String str, final boolean z, final boolean z2, final boolean z3, final boolean z4, final ga1 ga1Var, final ga1 ga1Var2, final ga1 ga1Var3, final ga1 ga1Var4, v52 v52Var, final v52 v52Var2, t30 t30Var, final int i, final int i2) {
        int i3;
        int i4;
        final v52 v52Var3;
        t30 t30Var2 = t30Var;
        str.getClass();
        ga1Var.getClass();
        ga1Var2.getClass();
        ga1Var3.getClass();
        ga1Var4.getClass();
        t30Var2.m6205c0(1101944840);
        if ((i & 6) == 0) {
            i3 = (t30Var2.m6210f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var2.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var2.m6212g(z2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var2.m6212g(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var2.m6212g(z4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= t30Var2.m6214h(ga1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i3 |= t30Var2.m6214h(ga1Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= t30Var2.m6214h(ga1Var3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= t30Var2.m6214h(ga1Var4) ? 67108864 : 33554432;
        }
        int i5 = i3 | 805306368;
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var2.m6210f(v52Var2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (t30Var2.m6191R(i5 & 1, ((i5 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            a13 a13VarM527b = b13.m527b(8.0f);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            int i6 = vg2.f17863Q;
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(v52VarM320d, 42.0f), a13VarM527b), z4 ? vg2.f17872i : vg2.f17871h, a13VarM527b);
            boolean z5 = (i5 & 458752) == 131072;
            Object objM6189O = t30Var2.m6189O();
            if (z5 || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(13, ga1Var);
                t30Var2.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 8.0f, 0.0f, 2);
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
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            v52 v52VarM312q = AbstractC0034a.m312q(v52Var2, 0.0f, 12.0f, 10.0f, 12.0f, 1);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            ng1.m4550a(ta4.m6317x(), "Reorder", AbstractC0037d.m328l(s52Var, 16.0f), z4 ? vg2.f17878o : vg2.f17855I, t30Var2, 432, 0);
            t30Var2.m6229p(true);
            zq3.m8465b(str, new LayoutWeightElement(1.0f, true), vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, (i5 & 14) | 1597824, 24960, 241576);
            al1.m214h(ga1Var2, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-1113995126, new mn0(4, z), t30Var), t30Var, ((i5 >> 18) & 14) | 1572912, 60);
            t30Var2 = t30Var;
            if (z3 || z2) {
                t30Var2.m6201a0(-1893952815);
                al1.m214h(ga1Var, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(-244192411, new rn0(z3, hx0Var, 5), t30Var2), t30Var2, ((i5 >> 15) & 14) | 1572912, 60);
                t30Var2.m6229p(false);
            } else {
                t30Var2.m6201a0(-1893478794);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 28.0f));
                t30Var2.m6229p(false);
            }
            int i7 = i5 >> 21;
            al1.m214h(ga1Var3, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.f21093b, t30Var2, (i7 & 14) | 1572912, 60);
            hx0Var.getClass();
            wh3.m7371c("Copy Effect", ga1Var4, null, t30Var2, i7 & Token.DOT);
            t30Var2.m6229p(true);
            v52Var3 = s52Var;
        } else {
            t30Var2.m6194U();
            v52Var3 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: pv0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    vi3.m6973o(str, z, z2, z3, z4, ga1Var, ga1Var2, ga1Var3, ga1Var4, v52Var3, v52Var2, (t30) obj, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public static final void m6974p(v52 v52Var, float f, long j, t30 t30Var, final int i, final int i2) {
        final float f2;
        boolean z;
        final long j2;
        final v52 v52Var2;
        final float f3;
        gu2 gu2VarM6233t;
        float f4;
        boolean z2;
        Object objM6189O;
        t30Var.m6205c0(75144485);
        int i3 = i | 6;
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                f2 = f;
                i3 |= t30Var.m6204c(f2) ? 32 : 16;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i3 & 1, z)) {
                t30Var.m6196W();
                if ((i & 1) != 0 || t30Var.m6175A()) {
                    if (i4 != 0) {
                        f4 = ki0.f8889a;
                    } else {
                        f4 = f2;
                    }
                    f2 = f4;
                    v52Var = s52.f15138a;
                } else {
                    t30Var.m6194U();
                }
                t30Var.m6230q();
                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var, 1.0f), f2);
                z2 = (i3 & Token.DOT) == 32;
                objM6189O = t30Var.m6189O();
                if (!z2 || objM6189O == l30.f9388a) {
                    j2 = j;
                    objM6189O = new ra1() { // from class: li0
                        @Override // p000.ra1
                        /* JADX INFO: renamed from: g */
                        public final Object mo18g(Object obj) {
                            lk0 lk0Var = (lk0) obj;
                            float f5 = f2;
                            float fMo243e0 = lk0Var.mo243e0(f5);
                            float fMo243e1 = lk0Var.mo243e0(f5) / 2.0f;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo243e1)) & 4294967295L);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                            float fMo243e2 = lk0Var.mo243e0(f5) / 2.0f;
                            lk0Var.mo1945s(j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fMo243e2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                            return tx3.f16535a;
                        }
                    };
                    t30Var.m6221k0(objM6189O);
                } else {
                    j2 = j;
                }
                d10.m1378b(v52VarM322f, (ra1) objM6189O, t30Var, 0);
            } else {
                j2 = j;
                t30Var.m6194U();
            }
            v52Var2 = v52Var;
            f3 = f2;
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: mi0
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        vi3.m6974p(v52Var2, f3, j2, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 = i | 54;
        f2 = f;
        if ((i3 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i3 & 1, z)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i4 != 0) {
                    f4 = ki0.f8889a;
                } else {
                    f4 = f2;
                }
                f2 = f4;
                v52Var = s52.f15138a;
            } else {
                if (i4 != 0) {
                    f4 = ki0.f8889a;
                } else {
                    f4 = f2;
                }
                f2 = f4;
                v52Var = s52.f15138a;
            }
            t30Var.m6230q();
            v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var, 1.0f), f2);
            if ((i3 & Token.DOT) == 32) {
            }
            objM6189O = t30Var.m6189O();
            if (z2) {
                j2 = j;
                objM6189O = new ra1() { // from class: li0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        float f5 = f2;
                        float fMo243e0 = lk0Var.mo243e0(f5);
                        float fMo243e1 = lk0Var.mo243e0(f5) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo243e1)) & 4294967295L);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                        float fMo243e2 = lk0Var.mo243e0(f5) / 2.0f;
                        lk0Var.mo1945s(j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fMo243e2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(objM6189O);
            } else {
                j2 = j;
                objM6189O = new ra1() { // from class: li0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        float f5 = f2;
                        float fMo243e0 = lk0Var.mo243e0(f5);
                        float fMo243e1 = lk0Var.mo243e0(f5) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fMo243e1)) & 4294967295L);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                        float fMo243e2 = lk0Var.mo243e0(f5) / 2.0f;
                        lk0Var.mo1945s(j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fMo243e2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), (496 & 8) != 0 ? 0.0f : fMo243e0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(v52VarM322f2, (ra1) objM6189O, t30Var, 0);
        } else {
            j2 = j;
            t30Var.m6194U();
        }
        v52Var2 = v52Var;
        f3 = f2;
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: mi0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vi3.m6974p(v52Var2, f3, j2, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m6975q(ih1 ih1Var, ga1 ga1Var, t30 t30Var, int i) {
        ih1 ih1Var2;
        ga1 ga1Var2;
        t30 t30Var2;
        ga1Var.getClass();
        t30Var.m6205c0(2089520478);
        int i2 = 2;
        int i3 = (t30Var.m6210f(ih1Var) ? 4 : 2) | i;
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            boolean z = ih1Var instanceof hh1;
            boolean zM6212g = t30Var.m6212g(z);
            Object objM6189O = t30Var.m6189O();
            if (zM6212g || objM6189O == l30.f9388a) {
                objM6189O = new C0058aq(i2, ga1Var, z);
                t30Var.m6221k0(objM6189O);
            }
            ih1Var2 = ih1Var;
            ga1Var2 = ga1Var;
            t30Var2 = t30Var;
            AbstractC0395g7.m2343a((ga1) objM6189O, null, zk1.m8416x(1267681255, new eh1(hx0Var, ih1Var2, z, ga1Var, 0), t30Var), t30Var2, 384, 2);
        } else {
            ih1Var2 = ih1Var;
            ga1Var2 = ga1Var;
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, ih1Var2, ga1Var2, 17);
        }
    }

    /* JADX INFO: renamed from: r */
    public static final rm1 m6976r(Number number, String str) {
        return new rm1("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) m6946Y(str, -1)));
    }

    /* JADX INFO: renamed from: s */
    public static final rm1 m6977s(z73 z73Var) {
        return new rm1("Value of type '" + z73Var.mo61a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + z73Var.mo65e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    /* JADX INFO: renamed from: t */
    public static final rm1 m6978t(int i, String str, CharSequence charSequence) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) m6946Y(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new rm1(str2);
    }

    /* JADX INFO: renamed from: u */
    public static final void m6979u(t30 t30Var, va1 va1Var, Object obj) {
        h80 h80Var = t30Var.f15894R;
        boolean zM6210f = t30Var.m6210f(obj);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new xp1(h80Var, va1Var);
            t30Var.m6221k0(objM6189O);
        }
    }

    /* JADX INFO: renamed from: v */
    public static final void m6980v(Object obj, Object obj2, va1 va1Var, t30 t30Var) {
        h80 h80Var = t30Var.f15894R;
        boolean zM6210f = t30Var.m6210f(obj) | t30Var.m6210f(obj2);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new xp1(h80Var, va1Var);
            t30Var.m6221k0(objM6189O);
        }
    }

    /* JADX INFO: renamed from: w */
    public static final void m6981w(Object obj, Object obj2, Object obj3, va1 va1Var, t30 t30Var) {
        h80 h80Var = t30Var.f15894R;
        boolean zM6210f = t30Var.m6210f(obj) | t30Var.m6210f(obj2) | t30Var.m6210f(obj3);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new xp1(h80Var, va1Var);
            t30Var.m6221k0(objM6189O);
        }
    }

    /* JADX INFO: renamed from: x */
    public static final void m6982x(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(2064964257);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        int i3 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            m6983y(v52Var, k20Var, t30Var, ((i2 << 3) & 896) | (i2 & 14) | 48);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0437hb(v52Var, k20Var, i, i3);
        }
    }

    /* JADX INFO: renamed from: y */
    public static final void m6983y(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(771959668);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 256 : Token.CATCH;
        }
        int i3 = 0;
        int i4 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                kh2 kh2Var = new kh2(null, kd1.f8787m);
                t30Var.m6221k0(kh2Var);
                objM6189O = kh2Var;
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new C0906s3(q82Var, i4);
                t30Var.m6221k0(objM6189O2);
            }
            y54.m7978b(un3.f17183b.mo6735a(m6953c0((ga1) objM6189O2, t30Var, 0)), zk1.m8416x(-291176396, new C0474ib(v52Var, q82Var, k20Var, i3), t30Var), t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0437hb(v52Var, k20Var, i, i4);
        }
    }

    /* JADX INFO: renamed from: z */
    public static final void m6984z(fq3 fq3Var, boolean z, t30 t30Var, int i) {
        dr3 dr3VarM1301d;
        t30Var.m6205c0(626339208);
        int i2 = (t30Var.m6214h(fq3Var) ? 4 : 2) | i | (t30Var.m6212g(z) ? 32 : 16);
        int i3 = 1;
        if (!t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            t30Var.m6194U();
        } else if (z) {
            t30Var.m6201a0(1529773841);
            cw1 cw1Var = fq3Var.f4912d;
            cr3 cr3Var = null;
            if (cw1Var != null && (dr3VarM1301d = cw1Var.m1301d()) != null) {
                cr3 cr3Var2 = dr3VarM1301d.f3498a;
                cw1 cw1Var2 = fq3Var.f4912d;
                if (!(cw1Var2 != null ? cw1Var2.f2855p : true)) {
                    cr3Var = cr3Var2;
                }
            }
            if (cr3Var == null) {
                t30Var.m6201a0(1530097387);
            } else {
                t30Var.m6201a0(1530097388);
                if (mr3.m4364c(fq3Var.m2185m().f10665b)) {
                    t30Var.m6201a0(2110860558);
                    t30Var.m6229p(false);
                } else {
                    t30Var.m6201a0(2109807302);
                    int iMo1341s = fq3Var.f4910b.mo1341s((int) (fq3Var.m2185m().f10665b >> 32));
                    int iMo1341s2 = fq3Var.f4910b.mo1341s((int) (fq3Var.m2185m().f10665b & 4294967295L));
                    sw2 sw2VarM1188a = cr3Var.m1188a(iMo1341s);
                    sw2 sw2VarM1188a2 = cr3Var.m1188a(Math.max(iMo1341s2 - 1, 0));
                    cw1 cw1Var3 = fq3Var.f4912d;
                    if (cw1Var3 == null || !((Boolean) cw1Var3.f2852m.getValue()).booleanValue()) {
                        t30Var.m6201a0(2110490542);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(2110225306);
                        xn1.m7726j(true, sw2VarM1188a, fq3Var, t30Var, ((i2 << 6) & 896) | 6);
                        t30Var.m6229p(false);
                    }
                    cw1 cw1Var4 = fq3Var.f4912d;
                    if (cw1Var4 == null || !((Boolean) cw1Var4.f2853n.getValue()).booleanValue()) {
                        t30Var.m6201a0(2110838734);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(2110574459);
                        xn1.m7726j(false, sw2VarM1188a2, fq3Var, t30Var, ((i2 << 6) & 896) | 6);
                        t30Var.m6229p(false);
                    }
                    t30Var.m6229p(false);
                }
                cw1 cw1Var5 = fq3Var.f4912d;
                if (cw1Var5 != null) {
                    kh2 kh2Var = cw1Var5.f2851l;
                    if (!al1.m220n(fq3Var.f4928t.f10664a.f16092f, fq3Var.m2185m().f10664a.f16092f)) {
                        kh2Var.setValue(Boolean.FALSE);
                    }
                    if (cw1Var5.m1299b()) {
                        if (((Boolean) kh2Var.getValue()).booleanValue()) {
                            fq3Var.m2189q();
                        } else {
                            fq3Var.m2186n();
                        }
                    }
                }
            }
            t30Var.m6229p(false);
            t30Var.m6229p(false);
        } else {
            t30Var.m6201a0(1989076778);
            t30Var.m6229p(false);
            fq3Var.m2186n();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0355f4(fq3Var, z, i, i3);
        }
    }
}
