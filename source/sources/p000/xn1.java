package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import com.fuckwith.pnkj.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class xn1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f19466a = null;

    /* JADX INFO: renamed from: b */
    public static vg1 f19467b = null;

    /* JADX INFO: renamed from: c */
    public static vg1 f19468c = null;

    /* JADX INFO: renamed from: d */
    public static vg1 f19469d = null;

    /* JADX INFO: renamed from: e */
    public static final float f19470e = 0.38f;

    /* JADX INFO: renamed from: f */
    public static vg1 f19471f;

    /* JADX INFO: renamed from: g */
    public static vg1 f19472g;

    /* JADX INFO: renamed from: h */
    public static vg1 f19473h;

    /* JADX INFO: renamed from: A */
    public static double[] m7704A(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                dArr3[i3 + i2] = (dArr[i3 + 2] * dArr2[i2 + 6]) + (dArr[i3 + 1] * dArr2[i2 + 3]) + (dArr[i3] * dArr2[i2]);
            }
        }
        return dArr3;
    }

    /* JADX INFO: renamed from: B */
    public static float m7705B(float f, float f2, Float f3) {
        return f3 != null ? f3.floatValue() : f * f2;
    }

    /* JADX INFO: renamed from: C */
    public static final a53 m7706C(ra1 ra1Var, t30 t30Var) {
        q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            ff0 ff0Var = new ff0(new gr0(q82VarM6014i0, 22));
            t30Var.m6221k0(ff0Var);
            objM6189O = ff0Var;
        }
        return (a53) objM6189O;
    }

    /* JADX INFO: renamed from: D */
    public static final nu3 m7707D(HashMap map, Map map2, HashSet hashSet, C0425h c0425h, C0425h c0425h2, C0425h c0425h3, String str, int i) {
        ra1 ra1Var;
        nu3 nu3VarM7707D;
        nu3 nu3Var = (nu3) map.get(str);
        if (nu3Var != null) {
            return nu3Var;
        }
        nu3 nu3VarM7728l = (nu3) map2.get(str);
        if (nu3VarM7728l == null) {
            return null;
        }
        if (i >= 32 || !hashSet.add(str)) {
            return nu3VarM7728l;
        }
        try {
            String str2 = (String) c0425h.mo18g(str);
            if (str2 == null || str2.equals(str)) {
                ra1Var = c0425h2;
                nu3VarM7707D = null;
            } else {
                ra1Var = c0425h2;
                nu3VarM7707D = m7707D(map, map2, hashSet, c0425h, c0425h2, c0425h3, str2, i + 1);
            }
            if (nu3VarM7707D != null) {
                str2.getClass();
                tg2 tg2Var = (tg2) ra1Var.mo18g(str2);
                float fFloatValue = ((Number) tg2Var.f16163e).floatValue();
                float fFloatValue2 = ((Number) tg2Var.f16164f).floatValue();
                tg2 tg2Var2 = (tg2) ra1Var.mo18g(str);
                nu3VarM7728l = m7728l(nu3VarM7707D, fFloatValue, fFloatValue2, nu3VarM7728l, ((Number) tg2Var2.f16163e).floatValue(), ((Number) tg2Var2.f16164f).floatValue(), (uk2) c0425h3.mo18g(str2), (uk2) c0425h3.mo18g(str));
            }
            map.put(str, nu3VarM7728l);
            return nu3VarM7728l;
        } finally {
            hashSet.remove(str);
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m7708E(float[] fArr, nu3 nu3Var) {
        double radians = Math.toRadians(nu3Var.f11510j);
        if (radians != 0.0d) {
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float f = fArr[1];
            float f2 = fArr[2];
            fArr[1] = (f * fCos) - (f2 * fSin);
            fArr[2] = (f2 * fCos) + (f * fSin);
        }
        double radians2 = Math.toRadians(nu3Var.f11511k);
        if (radians2 != 0.0d) {
            float fCos2 = (float) Math.cos(radians2);
            float fSin2 = (float) Math.sin(radians2);
            float f3 = fArr[0];
            float f4 = fArr[2];
            fArr[0] = (f4 * fSin2) + (f3 * fCos2);
            fArr[2] = (f4 * fCos2) + ((-f3) * fSin2);
        }
        double radians3 = Math.toRadians(nu3Var.f11505e);
        if (radians3 == 0.0d) {
            return;
        }
        float fCos3 = (float) Math.cos(radians3);
        float fSin3 = (float) Math.sin(radians3);
        float f5 = fArr[0];
        float f6 = fArr[1];
        fArr[0] = (f5 * fCos3) - (f6 * fSin3);
        fArr[1] = (f6 * fCos3) + (f5 * fSin3);
    }

    /* JADX INFO: renamed from: F */
    public static boolean m7709F(Context context, String str, vr2 vr2Var) {
        context.getClass();
        str.getClass();
        try {
            File filesDir = context.getFilesDir();
            filesDir.getClass();
            return k74.m3526Z(m7713J(filesDir, str), kd1.m3598E(vr2Var));
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: G */
    public static final void m7710G(ArrayList arrayList, float f, float f2, float f3, float f4) {
        arrayList.add(Float.valueOf(f));
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        arrayList.add(Float.valueOf(f4));
    }

    /* JADX INFO: renamed from: H */
    public static final float m7711H(int i, int i2) {
        if (i == i2) {
            return 0.5f;
        }
        return ho1.m2878z((128 - i) / (i2 - i), 0.0f, 1.0f);
    }

    /* JADX INFO: renamed from: I */
    public static Set m7712I(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    /* JADX INFO: renamed from: J */
    public static File m7713J(File file, String str) {
        str.getClass();
        return new File(file, zn2.m8455z("proj_", str, "_state.json"));
    }

    /* JADX INFO: renamed from: K */
    public static void m7714K(float[] fArr, nu3 nu3Var) {
        double radians = Math.toRadians(-nu3Var.f11505e);
        if (radians != 0.0d) {
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float f = fArr[0];
            float f2 = fArr[1];
            fArr[0] = (f * fCos) - (f2 * fSin);
            fArr[1] = (f2 * fCos) + (f * fSin);
        }
        double radians2 = Math.toRadians(-nu3Var.f11511k);
        if (radians2 != 0.0d) {
            float fCos2 = (float) Math.cos(radians2);
            float fSin2 = (float) Math.sin(radians2);
            float f3 = fArr[0];
            float f4 = fArr[2];
            fArr[0] = (f4 * fSin2) + (f3 * fCos2);
            fArr[2] = (f4 * fCos2) + ((-f3) * fSin2);
        }
        double radians3 = Math.toRadians(-nu3Var.f11510j);
        if (radians3 == 0.0d) {
            return;
        }
        float fCos3 = (float) Math.cos(radians3);
        float fSin3 = (float) Math.sin(radians3);
        float f5 = fArr[1];
        float f6 = fArr[2];
        fArr[1] = (f5 * fCos3) - (f6 * fSin3);
        fArr[2] = (f6 * fCos3) + (f5 * fSin3);
    }

    /* JADX INFO: renamed from: L */
    public static final List m7715L(long j, ra1 ra1Var, va1 va1Var, kp1 kp1Var, bj3 bj3Var, Float f, String str) {
        ra1Var.getClass();
        va1Var.getClass();
        return gz1.m2615L(new e34(j, ra1Var, va1Var, kp1Var, bj3Var, f, str));
    }

    /* JADX INFO: renamed from: M */
    public static boolean m7716M(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: a */
    public static final void m7717a(te3 te3Var, v52 v52Var, t30 t30Var, int i) {
        Object obj = v20.f17533a;
        t30Var.m6205c0(-977568115);
        int i2 = (i & 6) == 0 ? (t30Var.m6210f(te3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(obj) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            String strM2924z = hr1.m2924z(R.string.m3c_snackbar_pane_title, t30Var);
            Object objM6189O = t30Var.m6189O();
            Object obj2 = objM6189O;
            if (objM6189O == l30.f9388a) {
                w11 w11Var = new w11();
                w11Var.f18321a = new Object();
                w11Var.f18322b = new ArrayList();
                t30Var.m6221k0(w11Var);
                obj2 = w11Var;
            }
            w11 w11Var2 = (w11) obj2;
            Object obj3 = w11Var2.f18321a;
            ArrayList arrayList = w11Var2.f18322b;
            if (al1.m220n(te3Var, obj3)) {
                t30Var.m6201a0(1443908949);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(1154891761);
                w11Var2.f18321a = te3Var;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add((te3) ((v11) arrayList.get(i3)).f17511a);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!arrayList3.contains(te3Var)) {
                    arrayList3.add(te3Var);
                }
                arrayList.clear();
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj4 = arrayList3.get(i4);
                    if (obj4 != null) {
                        arrayList4.add(obj4);
                    }
                }
                int size3 = arrayList4.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    te3 te3Var2 = (te3) arrayList4.get(i5);
                    arrayList.add(new v11(te3Var2, zk1.m8416x(-1952400805, new pe3(te3Var2, te3Var, w11Var2, strM2924z, 0), t30Var)));
                }
                t30Var.m6229p(false);
            }
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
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
            gu2 gu2VarM6239z = t30Var.m6239z();
            if (gu2VarM6239z == null) {
                C0393g5.m2298g("no recompose scope found");
                return;
            }
            gu2VarM6239z.f5902b |= 1;
            w11Var2.f18323c = gu2VarM6239z;
            t30Var.m6201a0(-1888182177);
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                v11 v11Var = (v11) arrayList.get(i6);
                te3 te3Var3 = (te3) v11Var.f17511a;
                k20 k20Var = v11Var.f17512b;
                t30Var.m6198Y(1325010085, te3Var3);
                k20Var.mo4e(zk1.m8416x(-1893791890, new qe3(te3Var3, 0), t30Var), t30Var, 6);
                t30Var.m6229p(false);
            }
            t30Var.m6229p(false);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(te3Var, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7718b(v52 v52Var, kv1 kv1Var, ng2 ng2Var, InterfaceC0017ag interfaceC0017ag, InterfaceC1056w4 interfaceC1056w4, je0 je0Var, boolean z, C0654n8 c0654n8, ra1 ra1Var, t30 t30Var, int i, int i2) {
        v52 v52Var2;
        int i3;
        InterfaceC0017ag interfaceC0017ag2;
        kv1 kv1Var2;
        InterfaceC1056w4 interfaceC1056w5;
        je0 je0Var2;
        boolean z2;
        C0654n8 c0654n9;
        InterfaceC0017ag interfaceC0017ag3;
        kv1 kv1VarM4085a;
        InterfaceC1056w4 interfaceC1056w6;
        je0 je0VarM7466q;
        InterfaceC0017ag interfaceC0017ag4;
        int i4;
        boolean z3;
        C0654n8 c0654n8M6359a;
        t30Var.m6205c0(53695811);
        if ((i & 6) == 0) {
            v52Var2 = v52Var;
            i3 = (t30Var.m6210f(v52Var2) ? 4 : 2) | i;
        } else {
            v52Var2 = v52Var;
            i3 = i;
        }
        int i5 = i3 | 3088;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                interfaceC0017ag2 = interfaceC0017ag;
                int i6 = t30Var.m6210f(interfaceC0017ag2) ? 16384 : 8192;
                i5 |= i6;
            } else {
                interfaceC0017ag2 = interfaceC0017ag;
            }
            i5 |= i6;
        } else {
            interfaceC0017ag2 = interfaceC0017ag;
        }
        int i7 = i5 | 46858240 | (t30Var.m6214h(ra1Var) ? 536870912 : 268435456);
        if (t30Var.m6191R(i7 & 1, (306783379 & i7) != 306783378)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                kv1VarM4085a = lv1.m4085a(t30Var);
                int i8 = i7 & (-113);
                if ((i2 & 16) != 0) {
                    interfaceC0017ag2 = t22.f15855c;
                    i8 = i7 & (-57457);
                }
                int i9 = (-238551041) & i8;
                interfaceC1056w6 = pm0.f12966r;
                je0VarM7466q = wn1.m7466q(t30Var);
                interfaceC0017ag4 = interfaceC0017ag2;
                i4 = i9;
                z3 = true;
                c0654n8M6359a = tf2.m6359a(t30Var);
            } else {
                t30Var.m6194U();
                int i10 = i7 & (-113);
                if ((i2 & 16) != 0) {
                    i10 = i7 & (-57457);
                }
                int i11 = i10 & (-238551041);
                kv1VarM4085a = kv1Var;
                interfaceC1056w6 = interfaceC1056w4;
                z3 = z;
                c0654n8M6359a = c0654n8;
                interfaceC0017ag4 = interfaceC0017ag2;
                i4 = i11;
                je0VarM7466q = je0Var;
            }
            t30Var.m6230q();
            v52 v52Var3 = v52Var2;
            kv1 kv1Var3 = kv1VarM4085a;
            je0 je0Var3 = je0VarM7466q;
            vn1.m7018d(v52Var3, kv1Var3, ng2Var, true, je0Var3, z3, c0654n8M6359a, interfaceC1056w6, interfaceC0017ag4, null, null, ra1Var, t30Var, (i4 & 14) | 806907264, ((i4 >> 12) & 14) | ((i4 >> 18) & 7168), 6400);
            C0654n8 c0654n10 = c0654n8M6359a;
            je0Var2 = je0Var3;
            interfaceC0017ag3 = interfaceC0017ag4;
            c0654n9 = c0654n10;
            InterfaceC1056w4 interfaceC1056w7 = interfaceC1056w6;
            z2 = z3;
            interfaceC1056w5 = interfaceC1056w7;
            kv1Var2 = kv1Var3;
        } else {
            t30Var.m6194U();
            kv1Var2 = kv1Var;
            interfaceC1056w5 = interfaceC1056w4;
            je0Var2 = je0Var;
            z2 = z;
            c0654n9 = c0654n8;
            interfaceC0017ag3 = interfaceC0017ag2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0931ss(v52Var, kv1Var2, ng2Var, interfaceC0017ag3, interfaceC1056w5, je0Var2, z2, c0654n9, ra1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7719c(v52 v52Var, kv1 kv1Var, ng2 ng2Var, InterfaceC1141yf interfaceC1141yf, C1039vo c1039vo, je0 je0Var, boolean z, C0654n8 c0654n8, ra1 ra1Var, t30 t30Var, int i) {
        v52 v52Var2;
        kv1 kv1Var2;
        C1039vo c1039vo2;
        je0 je0Var2;
        boolean z2;
        C0654n8 c0654n9;
        kv1 kv1VarM4085a;
        C0654n8 c0654n8M6359a;
        int i2;
        v52 v52Var3;
        C1039vo c1039vo3;
        je0 je0Var3;
        boolean z3;
        t30Var.m6205c0(-1884325601);
        int i3 = i | 46861334 | (t30Var.m6214h(ra1Var) ? 536870912 : 268435456);
        if (t30Var.m6191R(i3 & 1, (306783379 & i3) != 306783378)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                kv1VarM4085a = lv1.m4085a(t30Var);
                C1039vo c1039vo4 = pm0.f12963o;
                je0 je0VarM7466q = wn1.m7466q(t30Var);
                c0654n8M6359a = tf2.m6359a(t30Var);
                i2 = i3 & (-238551153);
                v52Var3 = s52.f15138a;
                c1039vo3 = c1039vo4;
                je0Var3 = je0VarM7466q;
                z3 = true;
            } else {
                t30Var.m6194U();
                kv1VarM4085a = kv1Var;
                c1039vo3 = c1039vo;
                je0Var3 = je0Var;
                z3 = z;
                c0654n8M6359a = c0654n8;
                i2 = i3 & (-238551153);
                v52Var3 = v52Var;
            }
            t30Var.m6230q();
            vn1.m7018d(v52Var3, kv1VarM4085a, ng2Var, false, je0Var3, z3, c0654n8M6359a, null, null, c1039vo3, interfaceC1141yf, ra1Var, t30Var, 1600902, 432 | ((i2 >> 18) & 7168), 1792);
            C1039vo c1039vo5 = c1039vo3;
            c0654n9 = c0654n8M6359a;
            c1039vo2 = c1039vo5;
            v52Var2 = v52Var3;
            kv1Var2 = kv1VarM4085a;
            je0Var2 = je0Var3;
            z2 = z3;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            kv1Var2 = kv1Var;
            c1039vo2 = c1039vo;
            je0Var2 = je0Var;
            z2 = z;
            c0654n9 = c0654n8;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new l01(v52Var2, kv1Var2, ng2Var, interfaceC1141yf, c1039vo2, je0Var2, z2, c0654n9, ra1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0129  */
    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0135  */
    /* JADX WARN: Code duplicated, block: B:105:0x0138  */
    /* JADX WARN: Code duplicated, block: B:107:0x013d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0145  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0150  */
    /* JADX WARN: Code duplicated, block: B:116:0x015a  */
    /* JADX WARN: Code duplicated, block: B:117:0x015d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x016b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0170  */
    /* JADX WARN: Code duplicated, block: B:125:0x0178  */
    /* JADX WARN: Code duplicated, block: B:126:0x017b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0185  */
    /* JADX WARN: Code duplicated, block: B:131:0x0188  */
    /* JADX WARN: Code duplicated, block: B:133:0x018e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0197  */
    /* JADX WARN: Code duplicated, block: B:138:0x019e  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:148:0x01be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:156:0x01de  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:161:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:162:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:165:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:168:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:169:0x0200  */
    /* JADX WARN: Code duplicated, block: B:171:0x0204  */
    /* JADX WARN: Code duplicated, block: B:172:0x020b  */
    /* JADX WARN: Code duplicated, block: B:174:0x020f  */
    /* JADX WARN: Code duplicated, block: B:175:0x0212  */
    /* JADX WARN: Code duplicated, block: B:177:0x0216  */
    /* JADX WARN: Code duplicated, block: B:179:0x0219  */
    /* JADX WARN: Code duplicated, block: B:180:0x021b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0225  */
    /* JADX WARN: Code duplicated, block: B:186:0x0235  */
    /* JADX WARN: Code duplicated, block: B:189:0x0246  */
    /* JADX WARN: Code duplicated, block: B:190:0x0253  */
    /* JADX WARN: Code duplicated, block: B:193:0x0266  */
    /* JADX WARN: Code duplicated, block: B:194:0x0269  */
    /* JADX WARN: Code duplicated, block: B:197:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:198:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:201:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:204:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:208:0x0334  */
    /* JADX WARN: Code duplicated, block: B:209:0x0338  */
    /* JADX WARN: Code duplicated, block: B:212:0x0345  */
    /* JADX WARN: Code duplicated, block: B:214:0x0353  */
    /* JADX WARN: Code duplicated, block: B:217:0x0378  */
    /* JADX WARN: Code duplicated, block: B:218:0x037c  */
    /* JADX WARN: Code duplicated, block: B:221:0x0389  */
    /* JADX WARN: Code duplicated, block: B:223:0x0397  */
    /* JADX WARN: Code duplicated, block: B:226:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:228:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:230:0x03da  */
    /* JADX WARN: Code duplicated, block: B:232:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:234:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:236:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:238:0x0407  */
    /* JADX WARN: Code duplicated, block: B:240:0x045e  */
    /* JADX WARN: Code duplicated, block: B:242:0x048d  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:247:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x010b  */
    /* JADX WARN: Code duplicated, block: B:92:0x010f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0119  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0124  */
    /* JADX INFO: renamed from: d */
    public static final void m7720d(final ga1 ga1Var, final v52 v52Var, final String str, vg1 vg1Var, long j, long j2, long j3, float f, float f2, float f3, long j4, boolean z, boolean z2, float f4, t30 t30Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean z3;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        boolean z4;
        t30 t30Var2;
        vg1 vg1Var2;
        final long j5;
        final long j6;
        final float f5;
        final float f6;
        final float f7;
        final long j7;
        final boolean z5;
        final float f8;
        final boolean z6;
        final long j8;
        gu2 gu2VarM6233t;
        vg1 vg1Var3;
        long j9;
        long j10;
        long j11;
        float f9;
        float f10;
        float f11;
        long jM5774v;
        boolean z7;
        float f12;
        Object objM6189O;
        df1 df1Var;
        t72 t72Var;
        Object objM6189O2;
        q82 q82Var;
        Object objM6189O3;
        float f13;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        int i29;
        s52 s52Var;
        float f14;
        int iHashCode2;
        int iHashCode3;
        boolean z8;
        float f15;
        long j12;
        long j13;
        float f16;
        boolean z9;
        String str2;
        ga1Var.getClass();
        t30Var.m6205c0(-452045118);
        if ((i & 6) == 0) {
            i4 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= t30Var.m6210f(str) ? 256 : Token.CATCH;
        }
        int i30 = i3 & 8;
        if (i30 == 0) {
            if ((i & 3072) == 0) {
                i4 |= t30Var.m6210f(vg1Var) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                i4 |= 24576;
            } else if ((i & 24576) == 0) {
                if (t30Var.m6208e(j)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                i4 |= 196608;
            } else if ((i & 196608) == 0) {
                if (t30Var.m6208e(j2)) {
                    i8 = 131072;
                } else {
                    i8 = Parser.ARGC_LIMIT;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (t30Var.m6208e(j3)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            i11 = i3 & Token.CATCH;
            if (i11 != 0) {
                i4 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (t30Var.m6204c(f)) {
                    i12 = 8388608;
                } else {
                    i12 = 4194304;
                }
                i4 |= i12;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i & 100663296) == 0) {
                    if (t30Var.m6204c(f2)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i4 |= i14;
                }
                i15 = i3 & 512;
                if (i15 != 0) {
                    if ((i & 805306368) == 0) {
                        if (t30Var.m6204c(f3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i4 |= i16;
                    }
                    i17 = i3 & 1024;
                    if (i17 != 0) {
                        i18 = i2 | 6;
                    } else if ((i2 & 6) == 0) {
                        if (t30Var.m6208e(j4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i2 | i19;
                    } else {
                        i18 = i2;
                    }
                    i20 = i3 & 2048;
                    if (i20 != 0) {
                        i18 |= 48;
                    } else if ((i2 & 48) != 0) {
                        if (t30Var.m6212g(z)) {
                            i21 = 32;
                        } else {
                            i21 = 16;
                        }
                        i18 |= i21;
                    }
                    i22 = i18;
                    i23 = i3 & 4096;
                    if (i23 != 0) {
                        i25 = i22 | 384;
                        z3 = z2;
                    } else {
                        z3 = z2;
                        if (t30Var.m6212g(z3)) {
                            i24 = 256;
                        } else {
                            i24 = Token.CATCH;
                        }
                        i25 = i22 | i24;
                    }
                    i26 = i3 & 8192;
                    if (i26 != 0) {
                        i28 = i25 | 3072;
                    } else {
                        i27 = i25;
                        if ((i2 & 3072) == 0) {
                            i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                        } else {
                            i28 = i27;
                        }
                    }
                    if ((i4 & 306783379) == 306783378 || (i28 & 1171) != 1170) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (t30Var.m6191R(i4 & 1, z4)) {
                        if (i30 != 0) {
                            vg1Var3 = null;
                        } else {
                            vg1Var3 = vg1Var;
                        }
                        if (i5 != 0) {
                            j9 = vg2.f17888y;
                        } else {
                            j9 = j;
                        }
                        if (i7 != 0) {
                            j10 = vg2.f17889z;
                        } else {
                            j10 = j2;
                        }
                        if (i9 != 0) {
                            j11 = C0533jz.f8457e;
                        } else {
                            j11 = j3;
                        }
                        if (i11 != 0) {
                            f9 = 50.0f;
                        } else {
                            f9 = f;
                        }
                        if (i13 != 0) {
                            f10 = 6.0f;
                        } else {
                            f10 = f2;
                        }
                        if (i15 != 0) {
                            f11 = 16.0f;
                        } else {
                            f11 = f3;
                        }
                        if (i17 != 0) {
                            jM5774v = rn1.m5774v(15);
                        } else {
                            jM5774v = j4;
                        }
                        if (i20 != 0) {
                            z7 = true;
                        } else {
                            z7 = z;
                        }
                        if (i23 != 0) {
                            z3 = true;
                        }
                        if (i26 != 0) {
                            f12 = 16.0f;
                        } else {
                            f12 = f4;
                        }
                        objM6189O = t30Var.m6189O();
                        df1Var = l30.f9388a;
                        if (objM6189O == df1Var) {
                            objM6189O = new t72();
                            t30Var.m6221k0(objM6189O);
                        }
                        t72Var = (t72) objM6189O;
                        objM6189O2 = t30Var.m6189O();
                        if (objM6189O2 == df1Var) {
                            objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                            t30Var.m6221k0(objM6189O2);
                        }
                        q82Var = (q82) objM6189O2;
                        objM6189O3 = t30Var.m6189O();
                        if (objM6189O3 == df1Var) {
                            objM6189O3 = new g71(t72Var, q82Var, null, 1);
                            t30Var.m6221k0(objM6189O3);
                        }
                        vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                        if (((Boolean) q82Var.getValue()).booleanValue()) {
                            f13 = f10;
                        } else {
                            f13 = 0.0f;
                        }
                        v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                        yf1 yf1Var = zk1.f21105n;
                        boolean z10 = z3;
                        v52 v52VarM285e = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F, j10, yf1Var), t72Var, null, z10, null, ga1Var, 24);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12955g, false);
                        long j14 = j9;
                        iHashCode = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l = t30Var.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM285e);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        C0363fc c0363fc2 = h30.f6175f;
                        ho1.m2836W(t30Var, c0363fc2, c32VarM441d);
                        C0363fc c0363fc3 = h30.f6174e;
                        ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l);
                        c0363fc = h30.f6176g;
                        if (t30Var.f15895S) {
                            i29 = i4;
                        } else {
                            i29 = i4;
                            if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                            }
                            C0363fc c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                            s52Var = s52.f15138a;
                            f14 = f9;
                            long j15 = j10;
                            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j14, yf1Var), f12, 0.0f, 2);
                            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                            iHashCode2 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l2 = t30Var.m6222l();
                            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM310o);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc2, c32VarM441d2);
                            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                            g13 g13VarM2013a = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                            iHashCode3 = Long.hashCode(t30Var.f15896T);
                            ak2 ak2VarM6222l3 = t30Var.m6222l();
                            v52 v52VarM6132W3 = t22.m6132W(t30Var, s52Var);
                            t30Var.m6209e0();
                            if (t30Var.f15895S) {
                                t30Var.m6220k(g40Var);
                            } else {
                                t30Var.m6227n0();
                            }
                            ho1.m2836W(t30Var, c0363fc2, g13VarM2013a);
                            ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l3);
                            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                            }
                            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W3);
                            if (vg1Var3 != 0) {
                                t30Var.m6201a0(-1517554871);
                                int i31 = i29 >> 9;
                                vg1 vg1Var4 = vg1Var3;
                                ng1.m4550a(vg1Var4, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i31 & 7168) | (i31 & 14) | 432, 0);
                                vg1Var2 = vg1Var4;
                                z8 = false;
                            } else {
                                vg1Var2 = vg1Var3;
                                z8 = false;
                                t30Var.m6201a0(-1520298960);
                            }
                            t30Var.m6229p(z8);
                            if (str != null) {
                                t30Var.m6201a0(-1517251877);
                                if (vg1Var2 != null) {
                                    t30Var.m6201a0(-48942791);
                                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                                } else {
                                    t30Var.m6201a0(-1520298960);
                                }
                                t30Var.m6229p(z8);
                                if (z7) {
                                    String upperCase = str.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    str2 = upperCase;
                                } else {
                                    str2 = str;
                                }
                                j12 = j11;
                                j13 = jM5774v;
                                f16 = f14;
                                f15 = f12;
                                zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                                t30Var2 = t30Var;
                                t30Var2.m6229p(z8);
                                z9 = true;
                            } else {
                                t30Var2 = t30Var;
                                f15 = f12;
                                j12 = j11;
                                j13 = jM5774v;
                                f16 = f14;
                                z9 = true;
                                t30Var2.m6201a0(-1520298960);
                                t30Var2.m6229p(z8);
                            }
                            t30Var2.m6229p(z9);
                            t30Var2.m6229p(z9);
                            t30Var2.m6229p(z9);
                            f5 = f16;
                            j7 = j13;
                            f6 = f10;
                            f7 = f11;
                            z5 = z7;
                            z6 = z10;
                            f8 = f15;
                            j6 = j12;
                            j5 = j14;
                            j8 = j15;
                        }
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                        C0363fc c0363fc5 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc5, v52VarM6132W);
                        s52Var = s52.f15138a;
                        f14 = f9;
                        long j16 = j10;
                        v52 v52VarM310o2 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j14, yf1Var), f12, 0.0f, 2);
                        c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l4 = t30Var.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM310o2);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc2, c32VarM441d3);
                        ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l4);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc5, v52VarM6132W4);
                        g13 g13VarM2013a2 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                        iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l5 = t30Var.m6222l();
                        v52 v52VarM6132W5 = t22.m6132W(t30Var, s52Var);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc2, g13VarM2013a2);
                        ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l5);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc5, v52VarM6132W5);
                        if (vg1Var3 != 0) {
                            t30Var.m6201a0(-1517554871);
                            int i32 = i29 >> 9;
                            vg1 vg1Var5 = vg1Var3;
                            ng1.m4550a(vg1Var5, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i32 & 7168) | (i32 & 14) | 432, 0);
                            vg1Var2 = vg1Var5;
                            z8 = false;
                        } else {
                            vg1Var2 = vg1Var3;
                            z8 = false;
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (str != null) {
                            t30Var.m6201a0(-1517251877);
                            if (vg1Var2 != null) {
                                t30Var.m6201a0(-48942791);
                                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                            } else {
                                t30Var.m6201a0(-1520298960);
                            }
                            t30Var.m6229p(z8);
                            if (z7) {
                                String upperCase2 = str.toUpperCase(Locale.ROOT);
                                upperCase2.getClass();
                                str2 = upperCase2;
                            } else {
                                str2 = str;
                            }
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            f15 = f12;
                            zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                            t30Var2 = t30Var;
                            t30Var2.m6229p(z8);
                            z9 = true;
                        } else {
                            t30Var2 = t30Var;
                            f15 = f12;
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            z9 = true;
                            t30Var2.m6201a0(-1520298960);
                            t30Var2.m6229p(z8);
                        }
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        f5 = f16;
                        j7 = j13;
                        f6 = f10;
                        f7 = f11;
                        z5 = z7;
                        z6 = z10;
                        f8 = f15;
                        j6 = j12;
                        j5 = j14;
                        j8 = j16;
                    } else {
                        t30Var2 = t30Var;
                        t30Var2.m6194U();
                        vg1Var2 = vg1Var;
                        j5 = j;
                        j6 = j3;
                        f5 = f;
                        f6 = f2;
                        f7 = f3;
                        j7 = j4;
                        z5 = z;
                        f8 = f4;
                        z6 = z3;
                        j8 = j2;
                    }
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t != null) {
                        final vg1 vg1Var6 = vg1Var2;
                        gu2VarM6233t.f5904d = new va1() { // from class: q02
                            @Override // p000.va1
                            /* JADX INFO: renamed from: k */
                            public final Object mo3k(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(i | 1);
                                int iM5406a1 = qe2.m5406a0(i2);
                                xn1.m7720d(ga1Var, v52Var, str, vg1Var6, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                                return tx3.f16535a;
                            }
                        };
                    }
                }
                i4 |= 805306368;
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (t30Var.m6208e(j4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (t30Var.m6212g(z)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                i22 = i18;
                i23 = i3 & 4096;
                if (i23 != 0) {
                    i25 = i22 | 384;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if (t30Var.m6212g(z3)) {
                        i24 = 256;
                    } else {
                        i24 = Token.CATCH;
                    }
                    i25 = i22 | i24;
                }
                i26 = i3 & 8192;
                if (i26 != 0) {
                    i28 = i25 | 3072;
                } else {
                    i27 = i25;
                    if ((i2 & 3072) == 0) {
                        i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                    } else {
                        i28 = i27;
                    }
                }
                if ((i4 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (t30Var.m6191R(i4 & 1, z4)) {
                    if (i30 != 0) {
                        vg1Var3 = null;
                    } else {
                        vg1Var3 = vg1Var;
                    }
                    if (i5 != 0) {
                        j9 = vg2.f17888y;
                    } else {
                        j9 = j;
                    }
                    if (i7 != 0) {
                        j10 = vg2.f17889z;
                    } else {
                        j10 = j2;
                    }
                    if (i9 != 0) {
                        j11 = C0533jz.f8457e;
                    } else {
                        j11 = j3;
                    }
                    if (i11 != 0) {
                        f9 = 50.0f;
                    } else {
                        f9 = f;
                    }
                    if (i13 != 0) {
                        f10 = 6.0f;
                    } else {
                        f10 = f2;
                    }
                    if (i15 != 0) {
                        f11 = 16.0f;
                    } else {
                        f11 = f3;
                    }
                    if (i17 != 0) {
                        jM5774v = rn1.m5774v(15);
                    } else {
                        jM5774v = j4;
                    }
                    if (i20 != 0) {
                        z7 = true;
                    } else {
                        z7 = z;
                    }
                    if (i23 != 0) {
                        z3 = true;
                    }
                    if (i26 != 0) {
                        f12 = 16.0f;
                    } else {
                        f12 = f4;
                    }
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72Var = (t72) objM6189O;
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                        t30Var.m6221k0(objM6189O2);
                    }
                    q82Var = (q82) objM6189O2;
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new g71(t72Var, q82Var, null, 1);
                        t30Var.m6221k0(objM6189O3);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        f13 = f10;
                    } else {
                        f13 = 0.0f;
                    }
                    v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                    yf1 yf1Var2 = zk1.f21105n;
                    boolean z11 = z3;
                    v52 v52VarM285e2 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F2, j10, yf1Var2), t72Var, null, z11, null, ga1Var, 24);
                    c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12955g, false);
                    long j17 = j9;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l6 = t30Var.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var, v52VarM285e2);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc6 = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc6, c32VarM441d4);
                    C0363fc c0363fc7 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l6);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        i29 = i4;
                        if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        }
                        C0363fc c0363fc8 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc8, v52VarM6132W6);
                        s52Var = s52.f15138a;
                        f14 = f9;
                        long j18 = j10;
                        v52 v52VarM310o3 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j17, yf1Var2), f12, 0.0f, 2);
                        c32 c32VarM441d5 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l7 = t30Var.m6222l();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var, v52VarM310o3);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc6, c32VarM441d5);
                        ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l7);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc8, v52VarM6132W7);
                        g13 g13VarM2013a3 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                        iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l8 = t30Var.m6222l();
                        v52 v52VarM6132W8 = t22.m6132W(t30Var, s52Var);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc6, g13VarM2013a3);
                        ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l8);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc8, v52VarM6132W8);
                        if (vg1Var3 != 0) {
                            t30Var.m6201a0(-1517554871);
                            int i33 = i29 >> 9;
                            vg1 vg1Var7 = vg1Var3;
                            ng1.m4550a(vg1Var7, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i33 & 7168) | (i33 & 14) | 432, 0);
                            vg1Var2 = vg1Var7;
                            z8 = false;
                        } else {
                            vg1Var2 = vg1Var3;
                            z8 = false;
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (str != null) {
                            t30Var.m6201a0(-1517251877);
                            if (vg1Var2 != null) {
                                t30Var.m6201a0(-48942791);
                                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                            } else {
                                t30Var.m6201a0(-1520298960);
                            }
                            t30Var.m6229p(z8);
                            if (z7) {
                                String upperCase3 = str.toUpperCase(Locale.ROOT);
                                upperCase3.getClass();
                                str2 = upperCase3;
                            } else {
                                str2 = str;
                            }
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            f15 = f12;
                            zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                            t30Var2 = t30Var;
                            t30Var2.m6229p(z8);
                            z9 = true;
                        } else {
                            t30Var2 = t30Var;
                            f15 = f12;
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            z9 = true;
                            t30Var2.m6201a0(-1520298960);
                            t30Var2.m6229p(z8);
                        }
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        f5 = f16;
                        j7 = j13;
                        f6 = f10;
                        f7 = f11;
                        z5 = z7;
                        z6 = z11;
                        f8 = f15;
                        j6 = j12;
                        j5 = j17;
                        j8 = j18;
                    } else {
                        i29 = i4;
                    }
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    C0363fc c0363fc9 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc9, v52VarM6132W6);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j19 = j10;
                    v52 v52VarM310o4 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j17, yf1Var2), f12, 0.0f, 2);
                    c32 c32VarM441d6 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l9 = t30Var.m6222l();
                    v52 v52VarM6132W9 = t22.m6132W(t30Var, v52VarM310o4);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc6, c32VarM441d6);
                    ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l9);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc9, v52VarM6132W9);
                    g13 g13VarM2013a4 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l10 = t30Var.m6222l();
                    v52 v52VarM6132W10 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc6, g13VarM2013a4);
                    ho1.m2836W(t30Var, c0363fc7, ak2VarM6222l10);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc9, v52VarM6132W10);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i34 = i29 >> 9;
                        vg1 vg1Var8 = vg1Var3;
                        ng1.m4550a(vg1Var8, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i34 & 7168) | (i34 & 14) | 432, 0);
                        vg1Var2 = vg1Var8;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase4 = str.toUpperCase(Locale.ROOT);
                            upperCase4.getClass();
                            str2 = upperCase4;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z11;
                    f8 = f15;
                    j6 = j12;
                    j5 = j17;
                    j8 = j19;
                } else {
                    t30Var2 = t30Var;
                    t30Var2.m6194U();
                    vg1Var2 = vg1Var;
                    j5 = j;
                    j6 = j3;
                    f5 = f;
                    f6 = f2;
                    f7 = f3;
                    j7 = j4;
                    z5 = z;
                    f8 = f4;
                    z6 = z3;
                    j8 = j2;
                }
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    final vg1 vg1Var9 = vg1Var2;
                    gu2VarM6233t.f5904d = new va1() { // from class: q02
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i | 1);
                            int iM5406a1 = qe2.m5406a0(i2);
                            xn1.m7720d(ga1Var, v52Var, str, vg1Var9, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i4 |= 100663296;
            i15 = i3 & 512;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (t30Var.m6204c(f3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (t30Var.m6208e(j4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (t30Var.m6212g(z)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                i22 = i18;
                i23 = i3 & 4096;
                if (i23 != 0) {
                    i25 = i22 | 384;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if (t30Var.m6212g(z3)) {
                        i24 = 256;
                    } else {
                        i24 = Token.CATCH;
                    }
                    i25 = i22 | i24;
                }
                i26 = i3 & 8192;
                if (i26 != 0) {
                    i28 = i25 | 3072;
                } else {
                    i27 = i25;
                    if ((i2 & 3072) == 0) {
                        i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                    } else {
                        i28 = i27;
                    }
                }
                if ((i4 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (t30Var.m6191R(i4 & 1, z4)) {
                    if (i30 != 0) {
                        vg1Var3 = null;
                    } else {
                        vg1Var3 = vg1Var;
                    }
                    if (i5 != 0) {
                        j9 = vg2.f17888y;
                    } else {
                        j9 = j;
                    }
                    if (i7 != 0) {
                        j10 = vg2.f17889z;
                    } else {
                        j10 = j2;
                    }
                    if (i9 != 0) {
                        j11 = C0533jz.f8457e;
                    } else {
                        j11 = j3;
                    }
                    if (i11 != 0) {
                        f9 = 50.0f;
                    } else {
                        f9 = f;
                    }
                    if (i13 != 0) {
                        f10 = 6.0f;
                    } else {
                        f10 = f2;
                    }
                    if (i15 != 0) {
                        f11 = 16.0f;
                    } else {
                        f11 = f3;
                    }
                    if (i17 != 0) {
                        jM5774v = rn1.m5774v(15);
                    } else {
                        jM5774v = j4;
                    }
                    if (i20 != 0) {
                        z7 = true;
                    } else {
                        z7 = z;
                    }
                    if (i23 != 0) {
                        z3 = true;
                    }
                    if (i26 != 0) {
                        f12 = 16.0f;
                    } else {
                        f12 = f4;
                    }
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72Var = (t72) objM6189O;
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                        t30Var.m6221k0(objM6189O2);
                    }
                    q82Var = (q82) objM6189O2;
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new g71(t72Var, q82Var, null, 1);
                        t30Var.m6221k0(objM6189O3);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        f13 = f10;
                    } else {
                        f13 = 0.0f;
                    }
                    v52 v52VarM8029F3 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                    yf1 yf1Var3 = zk1.f21105n;
                    boolean z12 = z3;
                    v52 v52VarM285e3 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F3, j10, yf1Var3), t72Var, null, z12, null, ga1Var, 24);
                    c32 c32VarM441d7 = AbstractC0059ar.m441d(pm0.f12955g, false);
                    long j110 = j9;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l11 = t30Var.m6222l();
                    v52 v52VarM6132W11 = t22.m6132W(t30Var, v52VarM285e3);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc10 = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc10, c32VarM441d7);
                    C0363fc c0363fc11 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l11);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        i29 = i4;
                        if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        }
                        C0363fc c0363fc12 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc12, v52VarM6132W11);
                        s52Var = s52.f15138a;
                        f14 = f9;
                        long j111 = j10;
                        v52 v52VarM310o5 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j110, yf1Var3), f12, 0.0f, 2);
                        c32 c32VarM441d8 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l12 = t30Var.m6222l();
                        v52 v52VarM6132W12 = t22.m6132W(t30Var, v52VarM310o5);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc10, c32VarM441d8);
                        ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l12);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc12, v52VarM6132W12);
                        g13 g13VarM2013a5 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                        iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l13 = t30Var.m6222l();
                        v52 v52VarM6132W13 = t22.m6132W(t30Var, s52Var);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc10, g13VarM2013a5);
                        ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l13);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc12, v52VarM6132W13);
                        if (vg1Var3 != 0) {
                            t30Var.m6201a0(-1517554871);
                            int i35 = i29 >> 9;
                            vg1 vg1Var10 = vg1Var3;
                            ng1.m4550a(vg1Var10, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i35 & 7168) | (i35 & 14) | 432, 0);
                            vg1Var2 = vg1Var10;
                            z8 = false;
                        } else {
                            vg1Var2 = vg1Var3;
                            z8 = false;
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (str != null) {
                            t30Var.m6201a0(-1517251877);
                            if (vg1Var2 != null) {
                                t30Var.m6201a0(-48942791);
                                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                            } else {
                                t30Var.m6201a0(-1520298960);
                            }
                            t30Var.m6229p(z8);
                            if (z7) {
                                String upperCase5 = str.toUpperCase(Locale.ROOT);
                                upperCase5.getClass();
                                str2 = upperCase5;
                            } else {
                                str2 = str;
                            }
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            f15 = f12;
                            zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                            t30Var2 = t30Var;
                            t30Var2.m6229p(z8);
                            z9 = true;
                        } else {
                            t30Var2 = t30Var;
                            f15 = f12;
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            z9 = true;
                            t30Var2.m6201a0(-1520298960);
                            t30Var2.m6229p(z8);
                        }
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        f5 = f16;
                        j7 = j13;
                        f6 = f10;
                        f7 = f11;
                        z5 = z7;
                        z6 = z12;
                        f8 = f15;
                        j6 = j12;
                        j5 = j110;
                        j8 = j111;
                    } else {
                        i29 = i4;
                    }
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    C0363fc c0363fc13 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc13, v52VarM6132W11);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j112 = j10;
                    v52 v52VarM310o6 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j110, yf1Var3), f12, 0.0f, 2);
                    c32 c32VarM441d9 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l14 = t30Var.m6222l();
                    v52 v52VarM6132W14 = t22.m6132W(t30Var, v52VarM310o6);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc10, c32VarM441d9);
                    ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l14);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc13, v52VarM6132W14);
                    g13 g13VarM2013a6 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l15 = t30Var.m6222l();
                    v52 v52VarM6132W15 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc10, g13VarM2013a6);
                    ho1.m2836W(t30Var, c0363fc11, ak2VarM6222l15);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc13, v52VarM6132W15);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i36 = i29 >> 9;
                        vg1 vg1Var11 = vg1Var3;
                        ng1.m4550a(vg1Var11, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i36 & 7168) | (i36 & 14) | 432, 0);
                        vg1Var2 = vg1Var11;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase6 = str.toUpperCase(Locale.ROOT);
                            upperCase6.getClass();
                            str2 = upperCase6;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z12;
                    f8 = f15;
                    j6 = j12;
                    j5 = j110;
                    j8 = j112;
                } else {
                    t30Var2 = t30Var;
                    t30Var2.m6194U();
                    vg1Var2 = vg1Var;
                    j5 = j;
                    j6 = j3;
                    f5 = f;
                    f6 = f2;
                    f7 = f3;
                    j7 = j4;
                    z5 = z;
                    f8 = f4;
                    z6 = z3;
                    j8 = j2;
                }
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    final vg1 vg1Var12 = vg1Var2;
                    gu2VarM6233t.f5904d = new va1() { // from class: q02
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i | 1);
                            int iM5406a1 = qe2.m5406a0(i2);
                            xn1.m7720d(ga1Var, v52Var, str, vg1Var12, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i4 |= 805306368;
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (t30Var.m6208e(j4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) != 0) {
                if (t30Var.m6212g(z)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            i22 = i18;
            i23 = i3 & 4096;
            if (i23 != 0) {
                i25 = i22 | 384;
                z3 = z2;
            } else {
                z3 = z2;
                if (t30Var.m6212g(z3)) {
                    i24 = 256;
                } else {
                    i24 = Token.CATCH;
                }
                i25 = i22 | i24;
            }
            i26 = i3 & 8192;
            if (i26 != 0) {
                i28 = i25 | 3072;
            } else {
                i27 = i25;
                if ((i2 & 3072) == 0) {
                    i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                } else {
                    i28 = i27;
                }
            }
            if ((i4 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (t30Var.m6191R(i4 & 1, z4)) {
                if (i30 != 0) {
                    vg1Var3 = null;
                } else {
                    vg1Var3 = vg1Var;
                }
                if (i5 != 0) {
                    j9 = vg2.f17888y;
                } else {
                    j9 = j;
                }
                if (i7 != 0) {
                    j10 = vg2.f17889z;
                } else {
                    j10 = j2;
                }
                if (i9 != 0) {
                    j11 = C0533jz.f8457e;
                } else {
                    j11 = j3;
                }
                if (i11 != 0) {
                    f9 = 50.0f;
                } else {
                    f9 = f;
                }
                if (i13 != 0) {
                    f10 = 6.0f;
                } else {
                    f10 = f2;
                }
                if (i15 != 0) {
                    f11 = 16.0f;
                } else {
                    f11 = f3;
                }
                if (i17 != 0) {
                    jM5774v = rn1.m5774v(15);
                } else {
                    jM5774v = j4;
                }
                if (i20 != 0) {
                    z7 = true;
                } else {
                    z7 = z;
                }
                if (i23 != 0) {
                    z3 = true;
                }
                if (i26 != 0) {
                    f12 = 16.0f;
                } else {
                    f12 = f4;
                }
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (objM6189O == df1Var) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                    t30Var.m6221k0(objM6189O2);
                }
                q82Var = (q82) objM6189O2;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new g71(t72Var, q82Var, null, 1);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    f13 = f10;
                } else {
                    f13 = 0.0f;
                }
                v52 v52VarM8029F4 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                yf1 yf1Var4 = zk1.f21105n;
                boolean z13 = z3;
                v52 v52VarM285e4 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F4, j10, yf1Var4), t72Var, null, z13, null, ga1Var, 24);
                c32 c32VarM441d10 = AbstractC0059ar.m441d(pm0.f12955g, false);
                long j113 = j9;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l16 = t30Var.m6222l();
                v52 v52VarM6132W16 = t22.m6132W(t30Var, v52VarM285e4);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc14 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc14, c32VarM441d10);
                C0363fc c0363fc15 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc15, ak2VarM6222l16);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    i29 = i4;
                    if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    C0363fc c0363fc16 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc16, v52VarM6132W16);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j114 = j10;
                    v52 v52VarM310o7 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j113, yf1Var4), f12, 0.0f, 2);
                    c32 c32VarM441d11 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l17 = t30Var.m6222l();
                    v52 v52VarM6132W17 = t22.m6132W(t30Var, v52VarM310o7);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc14, c32VarM441d11);
                    ho1.m2836W(t30Var, c0363fc15, ak2VarM6222l17);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc16, v52VarM6132W17);
                    g13 g13VarM2013a7 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l18 = t30Var.m6222l();
                    v52 v52VarM6132W18 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc14, g13VarM2013a7);
                    ho1.m2836W(t30Var, c0363fc15, ak2VarM6222l18);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc16, v52VarM6132W18);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i37 = i29 >> 9;
                        vg1 vg1Var13 = vg1Var3;
                        ng1.m4550a(vg1Var13, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i37 & 7168) | (i37 & 14) | 432, 0);
                        vg1Var2 = vg1Var13;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase7 = str.toUpperCase(Locale.ROOT);
                            upperCase7.getClass();
                            str2 = upperCase7;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z13;
                    f8 = f15;
                    j6 = j12;
                    j5 = j113;
                    j8 = j114;
                } else {
                    i29 = i4;
                }
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                C0363fc c0363fc17 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc17, v52VarM6132W16);
                s52Var = s52.f15138a;
                f14 = f9;
                long j115 = j10;
                v52 v52VarM310o8 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j113, yf1Var4), f12, 0.0f, 2);
                c32 c32VarM441d12 = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l19 = t30Var.m6222l();
                v52 v52VarM6132W19 = t22.m6132W(t30Var, v52VarM310o8);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc14, c32VarM441d12);
                ho1.m2836W(t30Var, c0363fc15, ak2VarM6222l19);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc17, v52VarM6132W19);
                g13 g13VarM2013a8 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l110 = t30Var.m6222l();
                v52 v52VarM6132W110 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc14, g13VarM2013a8);
                ho1.m2836W(t30Var, c0363fc15, ak2VarM6222l110);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                } else {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc17, v52VarM6132W110);
                if (vg1Var3 != 0) {
                    t30Var.m6201a0(-1517554871);
                    int i38 = i29 >> 9;
                    vg1 vg1Var14 = vg1Var3;
                    ng1.m4550a(vg1Var14, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i38 & 7168) | (i38 & 14) | 432, 0);
                    vg1Var2 = vg1Var14;
                    z8 = false;
                } else {
                    vg1Var2 = vg1Var3;
                    z8 = false;
                    t30Var.m6201a0(-1520298960);
                }
                t30Var.m6229p(z8);
                if (str != null) {
                    t30Var.m6201a0(-1517251877);
                    if (vg1Var2 != null) {
                        t30Var.m6201a0(-48942791);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    } else {
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (z7) {
                        String upperCase8 = str.toUpperCase(Locale.ROOT);
                        upperCase8.getClass();
                        str2 = upperCase8;
                    } else {
                        str2 = str;
                    }
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    f15 = f12;
                    zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z8);
                    z9 = true;
                } else {
                    t30Var2 = t30Var;
                    f15 = f12;
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    z9 = true;
                    t30Var2.m6201a0(-1520298960);
                    t30Var2.m6229p(z8);
                }
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                f5 = f16;
                j7 = j13;
                f6 = f10;
                f7 = f11;
                z5 = z7;
                z6 = z13;
                f8 = f15;
                j6 = j12;
                j5 = j113;
                j8 = j115;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                vg1Var2 = vg1Var;
                j5 = j;
                j6 = j3;
                f5 = f;
                f6 = f2;
                f7 = f3;
                j7 = j4;
                z5 = z;
                f8 = f4;
                z6 = z3;
                j8 = j2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                final vg1 vg1Var15 = vg1Var2;
                gu2VarM6233t.f5904d = new va1() { // from class: q02
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i | 1);
                        int iM5406a1 = qe2.m5406a0(i2);
                        xn1.m7720d(ga1Var, v52Var, str, vg1Var15, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 3072;
        i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            if (t30Var.m6208e(j)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i4 |= i6;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= 196608;
        } else if ((i & 196608) == 0) {
            if (t30Var.m6208e(j2)) {
                i8 = 131072;
            } else {
                i8 = Parser.ARGC_LIMIT;
            }
            i4 |= i8;
        }
        i9 = i3 & 64;
        if (i9 != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (t30Var.m6208e(j3)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        }
        i11 = i3 & Token.CATCH;
        if (i11 != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (t30Var.m6204c(f)) {
                i12 = 8388608;
            } else {
                i12 = 4194304;
            }
            i4 |= i12;
        }
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i & 100663296) == 0) {
                if (t30Var.m6204c(f2)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i4 |= i14;
            }
            i15 = i3 & 512;
            if (i15 != 0) {
                if ((i & 805306368) == 0) {
                    if (t30Var.m6204c(f3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i4 |= i16;
                }
                i17 = i3 & 1024;
                if (i17 != 0) {
                    i18 = i2 | 6;
                } else if ((i2 & 6) == 0) {
                    if (t30Var.m6208e(j4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i2 | i19;
                } else {
                    i18 = i2;
                }
                i20 = i3 & 2048;
                if (i20 != 0) {
                    i18 |= 48;
                } else if ((i2 & 48) != 0) {
                    if (t30Var.m6212g(z)) {
                        i21 = 32;
                    } else {
                        i21 = 16;
                    }
                    i18 |= i21;
                }
                i22 = i18;
                i23 = i3 & 4096;
                if (i23 != 0) {
                    i25 = i22 | 384;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if (t30Var.m6212g(z3)) {
                        i24 = 256;
                    } else {
                        i24 = Token.CATCH;
                    }
                    i25 = i22 | i24;
                }
                i26 = i3 & 8192;
                if (i26 != 0) {
                    i28 = i25 | 3072;
                } else {
                    i27 = i25;
                    if ((i2 & 3072) == 0) {
                        i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                    } else {
                        i28 = i27;
                    }
                }
                if ((i4 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (t30Var.m6191R(i4 & 1, z4)) {
                    if (i30 != 0) {
                        vg1Var3 = null;
                    } else {
                        vg1Var3 = vg1Var;
                    }
                    if (i5 != 0) {
                        j9 = vg2.f17888y;
                    } else {
                        j9 = j;
                    }
                    if (i7 != 0) {
                        j10 = vg2.f17889z;
                    } else {
                        j10 = j2;
                    }
                    if (i9 != 0) {
                        j11 = C0533jz.f8457e;
                    } else {
                        j11 = j3;
                    }
                    if (i11 != 0) {
                        f9 = 50.0f;
                    } else {
                        f9 = f;
                    }
                    if (i13 != 0) {
                        f10 = 6.0f;
                    } else {
                        f10 = f2;
                    }
                    if (i15 != 0) {
                        f11 = 16.0f;
                    } else {
                        f11 = f3;
                    }
                    if (i17 != 0) {
                        jM5774v = rn1.m5774v(15);
                    } else {
                        jM5774v = j4;
                    }
                    if (i20 != 0) {
                        z7 = true;
                    } else {
                        z7 = z;
                    }
                    if (i23 != 0) {
                        z3 = true;
                    }
                    if (i26 != 0) {
                        f12 = 16.0f;
                    } else {
                        f12 = f4;
                    }
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72Var = (t72) objM6189O;
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                        t30Var.m6221k0(objM6189O2);
                    }
                    q82Var = (q82) objM6189O2;
                    objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new g71(t72Var, q82Var, null, 1);
                        t30Var.m6221k0(objM6189O3);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        f13 = f10;
                    } else {
                        f13 = 0.0f;
                    }
                    v52 v52VarM8029F5 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                    yf1 yf1Var5 = zk1.f21105n;
                    boolean z14 = z3;
                    v52 v52VarM285e5 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F5, j10, yf1Var5), t72Var, null, z14, null, ga1Var, 24);
                    c32 c32VarM441d13 = AbstractC0059ar.m441d(pm0.f12955g, false);
                    long j116 = j9;
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l111 = t30Var.m6222l();
                    v52 v52VarM6132W111 = t22.m6132W(t30Var, v52VarM285e5);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fc18 = h30.f6175f;
                    ho1.m2836W(t30Var, c0363fc18, c32VarM441d13);
                    C0363fc c0363fc19 = h30.f6174e;
                    ho1.m2836W(t30Var, c0363fc19, ak2VarM6222l111);
                    c0363fc = h30.f6176g;
                    if (t30Var.f15895S) {
                        i29 = i4;
                        if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        }
                        C0363fc c0363fc110 = h30.f6173d;
                        ho1.m2836W(t30Var, c0363fc110, v52VarM6132W111);
                        s52Var = s52.f15138a;
                        f14 = f9;
                        long j117 = j10;
                        v52 v52VarM310o9 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j116, yf1Var5), f12, 0.0f, 2);
                        c32 c32VarM441d14 = AbstractC0059ar.m441d(pm0.f12958j, false);
                        iHashCode2 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l112 = t30Var.m6222l();
                        v52 v52VarM6132W112 = t22.m6132W(t30Var, v52VarM310o9);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc18, c32VarM441d14);
                        ho1.m2836W(t30Var, c0363fc19, ak2VarM6222l112);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc110, v52VarM6132W112);
                        g13 g13VarM2013a9 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                        iHashCode3 = Long.hashCode(t30Var.f15896T);
                        ak2 ak2VarM6222l113 = t30Var.m6222l();
                        v52 v52VarM6132W113 = t22.m6132W(t30Var, s52Var);
                        t30Var.m6209e0();
                        if (t30Var.f15895S) {
                            t30Var.m6220k(g40Var);
                        } else {
                            t30Var.m6227n0();
                        }
                        ho1.m2836W(t30Var, c0363fc18, g13VarM2013a9);
                        ho1.m2836W(t30Var, c0363fc19, ak2VarM6222l113);
                        if (t30Var.f15895S) {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        } else {
                            zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                        }
                        ho1.m2836W(t30Var, c0363fc110, v52VarM6132W113);
                        if (vg1Var3 != 0) {
                            t30Var.m6201a0(-1517554871);
                            int i39 = i29 >> 9;
                            vg1 vg1Var16 = vg1Var3;
                            ng1.m4550a(vg1Var16, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i39 & 7168) | (i39 & 14) | 432, 0);
                            vg1Var2 = vg1Var16;
                            z8 = false;
                        } else {
                            vg1Var2 = vg1Var3;
                            z8 = false;
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (str != null) {
                            t30Var.m6201a0(-1517251877);
                            if (vg1Var2 != null) {
                                t30Var.m6201a0(-48942791);
                                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                            } else {
                                t30Var.m6201a0(-1520298960);
                            }
                            t30Var.m6229p(z8);
                            if (z7) {
                                String upperCase9 = str.toUpperCase(Locale.ROOT);
                                upperCase9.getClass();
                                str2 = upperCase9;
                            } else {
                                str2 = str;
                            }
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            f15 = f12;
                            zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                            t30Var2 = t30Var;
                            t30Var2.m6229p(z8);
                            z9 = true;
                        } else {
                            t30Var2 = t30Var;
                            f15 = f12;
                            j12 = j11;
                            j13 = jM5774v;
                            f16 = f14;
                            z9 = true;
                            t30Var2.m6201a0(-1520298960);
                            t30Var2.m6229p(z8);
                        }
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        t30Var2.m6229p(z9);
                        f5 = f16;
                        j7 = j13;
                        f6 = f10;
                        f7 = f11;
                        z5 = z7;
                        z6 = z14;
                        f8 = f15;
                        j6 = j12;
                        j5 = j116;
                        j8 = j117;
                    } else {
                        i29 = i4;
                    }
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    C0363fc c0363fc111 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc111, v52VarM6132W111);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j118 = j10;
                    v52 v52VarM310o10 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j116, yf1Var5), f12, 0.0f, 2);
                    c32 c32VarM441d15 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l114 = t30Var.m6222l();
                    v52 v52VarM6132W114 = t22.m6132W(t30Var, v52VarM310o10);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc18, c32VarM441d15);
                    ho1.m2836W(t30Var, c0363fc19, ak2VarM6222l114);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc111, v52VarM6132W114);
                    g13 g13VarM2013a10 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l115 = t30Var.m6222l();
                    v52 v52VarM6132W115 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc18, g13VarM2013a10);
                    ho1.m2836W(t30Var, c0363fc19, ak2VarM6222l115);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc111, v52VarM6132W115);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i310 = i29 >> 9;
                        vg1 vg1Var17 = vg1Var3;
                        ng1.m4550a(vg1Var17, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i310 & 7168) | (i310 & 14) | 432, 0);
                        vg1Var2 = vg1Var17;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase10 = str.toUpperCase(Locale.ROOT);
                            upperCase10.getClass();
                            str2 = upperCase10;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z14;
                    f8 = f15;
                    j6 = j12;
                    j5 = j116;
                    j8 = j118;
                } else {
                    t30Var2 = t30Var;
                    t30Var2.m6194U();
                    vg1Var2 = vg1Var;
                    j5 = j;
                    j6 = j3;
                    f5 = f;
                    f6 = f2;
                    f7 = f3;
                    j7 = j4;
                    z5 = z;
                    f8 = f4;
                    z6 = z3;
                    j8 = j2;
                }
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    final vg1 vg1Var18 = vg1Var2;
                    gu2VarM6233t.f5904d = new va1() { // from class: q02
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i | 1);
                            int iM5406a1 = qe2.m5406a0(i2);
                            xn1.m7720d(ga1Var, v52Var, str, vg1Var18, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i4 |= 805306368;
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (t30Var.m6208e(j4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) != 0) {
                if (t30Var.m6212g(z)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            i22 = i18;
            i23 = i3 & 4096;
            if (i23 != 0) {
                i25 = i22 | 384;
                z3 = z2;
            } else {
                z3 = z2;
                if (t30Var.m6212g(z3)) {
                    i24 = 256;
                } else {
                    i24 = Token.CATCH;
                }
                i25 = i22 | i24;
            }
            i26 = i3 & 8192;
            if (i26 != 0) {
                i28 = i25 | 3072;
            } else {
                i27 = i25;
                if ((i2 & 3072) == 0) {
                    i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                } else {
                    i28 = i27;
                }
            }
            if ((i4 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (t30Var.m6191R(i4 & 1, z4)) {
                if (i30 != 0) {
                    vg1Var3 = null;
                } else {
                    vg1Var3 = vg1Var;
                }
                if (i5 != 0) {
                    j9 = vg2.f17888y;
                } else {
                    j9 = j;
                }
                if (i7 != 0) {
                    j10 = vg2.f17889z;
                } else {
                    j10 = j2;
                }
                if (i9 != 0) {
                    j11 = C0533jz.f8457e;
                } else {
                    j11 = j3;
                }
                if (i11 != 0) {
                    f9 = 50.0f;
                } else {
                    f9 = f;
                }
                if (i13 != 0) {
                    f10 = 6.0f;
                } else {
                    f10 = f2;
                }
                if (i15 != 0) {
                    f11 = 16.0f;
                } else {
                    f11 = f3;
                }
                if (i17 != 0) {
                    jM5774v = rn1.m5774v(15);
                } else {
                    jM5774v = j4;
                }
                if (i20 != 0) {
                    z7 = true;
                } else {
                    z7 = z;
                }
                if (i23 != 0) {
                    z3 = true;
                }
                if (i26 != 0) {
                    f12 = 16.0f;
                } else {
                    f12 = f4;
                }
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (objM6189O == df1Var) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                    t30Var.m6221k0(objM6189O2);
                }
                q82Var = (q82) objM6189O2;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new g71(t72Var, q82Var, null, 1);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    f13 = f10;
                } else {
                    f13 = 0.0f;
                }
                v52 v52VarM8029F6 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                yf1 yf1Var6 = zk1.f21105n;
                boolean z15 = z3;
                v52 v52VarM285e6 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F6, j10, yf1Var6), t72Var, null, z15, null, ga1Var, 24);
                c32 c32VarM441d16 = AbstractC0059ar.m441d(pm0.f12955g, false);
                long j119 = j9;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l116 = t30Var.m6222l();
                v52 v52VarM6132W116 = t22.m6132W(t30Var, v52VarM285e6);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc112 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc112, c32VarM441d16);
                C0363fc c0363fc113 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc113, ak2VarM6222l116);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    i29 = i4;
                    if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    C0363fc c0363fc114 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc114, v52VarM6132W116);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j1110 = j10;
                    v52 v52VarM310o11 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j119, yf1Var6), f12, 0.0f, 2);
                    c32 c32VarM441d17 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l117 = t30Var.m6222l();
                    v52 v52VarM6132W117 = t22.m6132W(t30Var, v52VarM310o11);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc112, c32VarM441d17);
                    ho1.m2836W(t30Var, c0363fc113, ak2VarM6222l117);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc114, v52VarM6132W117);
                    g13 g13VarM2013a11 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l118 = t30Var.m6222l();
                    v52 v52VarM6132W118 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc112, g13VarM2013a11);
                    ho1.m2836W(t30Var, c0363fc113, ak2VarM6222l118);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc114, v52VarM6132W118);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i311 = i29 >> 9;
                        vg1 vg1Var19 = vg1Var3;
                        ng1.m4550a(vg1Var19, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i311 & 7168) | (i311 & 14) | 432, 0);
                        vg1Var2 = vg1Var19;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase11 = str.toUpperCase(Locale.ROOT);
                            upperCase11.getClass();
                            str2 = upperCase11;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z15;
                    f8 = f15;
                    j6 = j12;
                    j5 = j119;
                    j8 = j1110;
                } else {
                    i29 = i4;
                }
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                C0363fc c0363fc115 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc115, v52VarM6132W116);
                s52Var = s52.f15138a;
                f14 = f9;
                long j1111 = j10;
                v52 v52VarM310o12 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j119, yf1Var6), f12, 0.0f, 2);
                c32 c32VarM441d18 = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l119 = t30Var.m6222l();
                v52 v52VarM6132W119 = t22.m6132W(t30Var, v52VarM310o12);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc112, c32VarM441d18);
                ho1.m2836W(t30Var, c0363fc113, ak2VarM6222l119);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc115, v52VarM6132W119);
                g13 g13VarM2013a12 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1110 = t30Var.m6222l();
                v52 v52VarM6132W1110 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc112, g13VarM2013a12);
                ho1.m2836W(t30Var, c0363fc113, ak2VarM6222l1110);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                } else {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc115, v52VarM6132W1110);
                if (vg1Var3 != 0) {
                    t30Var.m6201a0(-1517554871);
                    int i312 = i29 >> 9;
                    vg1 vg1Var110 = vg1Var3;
                    ng1.m4550a(vg1Var110, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i312 & 7168) | (i312 & 14) | 432, 0);
                    vg1Var2 = vg1Var110;
                    z8 = false;
                } else {
                    vg1Var2 = vg1Var3;
                    z8 = false;
                    t30Var.m6201a0(-1520298960);
                }
                t30Var.m6229p(z8);
                if (str != null) {
                    t30Var.m6201a0(-1517251877);
                    if (vg1Var2 != null) {
                        t30Var.m6201a0(-48942791);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    } else {
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (z7) {
                        String upperCase12 = str.toUpperCase(Locale.ROOT);
                        upperCase12.getClass();
                        str2 = upperCase12;
                    } else {
                        str2 = str;
                    }
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    f15 = f12;
                    zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z8);
                    z9 = true;
                } else {
                    t30Var2 = t30Var;
                    f15 = f12;
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    z9 = true;
                    t30Var2.m6201a0(-1520298960);
                    t30Var2.m6229p(z8);
                }
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                f5 = f16;
                j7 = j13;
                f6 = f10;
                f7 = f11;
                z5 = z7;
                z6 = z15;
                f8 = f15;
                j6 = j12;
                j5 = j119;
                j8 = j1111;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                vg1Var2 = vg1Var;
                j5 = j;
                j6 = j3;
                f5 = f;
                f6 = f2;
                f7 = f3;
                j7 = j4;
                z5 = z;
                f8 = f4;
                z6 = z3;
                j8 = j2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                final vg1 vg1Var111 = vg1Var2;
                gu2VarM6233t.f5904d = new va1() { // from class: q02
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i | 1);
                        int iM5406a1 = qe2.m5406a0(i2);
                        xn1.m7720d(ga1Var, v52Var, str, vg1Var111, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 100663296;
        i15 = i3 & 512;
        if (i15 != 0) {
            if ((i & 805306368) == 0) {
                if (t30Var.m6204c(f3)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i4 |= i16;
            }
            i17 = i3 & 1024;
            if (i17 != 0) {
                i18 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (t30Var.m6208e(j4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i2 | i19;
            } else {
                i18 = i2;
            }
            i20 = i3 & 2048;
            if (i20 != 0) {
                i18 |= 48;
            } else if ((i2 & 48) != 0) {
                if (t30Var.m6212g(z)) {
                    i21 = 32;
                } else {
                    i21 = 16;
                }
                i18 |= i21;
            }
            i22 = i18;
            i23 = i3 & 4096;
            if (i23 != 0) {
                i25 = i22 | 384;
                z3 = z2;
            } else {
                z3 = z2;
                if (t30Var.m6212g(z3)) {
                    i24 = 256;
                } else {
                    i24 = Token.CATCH;
                }
                i25 = i22 | i24;
            }
            i26 = i3 & 8192;
            if (i26 != 0) {
                i28 = i25 | 3072;
            } else {
                i27 = i25;
                if ((i2 & 3072) == 0) {
                    i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
                } else {
                    i28 = i27;
                }
            }
            if ((i4 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (t30Var.m6191R(i4 & 1, z4)) {
                if (i30 != 0) {
                    vg1Var3 = null;
                } else {
                    vg1Var3 = vg1Var;
                }
                if (i5 != 0) {
                    j9 = vg2.f17888y;
                } else {
                    j9 = j;
                }
                if (i7 != 0) {
                    j10 = vg2.f17889z;
                } else {
                    j10 = j2;
                }
                if (i9 != 0) {
                    j11 = C0533jz.f8457e;
                } else {
                    j11 = j3;
                }
                if (i11 != 0) {
                    f9 = 50.0f;
                } else {
                    f9 = f;
                }
                if (i13 != 0) {
                    f10 = 6.0f;
                } else {
                    f10 = f2;
                }
                if (i15 != 0) {
                    f11 = 16.0f;
                } else {
                    f11 = f3;
                }
                if (i17 != 0) {
                    jM5774v = rn1.m5774v(15);
                } else {
                    jM5774v = j4;
                }
                if (i20 != 0) {
                    z7 = true;
                } else {
                    z7 = z;
                }
                if (i23 != 0) {
                    z3 = true;
                }
                if (i26 != 0) {
                    f12 = 16.0f;
                } else {
                    f12 = f4;
                }
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (objM6189O == df1Var) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                    t30Var.m6221k0(objM6189O2);
                }
                q82Var = (q82) objM6189O2;
                objM6189O3 = t30Var.m6189O();
                if (objM6189O3 == df1Var) {
                    objM6189O3 = new g71(t72Var, q82Var, null, 1);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                if (((Boolean) q82Var.getValue()).booleanValue()) {
                    f13 = f10;
                } else {
                    f13 = 0.0f;
                }
                v52 v52VarM8029F7 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
                yf1 yf1Var7 = zk1.f21105n;
                boolean z16 = z3;
                v52 v52VarM285e7 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F7, j10, yf1Var7), t72Var, null, z16, null, ga1Var, 24);
                c32 c32VarM441d19 = AbstractC0059ar.m441d(pm0.f12955g, false);
                long j1112 = j9;
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1111 = t30Var.m6222l();
                v52 v52VarM6132W1111 = t22.m6132W(t30Var, v52VarM285e7);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc116 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc116, c32VarM441d19);
                C0363fc c0363fc117 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc117, ak2VarM6222l1111);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    i29 = i4;
                    if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    }
                    C0363fc c0363fc118 = h30.f6173d;
                    ho1.m2836W(t30Var, c0363fc118, v52VarM6132W1111);
                    s52Var = s52.f15138a;
                    f14 = f9;
                    long j1113 = j10;
                    v52 v52VarM310o13 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j1112, yf1Var7), f12, 0.0f, 2);
                    c32 c32VarM441d110 = AbstractC0059ar.m441d(pm0.f12958j, false);
                    iHashCode2 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1112 = t30Var.m6222l();
                    v52 v52VarM6132W1112 = t22.m6132W(t30Var, v52VarM310o13);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc116, c32VarM441d110);
                    ho1.m2836W(t30Var, c0363fc117, ak2VarM6222l1112);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc118, v52VarM6132W1112);
                    g13 g13VarM2013a13 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                    iHashCode3 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l1113 = t30Var.m6222l();
                    v52 v52VarM6132W1113 = t22.m6132W(t30Var, s52Var);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc116, g13VarM2013a13);
                    ho1.m2836W(t30Var, c0363fc117, ak2VarM6222l1113);
                    if (t30Var.f15895S) {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    } else {
                        zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                    }
                    ho1.m2836W(t30Var, c0363fc118, v52VarM6132W1113);
                    if (vg1Var3 != 0) {
                        t30Var.m6201a0(-1517554871);
                        int i313 = i29 >> 9;
                        vg1 vg1Var112 = vg1Var3;
                        ng1.m4550a(vg1Var112, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i313 & 7168) | (i313 & 14) | 432, 0);
                        vg1Var2 = vg1Var112;
                        z8 = false;
                    } else {
                        vg1Var2 = vg1Var3;
                        z8 = false;
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (str != null) {
                        t30Var.m6201a0(-1517251877);
                        if (vg1Var2 != null) {
                            t30Var.m6201a0(-48942791);
                            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                        } else {
                            t30Var.m6201a0(-1520298960);
                        }
                        t30Var.m6229p(z8);
                        if (z7) {
                            String upperCase13 = str.toUpperCase(Locale.ROOT);
                            upperCase13.getClass();
                            str2 = upperCase13;
                        } else {
                            str2 = str;
                        }
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        f15 = f12;
                        zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                        t30Var2 = t30Var;
                        t30Var2.m6229p(z8);
                        z9 = true;
                    } else {
                        t30Var2 = t30Var;
                        f15 = f12;
                        j12 = j11;
                        j13 = jM5774v;
                        f16 = f14;
                        z9 = true;
                        t30Var2.m6201a0(-1520298960);
                        t30Var2.m6229p(z8);
                    }
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    t30Var2.m6229p(z9);
                    f5 = f16;
                    j7 = j13;
                    f6 = f10;
                    f7 = f11;
                    z5 = z7;
                    z6 = z16;
                    f8 = f15;
                    j6 = j12;
                    j5 = j1112;
                    j8 = j1113;
                } else {
                    i29 = i4;
                }
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                C0363fc c0363fc119 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc119, v52VarM6132W1111);
                s52Var = s52.f15138a;
                f14 = f9;
                long j1114 = j10;
                v52 v52VarM310o14 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j1112, yf1Var7), f12, 0.0f, 2);
                c32 c32VarM441d111 = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1114 = t30Var.m6222l();
                v52 v52VarM6132W1114 = t22.m6132W(t30Var, v52VarM310o14);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc116, c32VarM441d111);
                ho1.m2836W(t30Var, c0363fc117, ak2VarM6222l1114);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc119, v52VarM6132W1114);
                g13 g13VarM2013a14 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1115 = t30Var.m6222l();
                v52 v52VarM6132W1115 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc116, g13VarM2013a14);
                ho1.m2836W(t30Var, c0363fc117, ak2VarM6222l1115);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                } else {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc119, v52VarM6132W1115);
                if (vg1Var3 != 0) {
                    t30Var.m6201a0(-1517554871);
                    int i314 = i29 >> 9;
                    vg1 vg1Var113 = vg1Var3;
                    ng1.m4550a(vg1Var113, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i314 & 7168) | (i314 & 14) | 432, 0);
                    vg1Var2 = vg1Var113;
                    z8 = false;
                } else {
                    vg1Var2 = vg1Var3;
                    z8 = false;
                    t30Var.m6201a0(-1520298960);
                }
                t30Var.m6229p(z8);
                if (str != null) {
                    t30Var.m6201a0(-1517251877);
                    if (vg1Var2 != null) {
                        t30Var.m6201a0(-48942791);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    } else {
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (z7) {
                        String upperCase14 = str.toUpperCase(Locale.ROOT);
                        upperCase14.getClass();
                        str2 = upperCase14;
                    } else {
                        str2 = str;
                    }
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    f15 = f12;
                    zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z8);
                    z9 = true;
                } else {
                    t30Var2 = t30Var;
                    f15 = f12;
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    z9 = true;
                    t30Var2.m6201a0(-1520298960);
                    t30Var2.m6229p(z8);
                }
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                f5 = f16;
                j7 = j13;
                f6 = f10;
                f7 = f11;
                z5 = z7;
                z6 = z16;
                f8 = f15;
                j6 = j12;
                j5 = j1112;
                j8 = j1114;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                vg1Var2 = vg1Var;
                j5 = j;
                j6 = j3;
                f5 = f;
                f6 = f2;
                f7 = f3;
                j7 = j4;
                z5 = z;
                f8 = f4;
                z6 = z3;
                j8 = j2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                final vg1 vg1Var114 = vg1Var2;
                gu2VarM6233t.f5904d = new va1() { // from class: q02
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i | 1);
                        int iM5406a1 = qe2.m5406a0(i2);
                        xn1.m7720d(ga1Var, v52Var, str, vg1Var114, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 805306368;
        i17 = i3 & 1024;
        if (i17 != 0) {
            i18 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (t30Var.m6208e(j4)) {
                i19 = 4;
            } else {
                i19 = 2;
            }
            i18 = i2 | i19;
        } else {
            i18 = i2;
        }
        i20 = i3 & 2048;
        if (i20 != 0) {
            i18 |= 48;
        } else if ((i2 & 48) != 0) {
            if (t30Var.m6212g(z)) {
                i21 = 32;
            } else {
                i21 = 16;
            }
            i18 |= i21;
        }
        i22 = i18;
        i23 = i3 & 4096;
        if (i23 != 0) {
            i25 = i22 | 384;
            z3 = z2;
        } else {
            z3 = z2;
            if (t30Var.m6212g(z3)) {
                i24 = 256;
            } else {
                i24 = Token.CATCH;
            }
            i25 = i22 | i24;
        }
        i26 = i3 & 8192;
        if (i26 != 0) {
            i28 = i25 | 3072;
        } else {
            i27 = i25;
            if ((i2 & 3072) == 0) {
                i28 = i27 | (t30Var.m6204c(f4) ? 2048 : 1024);
            } else {
                i28 = i27;
            }
        }
        if ((i4 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (t30Var.m6191R(i4 & 1, z4)) {
            if (i30 != 0) {
                vg1Var3 = null;
            } else {
                vg1Var3 = vg1Var;
            }
            if (i5 != 0) {
                j9 = vg2.f17888y;
            } else {
                j9 = j;
            }
            if (i7 != 0) {
                j10 = vg2.f17889z;
            } else {
                j10 = j2;
            }
            if (i9 != 0) {
                j11 = C0533jz.f8457e;
            } else {
                j11 = j3;
            }
            if (i11 != 0) {
                f9 = 50.0f;
            } else {
                f9 = f;
            }
            if (i13 != 0) {
                f10 = 6.0f;
            } else {
                f10 = f2;
            }
            if (i15 != 0) {
                f11 = 16.0f;
            } else {
                f11 = f3;
            }
            if (i17 != 0) {
                jM5774v = rn1.m5774v(15);
            } else {
                jM5774v = j4;
            }
            if (i20 != 0) {
                z7 = true;
            } else {
                z7 = z;
            }
            if (i23 != 0) {
                z3 = true;
            }
            if (i26 != 0) {
                f12 = 16.0f;
            } else {
                f12 = f4;
            }
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72Var = (t72) objM6189O;
            objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82Var = (q82) objM6189O2;
            objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new g71(t72Var, q82Var, null, 1);
                t30Var.m6221k0(objM6189O3);
            }
            vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
            if (((Boolean) q82Var.getValue()).booleanValue()) {
                f13 = f10;
            } else {
                f13 = 0.0f;
            }
            v52 v52VarM8029F8 = yd0.m8029F(AbstractC0037d.m322f(v52Var, f9 + f10), b13.m527b(f11));
            yf1 yf1Var8 = zk1.f21105n;
            boolean z17 = z3;
            v52 v52VarM285e8 = AbstractC0030a.m285e(AbstractC0030a.m282b(v52VarM8029F8, j10, yf1Var8), t72Var, null, z17, null, ga1Var, 24);
            c32 c32VarM441d112 = AbstractC0059ar.m441d(pm0.f12955g, false);
            long j1115 = j9;
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l1116 = t30Var.m6222l();
            v52 v52VarM6132W1116 = t22.m6132W(t30Var, v52VarM285e8);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc1110 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc1110, c32VarM441d112);
            C0363fc c0363fc1111 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc1111, ak2VarM6222l1116);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                i29 = i4;
                if (!al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                }
                C0363fc c0363fc1112 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc1112, v52VarM6132W1116);
                s52Var = s52.f15138a;
                f14 = f9;
                long j1116 = j10;
                v52 v52VarM310o15 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j1115, yf1Var8), f12, 0.0f, 2);
                c32 c32VarM441d113 = AbstractC0059ar.m441d(pm0.f12958j, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1117 = t30Var.m6222l();
                v52 v52VarM6132W1117 = t22.m6132W(t30Var, v52VarM310o15);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc1110, c32VarM441d113);
                ho1.m2836W(t30Var, c0363fc1111, ak2VarM6222l1117);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                } else {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc1112, v52VarM6132W1117);
                g13 g13VarM2013a15 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
                iHashCode3 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l1118 = t30Var.m6222l();
                v52 v52VarM6132W1118 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc1110, g13VarM2013a15);
                ho1.m2836W(t30Var, c0363fc1111, ak2VarM6222l1118);
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                } else {
                    zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc1112, v52VarM6132W1118);
                if (vg1Var3 != 0) {
                    t30Var.m6201a0(-1517554871);
                    int i315 = i29 >> 9;
                    vg1 vg1Var115 = vg1Var3;
                    ng1.m4550a(vg1Var115, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i315 & 7168) | (i315 & 14) | 432, 0);
                    vg1Var2 = vg1Var115;
                    z8 = false;
                } else {
                    vg1Var2 = vg1Var3;
                    z8 = false;
                    t30Var.m6201a0(-1520298960);
                }
                t30Var.m6229p(z8);
                if (str != null) {
                    t30Var.m6201a0(-1517251877);
                    if (vg1Var2 != null) {
                        t30Var.m6201a0(-48942791);
                        kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    } else {
                        t30Var.m6201a0(-1520298960);
                    }
                    t30Var.m6229p(z8);
                    if (z7) {
                        String upperCase15 = str.toUpperCase(Locale.ROOT);
                        upperCase15.getClass();
                        str2 = upperCase15;
                    } else {
                        str2 = str;
                    }
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    f15 = f12;
                    zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z8);
                    z9 = true;
                } else {
                    t30Var2 = t30Var;
                    f15 = f12;
                    j12 = j11;
                    j13 = jM5774v;
                    f16 = f14;
                    z9 = true;
                    t30Var2.m6201a0(-1520298960);
                    t30Var2.m6229p(z8);
                }
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                t30Var2.m6229p(z9);
                f5 = f16;
                j7 = j13;
                f6 = f10;
                f7 = f11;
                z5 = z7;
                z6 = z17;
                f8 = f15;
                j6 = j12;
                j5 = j1115;
                j8 = j1116;
            } else {
                i29 = i4;
            }
            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            C0363fc c0363fc1113 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc1113, v52VarM6132W1116);
            s52Var = s52.f15138a;
            f14 = f9;
            long j1117 = j10;
            v52 v52VarM310o16 = AbstractC0034a.m310o(AbstractC0030a.m282b(yd0.m8029F(AbstractC0034a.m306k(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), f9), 0.0f, f13, 1), b13.m527b(f11)), j1115, yf1Var8), f12, 0.0f, 2);
            c32 c32VarM441d114 = AbstractC0059ar.m441d(pm0.f12958j, false);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l1119 = t30Var.m6222l();
            v52 v52VarM6132W1119 = t22.m6132W(t30Var, v52VarM310o16);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc1110, c32VarM441d114);
            ho1.m2836W(t30Var, c0363fc1111, ak2VarM6222l1119);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc1113, v52VarM6132W1119);
            g13 g13VarM2013a16 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var, 54);
            iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l11110 = t30Var.m6222l();
            v52 v52VarM6132W11110 = t22.m6132W(t30Var, s52Var);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc1110, g13VarM2013a16);
            ho1.m2836W(t30Var, c0363fc1111, ak2VarM6222l11110);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
            } else {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc1113, v52VarM6132W11110);
            if (vg1Var3 != 0) {
                t30Var.m6201a0(-1517554871);
                int i316 = i29 >> 9;
                vg1 vg1Var116 = vg1Var3;
                ng1.m4550a(vg1Var116, null, AbstractC0037d.m328l(s52Var, 20.0f), j11, t30Var, (i316 & 7168) | (i316 & 14) | 432, 0);
                vg1Var2 = vg1Var116;
                z8 = false;
            } else {
                vg1Var2 = vg1Var3;
                z8 = false;
                t30Var.m6201a0(-1520298960);
            }
            t30Var.m6229p(z8);
            if (str != null) {
                t30Var.m6201a0(-1517251877);
                if (vg1Var2 != null) {
                    t30Var.m6201a0(-48942791);
                    kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                } else {
                    t30Var.m6201a0(-1520298960);
                }
                t30Var.m6229p(z8);
                if (z7) {
                    String upperCase16 = str.toUpperCase(Locale.ROOT);
                    upperCase16.getClass();
                    str2 = upperCase16;
                } else {
                    str2 = str;
                }
                j12 = j11;
                j13 = jM5774v;
                f16 = f14;
                f15 = f12;
                zq3.m8465b(str2, null, j12, j13, i91.f7092l, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, ((i29 >> 12) & 896) | 1572864 | (57344 & (i28 << 12)), 28032, 233386);
                t30Var2 = t30Var;
                t30Var2.m6229p(z8);
                z9 = true;
            } else {
                t30Var2 = t30Var;
                f15 = f12;
                j12 = j11;
                j13 = jM5774v;
                f16 = f14;
                z9 = true;
                t30Var2.m6201a0(-1520298960);
                t30Var2.m6229p(z8);
            }
            t30Var2.m6229p(z9);
            t30Var2.m6229p(z9);
            t30Var2.m6229p(z9);
            f5 = f16;
            j7 = j13;
            f6 = f10;
            f7 = f11;
            z5 = z7;
            z6 = z17;
            f8 = f15;
            j6 = j12;
            j5 = j1115;
            j8 = j1117;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            vg1Var2 = vg1Var;
            j5 = j;
            j6 = j3;
            f5 = f;
            f6 = f2;
            f7 = f3;
            j7 = j4;
            z5 = z;
            f8 = f4;
            z6 = z3;
            j8 = j2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final vg1 vg1Var117 = vg1Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: q02
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    xn1.m7720d(ga1Var, v52Var, str, vg1Var117, j5, j8, j6, f5, f6, f7, j7, z5, z6, f8, (t30) obj, iM5406a0, iM5406a1, i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e */
    public static C0838q9 m7721e(String str, tr3 tr3Var, long j, pg0 pg0Var, z71 z71Var, int i, int i2) {
        ax0 ax0Var = ax0.f1065e;
        return new C0838q9(new C0986u9(str, tr3Var, ax0Var, ax0Var, z71Var, pg0Var), i, 1, j);
    }

    /* JADX INFO: renamed from: f */
    public static final void m7722f(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        v52 v52Var2;
        k20 k20Var2;
        t30Var.m6205c0(790527681);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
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
                objM6189O2 = new ru0(q82Var, 24);
                t30Var.m6221k0(objM6189O2);
            }
            ga1 ga1Var = (ga1) objM6189O2;
            hn2 hn2Var = nf0.f11201a;
            C1149yn c1149ynM2648y = gz1.m2648y(t20.f15846b, t30Var, 6);
            v52Var2 = v52Var;
            k20Var2 = k20Var;
            y54.m7979c(new xs2[]{un3.f17183b.mo6735a(vi3.m6953c0(ga1Var, t30Var, 2)), un3.f17182a.mo6735a(c1149ynM2648y)}, zk1.m8416x(1070596993, new gl2(v52Var2, q82Var, k20Var2, c1149ynM2648y, ga1Var), t30Var), t30Var, 56);
        } else {
            v52Var2 = v52Var;
            k20Var2 = k20Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0437hb(v52Var2, k20Var2, i, 3);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m7723g(v52 v52Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(155925518);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            boolean z = t30Var.m6218j(un3.f17182a) != null;
            boolean z2 = t30Var.m6218j(un3.f17183b) != null;
            if (z && z2) {
                t30Var.m6201a0(-1977156178);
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
                k20Var.mo3k(t30Var, Integer.valueOf((i2 >> 3) & 14));
                t30Var.m6229p(true);
                t30Var.m6229p(false);
            } else if (z) {
                t30Var.m6201a0(-1976965962);
                vi3.m6982x(v52Var, k20Var, t30Var, i2 & Token.VAR);
                t30Var.m6229p(false);
            } else if (z2) {
                t30Var.m6201a0(-1976815178);
                nf0.m4543d(v52Var, k20Var, t30Var, i2 & Token.VAR);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1976684761);
                m7722f(v52Var, k20Var, t30Var, i2 & Token.VAR);
                t30Var.m6229p(false);
            }
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0437hb(v52Var, k20Var, i, i3);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m7724h(String str, ga1 ga1Var, wa1 wa1Var, t30 t30Var, int i) {
        str.getClass();
        ga1Var.getClass();
        wa1Var.getClass();
        t30Var.m6205c0(-2124868240);
        int i2 = i | (t30Var.m6214h(wa1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z("");
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z("");
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z("");
                t30Var.m6221k0(objM6189O3);
            }
            q82 q82Var3 = (q82) objM6189O3;
            boolean z = (hj3.m2778n0((String) q82Var.getValue()) || hj3.m2778n0((String) q82Var2.getValue())) ? false : true;
            long j = vg2.f17878o;
            AbstractC0395g7.m2343a(ga1Var, null, zk1.m8416x(-1638379079, new hw2(hx0Var, zy2.m8494q(j, j, vg2.f17875l, j, vg2.f17852F, t30Var), q82Var, q82Var2, q82Var3, str, ga1Var, wa1Var, z, 0), t30Var), t30Var, 390, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(str, ga1Var, wa1Var, i, 16);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m7725i(we3 we3Var, v52 v52Var, wa1 wa1Var, t30 t30Var, int i) {
        v52 v52Var2;
        t30Var.m6205c0(-1077081618);
        int i2 = i | 432;
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wa1Var = v20.f17533a;
            te3 te3Var = (te3) we3Var.f18568b.getValue();
            InterfaceC0684o1 interfaceC0684o1 = (InterfaceC0684o1) t30Var.m6218j(h40.f6207a);
            boolean zM6210f = t30Var.m6210f(te3Var) | t30Var.m6214h(interfaceC0684o1);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new nn2(te3Var, interfaceC0684o1, null, 7);
                t30Var.m6221k0(objM6189O);
            }
            vi3.m6979u(t30Var, (va1) objM6189O, te3Var);
            te3 te3Var2 = (te3) we3Var.f18568b.getValue();
            s52 s52Var = s52.f15138a;
            m7717a(te3Var2, s52Var, t30Var, 432);
            v52Var2 = s52Var;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        wa1 wa1Var2 = wa1Var;
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(we3Var, v52Var2, wa1Var2, i, 19);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m7726j(boolean z, sw2 sw2Var, fq3 fq3Var, t30 t30Var, int i) {
        int i2;
        dr3 dr3VarM1301d;
        t30Var.m6205c0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6212g(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6206d(sw2Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(fq3Var) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = i2 & 14;
            boolean zM6210f = (i3 == 4) | t30Var.m6210f(fq3Var);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f || objM6189O == df1Var) {
                objM6189O = new bq3(fq3Var, z);
                t30Var.m6221k0(objM6189O);
            }
            do3 do3Var = (do3) objM6189O;
            boolean zM6214h = (i3 == 4) | t30Var.m6214h(fq3Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h || objM6189O2 == df1Var) {
                objM6189O2 = new gq3(fq3Var, z);
                t30Var.m6221k0(objM6189O2);
            }
            wb2 wb2Var = (wb2) objM6189O2;
            boolean zM4368g = mr3.m4368g(fq3Var.m2185m().f10665b);
            int i4 = (int) (z ? fq3Var.m2185m().f10665b >> 32 : fq3Var.m2185m().f10665b & 4294967295L);
            cw1 cw1Var = fq3Var.f4912d;
            float fM446e = 0.0f;
            if (cw1Var != null && (dr3VarM1301d = cw1Var.m1301d()) != null) {
                cr3 cr3Var = dr3VarM1301d.f3498a;
                if (i4 >= 0) {
                    br3 br3Var = cr3Var.f2712a;
                    d72 d72Var = cr3Var.f2713b;
                    if (br3Var.f1809a.f16092f.length() != 0) {
                        int iMin = Math.min(d72Var.m1429d(i4), Math.min(d72Var.f3092b - 1, d72Var.f3096f - 1));
                        if (i4 <= d72Var.m1428c(iMin, false)) {
                            d72Var.m1438m(iMin);
                            ArrayList arrayList = d72Var.f3098h;
                            wg2 wg2Var = (wg2) arrayList.get(qe2.m5433y(arrayList, iMin));
                            C0838q9 c0838q9 = wg2Var.f18584a;
                            int i5 = iMin - wg2Var.f18587d;
                            ar3 ar3Var = c0838q9.f13541d;
                            fM446e = ar3Var.m446e(i5) - ar3Var.m448g(i5);
                        }
                    }
                }
            }
            float f = fM446e;
            boolean zM6214h2 = t30Var.m6214h(do3Var);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6214h2 || objM6189O3 == df1Var) {
                objM6189O3 = new C0617m8(9, do3Var);
                t30Var.m6221k0(objM6189O3);
            }
            gz1.m2643t(wb2Var, z, sw2Var, zM4368g, 0L, f, xk3.m7696a(s52.f15138a, do3Var, (PointerInputEventHandler) objM6189O3), t30Var, (i2 << 3) & 1008);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0876ra(z, sw2Var, fq3Var, i);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m7727k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        ez0.m1983g(str);
    }

    /* JADX INFO: renamed from: l */
    public static nu3 m7728l(nu3 nu3Var, float f, float f2, nu3 nu3Var2, float f3, float f4, uk2 uk2Var, uk2 uk2Var2) {
        char c;
        boolean z;
        float[] fArrM7732p;
        float f5 = nu3Var.f11504d;
        float f6 = nu3Var.f11503c;
        float f7 = nu3Var2.f11505e;
        float fM7705B = m7705B(nu3Var2.f11507g, f3, uk2Var2 != null ? Float.valueOf(uk2Var2.f17126a) : null);
        float fM7705B2 = m7705B(nu3Var2.f11508h, f4, uk2Var2 != null ? Float.valueOf(uk2Var2.f17127b) : null);
        float f8 = uk2Var2 != null ? uk2Var2.f17128c : 0.0f;
        float[] fArr = {(nu3Var2.f11501a + fM7705B) * f6, (nu3Var2.f11502b + fM7705B2) * f5, -(nu3Var2.f11509i + f8)};
        m7708E(fArr, nu3Var);
        float f9 = nu3Var.f11510j;
        float f10 = nu3Var.f11505e;
        float f11 = nu3Var.f11511k;
        if (f9 == 0.0f && f11 == 0.0f) {
            c = 1;
            z = false;
        } else {
            c = 1;
            z = true;
        }
        float f12 = nu3Var2.f11511k;
        float f13 = nu3Var2.f11510j;
        char c2 = (f7 == 0.0f && f13 == 0.0f && f12 == 0.0f) ? (char) 0 : c;
        if (!z || c2 == 0) {
            float f14 = f10 + f7;
            fArrM7732p = new float[3];
            fArrM7732p[0] = f9 + f13;
            fArrM7732p[c] = f11 + f12;
            fArrM7732p[2] = f14;
        } else {
            fArrM7732p = m7732p(m7704A(m7733q(f9, f11, f10), m7733q(f13, f12, f7)));
        }
        return nu3.m4592a(nu3Var2, ((m7705B(nu3Var.f11507g, f, uk2Var != null ? Float.valueOf(uk2Var.f17126a) : null) + nu3Var.f11501a) + fArr[0]) - fM7705B, ((m7705B(nu3Var.f11508h, f2, uk2Var != null ? Float.valueOf(uk2Var.f17127b) : null) + nu3Var.f11502b) + fArr[c]) - fM7705B2, f6 * nu3Var2.f11503c, f5 * nu3Var2.f11504d, fArrM7732p[2], ((nu3Var.f11509i + (uk2Var != null ? uk2Var.f17128c : 0.0f)) - fArr[2]) - f8, fArrM7732p[0], fArrM7732p[c], 224);
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m7729m(qu2 qu2Var, float f, float f2) {
        float f3 = qu2Var.f13931a;
        if (f > qu2Var.f13933c || f3 > f) {
            return false;
        }
        return f2 <= qu2Var.f13934d && qu2Var.f13932b <= f2;
    }

    /* JADX INFO: renamed from: n */
    public static s23 m7730n(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            s23 s23Var = new s23();
            new LinkedHashMap();
            s23Var.f15083a = new rc0(bx0.f1928e);
            return s23Var;
        }
        ClassLoader classLoader = s23.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        z02 z02Var = new z02(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            z02Var.put(str, bundle.get(str));
        }
        z02 z02VarM4728o = o12.m4728o(z02Var);
        s23 s23Var2 = new s23();
        new LinkedHashMap();
        s23Var2.f15083a = new rc0(z02VarM4728o);
        return s23Var2;
    }

    /* JADX INFO: renamed from: o */
    public static final long m7731o() {
        return Thread.currentThread().getId();
    }

    /* JADX INFO: renamed from: p */
    public static float[] m7732p(double[] dArr) {
        double dAtan2;
        double dAtan3;
        double dM2877y = ho1.m2877y(-dArr[6], -1.0d, 1.0d);
        double dAsin = Math.asin(dM2877y);
        if (Math.abs(dM2877y) < 0.999999d) {
            dAtan3 = Math.atan2(dArr[7], dArr[8]);
            dAtan2 = Math.atan2(dArr[3], dArr[0]);
        } else {
            dAtan2 = Math.atan2(-dArr[1], dArr[4]);
            dAtan3 = 0.0d;
        }
        return new float[]{(float) Math.toDegrees(dAtan3), (float) Math.toDegrees(dAsin), (float) Math.toDegrees(dAtan2)};
    }

    /* JADX INFO: renamed from: q */
    public static double[] m7733q(float f, float f2, float f3) {
        double radians = Math.toRadians(f);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double radians2 = Math.toRadians(f2);
        double dCos2 = Math.cos(radians2);
        double dSin2 = Math.sin(radians2);
        double radians3 = Math.toRadians(f3);
        double dCos3 = Math.cos(radians3);
        double dSin3 = Math.sin(radians3);
        double d = dCos3 * dSin2;
        double d2 = (d * dSin) - (dSin3 * dCos);
        double d3 = (dSin3 * dSin) + (d * dCos);
        double d4 = dSin3 * dCos2;
        double d5 = dSin3 * dSin2;
        return new double[]{dCos3 * dCos2, d2, d3, d4, (dCos3 * dCos) + (d5 * dSin), (d5 * dCos) - (dCos3 * dSin), -dSin2, dSin * dCos2, dCos2 * dCos};
    }

    /* JADX INFO: renamed from: r */
    public static final vg1 m7734r() {
        vg1 vg1Var = f19466a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(7.41f, 15.41f));
        arrayList.add(new si2(12.0f, 10.83f));
        arrayList.add(new aj2(4.59f, 4.58f));
        arrayList.add(new si2(18.0f, 14.0f));
        arrayList.add(new aj2(-6.0f, -6.0f));
        arrayList.add(new aj2(-6.0f, 6.0f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19466a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m7735s() {
        vg1 vg1Var = f19467b;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 8.0f);
        zh2VarM2519m.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8382k(-2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 10.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 16.0f);
        zh2VarM2519m.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2VarM2519m.m8382k(0.9f, 2.0f, 2.0f, 2.0f);
        zh2VarM2519m.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2VarM2519m.m8382k(-0.9f, -2.0f, -2.0f, -2.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19467b = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m7736t() {
        vg1 vg1Var = f19471f;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("AutoMirrored.Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.5f, 8.0f);
        zh2VarM2519m.m8375d(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        zh2VarM2519m.m8378g(2.0f, 7.0f);
        zh2VarM2519m.m8384m(9.0f);
        zh2VarM2519m.m8377f(9.0f);
        zh2VarM2519m.m8379h(-3.62f, -3.62f);
        zh2VarM2519m.m8375d(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        zh2VarM2519m.m8375d(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        zh2VarM2519m.m8379h(2.37f, -0.78f);
        zh2VarM2519m.m8374c(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19471f = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static final vg1 m7737u() {
        vg1 vg1Var = f19472g;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Vibration", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(0.0f, 15.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(2.0f, 9.0f);
        zh2Var.m8378g(0.0f, 9.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(3.0f, 17.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(5.0f, 7.0f);
        zh2Var.m8378g(3.0f, 7.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(22.0f, 9.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(24.0f, 9.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 17.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(21.0f, 7.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(16.5f, 3.0f);
        zh2Var.m8377f(-9.0f);
        zh2Var.m8374c(6.67f, 3.0f, 6.0f, 3.67f, 6.0f, 4.5f);
        zh2Var.m8384m(15.0f);
        zh2Var.m8375d(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        zh2Var.m8377f(9.0f);
        zh2Var.m8375d(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        zh2Var.m8384m(-15.0f);
        zh2Var.m8375d(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        zh2Var.m8373b();
        zh2Var.m8380i(16.0f, 19.0f);
        zh2Var.m8378g(8.0f, 19.0f);
        zh2Var.m8378g(8.0f, 5.0f);
        zh2Var.m8377f(8.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19472g = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: v */
    public static final vg1 m7738v() {
        vg1 vg1Var = f19473h;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled._3dRotation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(7.52f, 21.48f);
        zh2VarM2519m.m8374c(4.25f, 19.94f, 1.91f, 16.76f, 1.55f, 13.0f);
        zh2VarM2519m.m8378g(0.05f, 13.0f);
        zh2VarM2519m.m8374c(0.56f, 19.16f, 5.71f, 24.0f, 12.0f, 24.0f);
        zh2VarM2519m.m8379h(0.66f, -0.03f);
        zh2VarM2519m.m8379h(-3.81f, -3.81f);
        zh2VarM2519m.m8379h(-1.33f, 1.32f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(8.41f, 14.96f);
        zh2VarM2519m.m8375d(-0.19f, 0.0f, -0.37f, -0.03f, -0.52f, -0.08f);
        zh2VarM2519m.m8375d(-0.16f, -0.06f, -0.29f, -0.13f, -0.4f, -0.24f);
        zh2VarM2519m.m8375d(-0.11f, -0.1f, -0.2f, -0.22f, -0.26f, -0.37f);
        zh2VarM2519m.m8375d(-0.06f, -0.14f, -0.09f, -0.3f, -0.09f, -0.47f);
        zh2VarM2519m.m8377f(-1.3f);
        zh2VarM2519m.m8375d(0.0f, 0.36f, 0.07f, 0.68f, 0.21f, 0.95f);
        zh2VarM2519m.m8375d(0.14f, 0.27f, 0.33f, 0.5f, 0.56f, 0.69f);
        zh2VarM2519m.m8375d(0.24f, 0.18f, 0.51f, 0.32f, 0.82f, 0.41f);
        zh2VarM2519m.m8375d(0.3f, 0.1f, 0.62f, 0.15f, 0.96f, 0.15f);
        zh2VarM2519m.m8375d(0.37f, 0.0f, 0.72f, -0.05f, 1.03f, -0.15f);
        zh2VarM2519m.m8375d(0.32f, -0.1f, 0.6f, -0.25f, 0.83f, -0.44f);
        zh2VarM2519m.m8382k(0.42f, -0.43f, 0.55f, -0.72f);
        zh2VarM2519m.m8375d(0.13f, -0.29f, 0.2f, -0.61f, 0.2f, -0.97f);
        zh2VarM2519m.m8375d(0.0f, -0.19f, -0.02f, -0.38f, -0.07f, -0.56f);
        zh2VarM2519m.m8375d(-0.05f, -0.18f, -0.12f, -0.35f, -0.23f, -0.51f);
        zh2VarM2519m.m8375d(-0.1f, -0.16f, -0.24f, -0.3f, -0.4f, -0.43f);
        zh2VarM2519m.m8375d(-0.17f, -0.13f, -0.37f, -0.23f, -0.61f, -0.31f);
        zh2VarM2519m.m8375d(0.2f, -0.09f, 0.37f, -0.2f, 0.52f, -0.33f);
        zh2VarM2519m.m8375d(0.15f, -0.13f, 0.27f, -0.27f, 0.37f, -0.42f);
        zh2VarM2519m.m8375d(0.1f, -0.15f, 0.17f, -0.3f, 0.22f, -0.46f);
        zh2VarM2519m.m8375d(0.05f, -0.16f, 0.07f, -0.32f, 0.07f, -0.48f);
        zh2VarM2519m.m8375d(0.0f, -0.36f, -0.06f, -0.68f, -0.18f, -0.96f);
        zh2VarM2519m.m8375d(-0.12f, -0.28f, -0.29f, -0.51f, -0.51f, -0.69f);
        zh2VarM2519m.m8375d(-0.2f, -0.19f, -0.47f, -0.33f, -0.77f, -0.43f);
        zh2VarM2519m.m8374c(9.1f, 8.05f, 8.76f, 8.0f, 8.39f, 8.0f);
        zh2VarM2519m.m8375d(-0.36f, 0.0f, -0.69f, 0.05f, -1.0f, 0.16f);
        zh2VarM2519m.m8375d(-0.3f, 0.11f, -0.57f, 0.26f, -0.79f, 0.45f);
        zh2VarM2519m.m8375d(-0.21f, 0.19f, -0.38f, 0.41f, -0.51f, 0.67f);
        zh2VarM2519m.m8375d(-0.12f, 0.26f, -0.18f, 0.54f, -0.18f, 0.85f);
        zh2VarM2519m.m8377f(1.3f);
        zh2VarM2519m.m8375d(0.0f, -0.17f, 0.03f, -0.32f, 0.09f, -0.45f);
        zh2VarM2519m.m8382k(0.14f, -0.25f, 0.25f, -0.34f);
        zh2VarM2519m.m8375d(0.11f, -0.09f, 0.23f, -0.17f, 0.38f, -0.22f);
        zh2VarM2519m.m8375d(0.15f, -0.05f, 0.3f, -0.08f, 0.48f, -0.08f);
        zh2VarM2519m.m8375d(0.4f, 0.0f, 0.7f, 0.1f, 0.89f, 0.31f);
        zh2VarM2519m.m8375d(0.19f, 0.2f, 0.29f, 0.49f, 0.29f, 0.86f);
        zh2VarM2519m.m8375d(0.0f, 0.18f, -0.03f, 0.34f, -0.08f, 0.49f);
        zh2VarM2519m.m8375d(-0.05f, 0.15f, -0.14f, 0.27f, -0.25f, 0.37f);
        zh2VarM2519m.m8375d(-0.11f, 0.1f, -0.25f, 0.18f, -0.41f, 0.24f);
        zh2VarM2519m.m8375d(-0.16f, 0.06f, -0.36f, 0.09f, -0.58f, 0.09f);
        zh2VarM2519m.m8378g(7.5f, 11.4f);
        zh2VarM2519m.m8384m(1.03f);
        zh2VarM2519m.m8377f(0.77f);
        zh2VarM2519m.m8375d(0.22f, 0.0f, 0.42f, 0.02f, 0.6f, 0.07f);
        zh2VarM2519m.m8382k(0.33f, 0.13f, 0.45f, 0.23f);
        zh2VarM2519m.m8375d(0.12f, 0.11f, 0.22f, 0.24f, 0.29f, 0.4f);
        zh2VarM2519m.m8375d(0.07f, 0.16f, 0.1f, 0.35f, 0.1f, 0.57f);
        zh2VarM2519m.m8375d(0.0f, 0.41f, -0.12f, 0.72f, -0.35f, 0.93f);
        zh2VarM2519m.m8375d(-0.23f, 0.23f, -0.55f, 0.33f, -0.95f, 0.33f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(16.96f, 9.04f);
        zh2VarM2519m.m8375d(-0.32f, -0.33f, -0.7f, -0.59f, -1.14f, -0.77f);
        zh2VarM2519m.m8375d(-0.43f, -0.18f, -0.92f, -0.27f, -1.46f, -0.27f);
        zh2VarM2519m.m8378g(12.0f, 8.0f);
        zh2VarM2519m.m8384m(8.0f);
        zh2VarM2519m.m8377f(2.3f);
        zh2VarM2519m.m8375d(0.55f, 0.0f, 1.06f, -0.09f, 1.51f, -0.27f);
        zh2VarM2519m.m8375d(0.45f, -0.18f, 0.84f, -0.43f, 1.16f, -0.76f);
        zh2VarM2519m.m8375d(0.32f, -0.33f, 0.57f, -0.73f, 0.74f, -1.19f);
        zh2VarM2519m.m8375d(0.17f, -0.47f, 0.26f, -0.99f, 0.26f, -1.57f);
        zh2VarM2519m.m8384m(-0.4f);
        zh2VarM2519m.m8375d(0.0f, -0.58f, -0.09f, -1.1f, -0.26f, -1.57f);
        zh2VarM2519m.m8375d(-0.18f, -0.47f, -0.43f, -0.87f, -0.75f, -1.2f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(16.57f, 12.2f);
        zh2VarM2519m.m8375d(0.0f, 0.42f, -0.05f, 0.79f, -0.14f, 1.13f);
        zh2VarM2519m.m8375d(-0.1f, 0.33f, -0.24f, 0.62f, -0.43f, 0.85f);
        zh2VarM2519m.m8375d(-0.19f, 0.23f, -0.43f, 0.41f, -0.71f, 0.53f);
        zh2VarM2519m.m8375d(-0.29f, 0.12f, -0.62f, 0.18f, -0.99f, 0.18f);
        zh2VarM2519m.m8377f(-0.91f);
        zh2VarM2519m.m8378g(13.39f, 9.12f);
        zh2VarM2519m.m8377f(0.97f);
        zh2VarM2519m.m8375d(0.72f, 0.0f, 1.27f, 0.23f, 1.64f, 0.69f);
        zh2VarM2519m.m8375d(0.38f, 0.46f, 0.57f, 1.12f, 0.57f, 1.99f);
        zh2VarM2519m.m8384m(0.4f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(12.0f, 0.0f);
        zh2VarM2519m.m8379h(-0.66f, 0.03f);
        zh2VarM2519m.m8379h(3.81f, 3.81f);
        zh2VarM2519m.m8379h(1.33f, -1.33f);
        zh2VarM2519m.m8375d(3.27f, 1.55f, 5.61f, 4.72f, 5.96f, 8.48f);
        zh2VarM2519m.m8377f(1.5f);
        zh2VarM2519m.m8374c(23.44f, 4.84f, 18.29f, 0.0f, 12.0f, 0.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19473h = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: w */
    public static nu3 m7739w(nu3 nu3Var, float f, float f2) {
        double radians = Math.toRadians(nu3Var.f11505e);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float f3 = nu3Var.f11503c * f;
        float f4 = nu3Var.f11504d * f2;
        return new nu3((f + nu3Var.f11501a) - ((f3 * fCos) - (f4 * fSin)), (f2 + nu3Var.f11502b) - ((f4 * fCos) + (f3 * fSin)), nu3Var.f11503c, nu3Var.f11504d, nu3Var.f11505e, nu3Var.f11509i, nu3Var.f11510j, nu3Var.f11511k, 32);
    }

    /* JADX INFO: renamed from: x */
    public static final boolean m7740x(fq3 fq3Var, boolean z) {
        lr1 lr1VarM1300c;
        cw1 cw1Var = fq3Var.f4912d;
        if (cw1Var == null || (lr1VarM1300c = cw1Var.m1300c()) == null) {
            return false;
        }
        qu2 qu2VarM3795f0 = kr1.m3795f0(lr1VarM1300c);
        long jM2183k = fq3Var.m2183k(z);
        float f = qu2VarM3795f0.f13931a;
        float f2 = qu2VarM3795f0.f13933c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM2183k >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = qu2VarM3795f0.f13932b;
        float f4 = qu2VarM3795f0.f13934d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM2183k & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006e  */
    /* JADX INFO: renamed from: y */
    public static vr2 m7741y(Context context, String str, String str2) {
        tg2 tg2VarM3711L;
        tg2 tg2VarM3709I;
        context.getClass();
        str.getClass();
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        Resources resources = context.getResources();
        vr2 vr2VarM7742z = m7742z(filesDir, str, str2, resources.getDisplayMetrics().density * resources.getConfiguration().fontScale);
        if (vr2VarM7742z == null) {
            return null;
        }
        List<yp1> list = vr2VarM7742z.f18124a;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        boolean z = false;
        for (yp1 yp1VarM8134b : list) {
            oq1 oq1Var = yp1VarM8134b.f20293d;
            hq1 hq1Var = oq1Var instanceof hq1 ? (hq1) oq1Var : null;
            if (hq1Var != null) {
                String str3 = hq1Var.f6639b;
                int i = hq1Var.f6640c;
                int i2 = hq1Var.f6641d;
                str3.getClass();
                sg1 sg1VarM3712M = kn1.m3712M(str3);
                int i3 = sg1VarM3712M.f15318a;
                if ((i3 == 90 || i3 == 270) && (tg2VarM3711L = kn1.m3711L(str3)) != null) {
                    int iIntValue = ((Number) tg2VarM3711L.f16163e).intValue();
                    int iIntValue2 = ((Number) tg2VarM3711L.f16164f).intValue();
                    if (i == iIntValue && i2 == iIntValue2) {
                        tg2VarM3709I = kn1.m3709I(iIntValue, iIntValue2, sg1VarM3712M);
                    } else {
                        tg2VarM3709I = null;
                    }
                } else {
                    tg2VarM3709I = null;
                }
                if (tg2VarM3709I != null) {
                    int iIntValue3 = ((Number) tg2VarM3709I.f16163e).intValue();
                    int iIntValue4 = ((Number) tg2VarM3709I.f16164f).intValue();
                    String str4 = hq1Var.f6638a;
                    String str5 = hq1Var.f6642e;
                    str4.getClass();
                    str5.getClass();
                    yp1VarM8134b = yp1.m8134b(yp1VarM8134b, null, null, null, new hq1(str4, str3, iIntValue3, str5, iIntValue4), 0L, 0L, null, null, false, false, false, null, 32759);
                    z = true;
                }
            }
            arrayList.add(yp1VarM8134b);
        }
        if (!z) {
            return vr2VarM7742z;
        }
        Map map = vr2VarM7742z.f18125b;
        Map map2 = vr2VarM7742z.f18126c;
        Map map3 = vr2VarM7742z.f18127d;
        Map map4 = vr2VarM7742z.f18128e;
        Map map5 = vr2VarM7742z.f18129f;
        Map map6 = vr2VarM7742z.f18130g;
        Map map7 = vr2VarM7742z.f18131h;
        Map map8 = vr2VarM7742z.f18132i;
        Map map9 = vr2VarM7742z.f18133j;
        Map map10 = vr2VarM7742z.f18134k;
        Map map11 = vr2VarM7742z.f18135l;
        Map map12 = vr2VarM7742z.f18136m;
        Map map13 = vr2VarM7742z.f18137n;
        Map map14 = vr2VarM7742z.f18138o;
        Map map15 = vr2VarM7742z.f18139p;
        Map map16 = vr2VarM7742z.f18140q;
        Map map17 = vr2VarM7742z.f18141r;
        float f = vr2VarM7742z.f18142s;
        long j = vr2VarM7742z.f18143t;
        List list2 = vr2VarM7742z.f18144u;
        Map map18 = vr2VarM7742z.f18145v;
        boolean z2 = vr2VarM7742z.f18146w;
        String str6 = vr2VarM7742z.f18147x;
        Map map19 = vr2VarM7742z.f18148y;
        Map map20 = vr2VarM7742z.f18149z;
        Map map21 = vr2VarM7742z.f18122A;
        Map map22 = vr2VarM7742z.f18123B;
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        map11.getClass();
        map12.getClass();
        map13.getClass();
        map14.getClass();
        map15.getClass();
        map16.getClass();
        map17.getClass();
        list2.getClass();
        map18.getClass();
        str6.getClass();
        map19.getClass();
        map20.getClass();
        map21.getClass();
        map22.getClass();
        return new vr2(arrayList, map, map2, map3, map4, map5, map6, map7, map8, map9, map10, map11, map12, map13, map14, map15, map16, map17, f, j, list2, map18, z2, str6, map19, map20, map21, map22);
    }

    /* JADX INFO: renamed from: z */
    public static vr2 m7742z(File file, String str, String str2, float f) {
        str.getClass();
        File fileM7713J = m7713J(file, str);
        vr2 vr2Var = (vr2) k74.m3519S(fileM7713J, new op0(2, f));
        if (vr2Var != null) {
            return vr2Var;
        }
        if (str2 == null) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_\\- ]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll("_");
        strReplaceAll.getClass();
        File file2 = new File(file, strReplaceAll.concat("_state.json"));
        vr2 vr2Var2 = (vr2) k74.m3519S(file2, new op0(3, f));
        if (vr2Var2 == null) {
            return null;
        }
        if (k74.m3526Z(fileM7713J, kd1.m3598E(vr2Var2))) {
            k74.m3548v(file2);
        }
        return vr2Var2;
    }
}
