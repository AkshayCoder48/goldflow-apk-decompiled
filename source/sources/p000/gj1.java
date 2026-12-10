package p000;

import android.content.ClipData;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Looper;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.view.View;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class gj1 implements ox0 {

    /* JADX INFO: renamed from: A */
    public static vg1 f5672A;

    /* JADX INFO: renamed from: B */
    public static vg1 f5673B;

    /* JADX INFO: renamed from: C */
    public static f63 f5674C;

    /* JADX INFO: renamed from: D */
    public static vg1 f5675D;

    /* JADX INFO: renamed from: E */
    public static vg1 f5676E;

    /* JADX INFO: renamed from: a */
    public static Context f5677a;

    /* JADX INFO: renamed from: b */
    public static Boolean f5678b;

    /* JADX INFO: renamed from: r */
    public static final k20 f5694r;

    /* JADX INFO: renamed from: t */
    public static final v71 f5696t;

    /* JADX INFO: renamed from: z */
    public static vg1 f5702z;

    /* JADX INFO: renamed from: c */
    public static final C0511jd f5679c = new C0511jd(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d */
    public static final C0548kd f5680d = new C0548kd(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e */
    public static final C0585ld f5681e = new C0585ld(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: f */
    public static final C0622md f5682f = new C0622md(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: g */
    public static final C0511jd f5683g = new C0511jd(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h */
    public static final C0548kd f5684h = new C0548kd(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i */
    public static final C0585ld f5685i = new C0585ld(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: j */
    public static final C0622md f5686j = new C0622md(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: k */
    public static final k20 f5687k = new k20(145527513, new C1030vf(7), false);

    /* JADX INFO: renamed from: l */
    public static final k20 f5688l = new k20(411937871, new C1030vf(8), false);

    /* JADX INFO: renamed from: m */
    public static final k20 f5689m = new k20(49224271, new C1030vf(9), false);

    /* JADX INFO: renamed from: n */
    public static final k20 f5690n = new k20(-1478888112, new C1030vf(10), false);

    /* JADX INFO: renamed from: o */
    public static final k20 f5691o = new k20(-1431643779, new C1030vf(11), false);

    /* JADX INFO: renamed from: p */
    public static final k20 f5692p = new k20(-1013347020, new C1030vf(12), false);

    /* JADX INFO: renamed from: q */
    public static final k20 f5693q = new k20(1753507893, new C1030vf(13), false);

    /* JADX INFO: renamed from: s */
    public static final k20 f5695s = new k20(1287966801, new C1030vf(6), false);

    /* JADX INFO: renamed from: u */
    public static final int[] f5697u = new int[2];

    /* JADX INFO: renamed from: v */
    public static final float[] f5698v = {1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    /* JADX INFO: renamed from: w */
    public static final nm1 f5699w = new nm1(2);

    /* JADX INFO: renamed from: x */
    public static final Object f5700x = new Object();

    /* JADX INFO: renamed from: y */
    public static final vs2 f5701y = new vs2(new x14(1));

    static {
        int i = 14;
        f5694r = new k20(225395510, new C1030vf(i), false);
        f5696t = new v71(i);
    }

    /* JADX INFO: renamed from: A */
    public static final fc0 m2458A(t71 t71Var, int i) {
        int iOrdinal = t71Var.m6262T0().ordinal();
        fc0 fc0Var = fc0.f4662e;
        if (iOrdinal != 0) {
            fc0 fc0Var2 = fc0.f4663f;
            if (iOrdinal == 1) {
                t71 t71VarM8406n = zk1.m8406n(t71Var);
                if (t71VarM8406n == null) {
                    ez0.m1988m("ActiveParent with no focused child");
                    return null;
                }
                fc0 fc0VarM2458A = m2458A(t71VarM8406n, i);
                fc0 fc0Var3 = fc0VarM2458A != fc0Var ? fc0VarM2458A : null;
                if (fc0Var3 != null) {
                    return fc0Var3;
                }
                if (t71Var.f16003t) {
                    return fc0Var;
                }
                t71Var.f16003t = true;
                try {
                    m71 m71VarM6261S0 = t71Var.m6261S0();
                    C1119xu c1119xu = new C1119xu(i);
                    i71 focusOwner = ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner();
                    t71 t71Var2 = ((k71) focusOwner).f8623h;
                    m71VarM6261S0.f10320k.mo18g(c1119xu);
                    t71 t71Var3 = ((k71) focusOwner).f8623h;
                    if (c1119xu.f19637b) {
                        o71 o71Var = o71.f11758b;
                        return fc0Var2;
                    }
                    if (t71Var2 == t71Var3 || t71Var3 == null) {
                        return fc0Var;
                    }
                    return o71.f11760d == o71.f11759c ? fc0Var2 : fc0.f4664g;
                } finally {
                    t71Var.f16003t = false;
                }
            }
            if (iOrdinal == 2) {
                return fc0Var2;
            }
            if (iOrdinal != 3) {
                ez0.m1986k();
                return null;
            }
        }
        return fc0Var;
    }

    /* JADX INFO: renamed from: B */
    public static final fc0 m2459B(t71 t71Var, int i) {
        if (!t71Var.f16004u) {
            t71Var.f16004u = true;
            try {
                m71 m71VarM6261S0 = t71Var.m6261S0();
                C1119xu c1119xu = new C1119xu(i);
                i71 focusOwner = ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner();
                t71 t71Var2 = ((k71) focusOwner).f8623h;
                m71VarM6261S0.f10319j.mo18g(c1119xu);
                t71 t71Var3 = ((k71) focusOwner).f8623h;
                boolean z = c1119xu.f19637b;
                fc0 fc0Var = fc0.f4663f;
                if (z) {
                    o71 o71Var = o71.f11758b;
                    return fc0Var;
                }
                if (t71Var2 != t71Var3 && t71Var3 != null) {
                    return o71.f11760d == o71.f11759c ? fc0Var : fc0.f4664g;
                }
            } finally {
                t71Var.f16004u = false;
            }
        }
        return fc0.f4662e;
    }

    /* JADX INFO: renamed from: C */
    public static final fc0 m2460C(t71 t71Var, int i) {
        u52 u52VarM8024A;
        C0409gl c0409gl;
        int iOrdinal = t71Var.m6262T0().ordinal();
        fc0 fc0Var = fc0.f4662e;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                t71 t71VarM8406n = zk1.m8406n(t71Var);
                if (t71VarM8406n != null) {
                    return m2458A(t71VarM8406n, i);
                }
                ez0.m1988m("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ez0.m1986k();
                    return null;
                }
                if (!t71Var.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                u52 u52Var = t71Var.f16842e.f16846i;
                cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
                loop0: while (true) {
                    if (cs1VarM8049Z == null) {
                        u52VarM8024A = null;
                        break;
                    }
                    if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                        while (u52Var != null) {
                            if ((u52Var.f16844g & 1024) != 0) {
                                u52VarM8024A = u52Var;
                                s82 s82Var = null;
                                while (u52VarM8024A != null) {
                                    if (u52VarM8024A instanceof t71) {
                                        break loop0;
                                    }
                                    if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                        int i2 = 0;
                                        for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                            if ((u52Var2.f16844g & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    u52VarM8024A = u52Var2;
                                                } else {
                                                    if (s82Var == null) {
                                                        s82Var = new s82(new u52[16]);
                                                    }
                                                    if (u52VarM8024A != null) {
                                                        s82Var.m5877c(u52VarM8024A);
                                                        u52VarM8024A = null;
                                                    }
                                                    s82Var.m5877c(u52Var2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    u52VarM8024A = yd0.m8024A(s82Var);
                                }
                            }
                            u52Var = u52Var.f16846i;
                        }
                    }
                    cs1VarM8049Z = cs1VarM8049Z.m1254v();
                    u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
                }
                t71 t71Var2 = (t71) u52VarM8024A;
                if (t71Var2 == null) {
                    return fc0Var;
                }
                int iOrdinal2 = t71Var2.m6262T0().ordinal();
                if (iOrdinal2 == 0) {
                    return m2459B(t71Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return m2460C(t71Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return fc0.f4663f;
                }
                if (iOrdinal2 != 3) {
                    ez0.m1986k();
                    return null;
                }
                fc0 fc0VarM2460C = m2460C(t71Var2, i);
                fc0 fc0Var2 = fc0VarM2460C != fc0Var ? fc0VarM2460C : null;
                return fc0Var2 == null ? m2459B(t71Var2, i) : fc0Var2;
            }
        }
        return fc0Var;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:144:0x0207 A[ADDED_TO_REGION, LOOP:9: B:144:0x0207->B:151:0x021a, LOOP_START, PHI: r12
      0x0207: PHI (r12v3 int) = (r12v2 int), (r12v4 int) binds: [B:143:0x0205, B:151:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:145:0x0209  */
    /* JADX WARN: Code duplicated, block: B:148:0x0215 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x0217  */
    /* JADX WARN: Code duplicated, block: B:150:0x0219  */
    /* JADX WARN: Code duplicated, block: B:152:0x0220  */
    /* JADX WARN: Code duplicated, block: B:155:0x0228  */
    /* JADX WARN: Code duplicated, block: B:159:0x0232 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:196:0x01a3 A[SYNTHETIC] */
    /* JADX INFO: renamed from: D */
    public static final boolean m2461D(t71 t71Var) {
        s82 s82Var;
        int i;
        int length;
        s71 s71Var;
        k71 k71Var;
        t71 t71Var2;
        s71 s71Var2;
        C0409gl c0409gl;
        char c;
        C0409gl c0409gl2;
        i71 focusOwner = ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner();
        t71 t71Var3 = ((k71) focusOwner).f8623h;
        s71 s71VarM6262T0 = t71Var.m6262T0();
        if (t71Var3 == t71Var) {
            t71Var.m6260R0(s71VarM6262T0, s71VarM6262T0);
            return true;
        }
        int i2 = 0;
        if (t71Var3 == null && !((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).f8616a.m5592C()) {
            return false;
        }
        char c2 = 16;
        if (t71Var3 != null) {
            s82Var = new s82(new t71[16]);
            if (!t71Var3.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var = t71Var3.f16842e.f16846i;
            cs1 cs1VarM8049Z = yd0.m8049Z(t71Var3);
            while (cs1VarM8049Z != null) {
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 1024) != 0) {
                            u52 u52VarM8024A = u52Var;
                            s82 s82Var2 = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    s82Var.m5877c((t71) u52VarM8024A);
                                } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i3 = 0;
                                    for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                        if ((u52Var2.f16844g & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                u52VarM8024A = u52Var2;
                                            } else {
                                                if (s82Var2 == null) {
                                                    s82Var2 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var2.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var2.m5877c(u52Var2);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var2);
                            }
                        }
                        u52Var = u52Var.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var = (cs1VarM8049Z == null || (c0409gl2 = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl2.f5720f;
            }
        } else {
            s82Var = null;
        }
        Object[] objArr = new t71[16];
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var3 = t71Var.f16842e.f16846i;
        cs1 cs1VarM8049Z2 = yd0.m8049Z(t71Var);
        int i4 = 1;
        int i5 = 0;
        while (cs1VarM8049Z2 != null) {
            if ((((u52) cs1VarM8049Z2.f2733I.f5721g).f16845h & 1024) != 0) {
                while (u52Var3 != null) {
                    if ((u52Var3.f16844g & 1024) != 0) {
                        u52 u52VarM8024A2 = u52Var3;
                        s82 s82Var3 = null;
                        while (u52VarM8024A2 != null) {
                            if (u52VarM8024A2 instanceof t71) {
                                t71 t71Var4 = (t71) u52VarM8024A2;
                                Boolean boolValueOf = s82Var != null ? Boolean.valueOf(s82Var.m5885l(t71Var4)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i6 = i5 + 1;
                                    if (objArr.length < i6) {
                                        int length2 = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i6, length2 * 2)];
                                        System.arraycopy(objArr, i2, objArr2, i2, length2);
                                        objArr = objArr2;
                                    }
                                    objArr[i5] = t71Var4;
                                    i5 = i6;
                                }
                                if (t71Var4 == t71Var3) {
                                    i4 = i2;
                                }
                            } else {
                                if ((u52VarM8024A2.f16844g & 1024) != 0 && (u52VarM8024A2 instanceof wf0)) {
                                    int i7 = i2;
                                    for (u52 u52Var4 = ((wf0) u52VarM8024A2).f18571t; u52Var4 != null; u52Var4 = u52Var4.f16847j) {
                                        if ((u52Var4.f16844g & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                u52VarM8024A2 = u52Var4;
                                            } else {
                                                if (s82Var3 == null) {
                                                    s82Var3 = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A2 != null) {
                                                    s82Var3.m5877c(u52VarM8024A2);
                                                    u52VarM8024A2 = null;
                                                }
                                                s82Var3.m5877c(u52Var4);
                                            }
                                        }
                                    }
                                    c = 16;
                                    if (i7 == 1) {
                                        c2 = 16;
                                    }
                                    i2 = 0;
                                }
                                u52VarM8024A2 = yd0.m8024A(s82Var3);
                                c2 = c;
                                i2 = 0;
                            }
                            c = 16;
                            u52VarM8024A2 = yd0.m8024A(s82Var3);
                            c2 = c;
                            i2 = 0;
                        }
                    }
                    u52Var3 = u52Var3.f16846i;
                    c2 = c2;
                    i2 = 0;
                }
            }
            char c3 = c2;
            cs1VarM8049Z2 = cs1VarM8049Z2.m1254v();
            u52Var3 = (cs1VarM8049Z2 == null || (c0409gl = cs1VarM8049Z2.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            c2 = c3;
            i2 = 0;
        }
        if (i4 == 0 || t71Var3 == null || m2481m(t71Var3, false)) {
            un1.m6693Q(t71Var, new C0011aa(4, t71Var));
            int iOrdinal = t71Var.m6262T0().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).m3499g(t71Var);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        ez0.m1986k();
                        return false;
                    }
                    ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).m3499g(t71Var);
                }
            }
            s71 s71Var3 = s71.f15168h;
            s71 s71Var4 = s71.f15166f;
            if (s82Var != null) {
                int i8 = s82Var.f15183g - 1;
                Object[] objArr3 = s82Var.f15181e;
                if (i8 < objArr3.length) {
                    while (i8 >= 0) {
                        t71 t71Var5 = (t71) objArr3[i8];
                        if (((k71) focusOwner).f8623h == t71Var) {
                            t71Var5.m6260R0(s71Var4, s71Var3);
                            i8--;
                        }
                    }
                    i = i5 - 1;
                    length = objArr.length;
                    s71Var = s71.f15165e;
                    if (i < length) {
                        while (i >= 0) {
                            t71Var2 = (t71) objArr[i];
                            if (((k71) focusOwner).f8623h == t71Var) {
                                if (t71Var2 == t71Var3) {
                                    s71Var2 = s71Var;
                                } else {
                                    s71Var2 = s71Var3;
                                }
                                t71Var2.m6260R0(s71Var2, s71Var4);
                                i--;
                            }
                        }
                        k71Var = (k71) focusOwner;
                        if (k71Var.f8623h == t71Var) {
                            t71Var.m6260R0(s71VarM6262T0, s71Var);
                            if (k71Var.f8623h != t71Var) {
                                return true;
                            }
                        }
                    } else {
                        k71Var = (k71) focusOwner;
                        if (k71Var.f8623h == t71Var) {
                            t71Var.m6260R0(s71VarM6262T0, s71Var);
                            if (k71Var.f8623h != t71Var) {
                                return true;
                            }
                        }
                    }
                } else {
                    i = i5 - 1;
                    length = objArr.length;
                    s71Var = s71.f15165e;
                    if (i < length) {
                        while (i >= 0) {
                            t71Var2 = (t71) objArr[i];
                            if (((k71) focusOwner).f8623h == t71Var) {
                                if (t71Var2 == t71Var3) {
                                    s71Var2 = s71Var;
                                } else {
                                    s71Var2 = s71Var3;
                                }
                                t71Var2.m6260R0(s71Var2, s71Var4);
                                i--;
                            }
                        }
                        k71Var = (k71) focusOwner;
                        if (k71Var.f8623h == t71Var) {
                            t71Var.m6260R0(s71VarM6262T0, s71Var);
                            if (k71Var.f8623h != t71Var) {
                                return true;
                            }
                        }
                    } else {
                        k71Var = (k71) focusOwner;
                        if (k71Var.f8623h == t71Var) {
                            t71Var.m6260R0(s71VarM6262T0, s71Var);
                            if (k71Var.f8623h != t71Var) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                i = i5 - 1;
                length = objArr.length;
                s71Var = s71.f15165e;
                if (i < length) {
                    while (i >= 0) {
                        t71Var2 = (t71) objArr[i];
                        if (((k71) focusOwner).f8623h == t71Var) {
                            if (t71Var2 == t71Var3) {
                                s71Var2 = s71Var;
                            } else {
                                s71Var2 = s71Var3;
                            }
                            t71Var2.m6260R0(s71Var2, s71Var4);
                            i--;
                        }
                    }
                    k71Var = (k71) focusOwner;
                    if (k71Var.f8623h == t71Var) {
                        t71Var.m6260R0(s71VarM6262T0, s71Var);
                        if (k71Var.f8623h != t71Var) {
                            return true;
                        }
                    }
                } else {
                    k71Var = (k71) focusOwner;
                    if (k71Var.f8623h == t71Var) {
                        t71Var.m6260R0(s71VarM6262T0, s71Var);
                        if (k71Var.f8623h != t71Var) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static final Object m2462E(Object obj) {
        return obj instanceof i10 ? o12.m4731r(((i10) obj).f6932a) : obj;
    }

    /* JADX INFO: renamed from: F */
    public static final View m2463F(vf0 vf0Var) {
        if (!((u52) vf0Var).f16842e.f16855r) {
            gi1.m2455b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) fs1.m2225a(yd0.m8049Z(vf0Var));
    }

    /* JADX INFO: renamed from: G */
    public static final String m2464G(String str, String str2, String str3) {
        str.getClass();
        return pj3.m5147d0(pj3.m5147d0(str, "%P%", str2), "%FN%", str3);
    }

    /* JADX INFO: renamed from: H */
    public static Shader m2465H(r31 r31Var, float f, float f2, ra1 ra1Var) {
        r31Var.getClass();
        float f3 = r31Var.f14256i;
        float f4 = r31Var.f14255h;
        int iM6151h0 = t22.m6151h0(((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(r31Var.f14250c)))).f8467a);
        int iM6151h1 = t22.m6151h0(((C0533jz) ra1Var.mo18g(new C0533jz(t22.m6148g(r31Var.f14251d)))).f8467a);
        float f5 = f < 1.0f ? 1.0f : f;
        float f6 = f2 < 1.0f ? 1.0f : f2;
        int i = pd1.f12786a[r31Var.f14249b.ordinal()];
        if (i != 1) {
            if (i != 2) {
                ez0.m1986k();
                return null;
            }
            float fHypot = ((float) Math.hypot(f5, f6)) / 2.0f;
            float fMax = (Math.max(f4, 0.0f) * fHypot) / 100.0f;
            float fMax2 = (Math.max(f3, 0.0f) * fHypot) / 100.0f;
            boolean z = fMax > fMax2;
            float fMax3 = Math.max(Math.max(fMax, fMax2), 0.01f);
            float[] fArr = {(f5 * r31Var.f14253f) / 100.0f, (f6 * r31Var.f14254g) / 100.0f, fMax3, ho1.m2878z(Math.min(fMax, fMax2) / fMax3, 0.0f, 1.0f), z ? 1.0f : 0.0f};
            return new RadialGradient(fArr[0], fArr[1], fArr[2], !((fArr[4] > 0.0f ? 1 : (fArr[4] == 0.0f ? 0 : -1)) == 0) ? new int[]{iM6151h1, iM6151h0} : new int[]{iM6151h0, iM6151h1}, new float[]{fArr[3], 1.0f}, Shader.TileMode.CLAMP);
        }
        double radians = Math.toRadians(r31Var.f14252e);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float fAbs = Math.abs(f6 * fSin) + Math.abs(f5 * fCos);
        float f7 = f5 / 2.0f;
        float f8 = f6 / 2.0f;
        float f9 = ((f4 / 100.0f) - 0.5f) * fAbs;
        float f10 = ((f3 / 100.0f) - 0.5f) * fAbs;
        if (Math.abs(f10 - f9) < 0.01f) {
            f10 = f9 + (f10 < f9 ? -0.01f : 0.01f);
        }
        float[] fArr2 = {(fCos * f9) + f7, (f9 * fSin) + f8, (fCos * f10) + f7, (fSin * f10) + f8};
        return new LinearGradient(fArr2[0], fArr2[1], fArr2[2], fArr2[3], iM6151h0, iM6151h1, Shader.TileMode.CLAMP);
    }

    /* JADX INFO: renamed from: I */
    public static float[] m2466I(m62 m62Var, float f, boolean z) {
        float f2 = m62Var.f10285f;
        float f3 = m62Var.f10283d;
        float f4 = m62Var.f10281b;
        float f5 = m62Var.f10282c;
        float f6 = m62Var.f10280a;
        float fMax = Math.max(f2, 1.0E-4f);
        if (z) {
            fMax = 1.0f / fMax;
        }
        float f7 = m62Var.f10284e;
        if (!z) {
            f7 = -f7;
        }
        double radians = Math.toRadians(f7);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float f8 = fCos * fMax;
        float f9 = ((-fSin) * fMax) / f;
        float f10 = fMax * fSin * f;
        float f11 = z ? f6 + f5 : f6;
        float f12 = z ? f4 + f3 : f4;
        if (!z) {
            f6 += f5;
        }
        if (!z) {
            f4 += f3;
        }
        return new float[]{f8, f10, 0.0f, f9, f8, 0.0f, f6 - ((f9 * f12) + (f8 * f11)), f4 - ((f12 * f8) + (f11 * f10)), 1.0f};
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0059  */
    /* JADX INFO: renamed from: J */
    public static ArrayList m2467J(List list, float f, float f2, float f3, float f4, float f5, float f6) {
        m62 m62Var;
        m62 m62Var2;
        float f7 = f < 0.0f ? 0.0f : f;
        float f8 = (f3 + f5) * 0.5f;
        float f9 = (f4 + f6) * 0.5f;
        float fMax = Math.max(f5 - f3, 1.0E-4f);
        float fMax2 = Math.max(f6 - f4, 1.0E-4f);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            rw2 rw2Var = (rw2) it.next();
            String str = rw2Var.f14956a;
            float f10 = f7;
            float f11 = fMax;
            switch (str.hashCode()) {
                case -860844077:
                    if (!str.equals("twitch")) {
                        m62Var = m62Var2;
                    } else {
                        float fM2468K = m2468K(rw2Var, "soften", 0.0f);
                        float fExp = (float) Math.exp((-m2468K(rw2Var, "decay", 0.0f)) * f10);
                        float fM2468K2 = m2468K(rw2Var, "frequency", 14.0f) * f10;
                        float fFloor = (float) Math.floor(fM2468K2);
                        float f12 = fM2468K2 - fFloor;
                        float fM2468K3 = m2468K(rw2Var, "seed", 0.0f) * 37.0f;
                        float fM2468K4 = m2468K(rw2Var, "strength", 0.015f) * fExp;
                        m62Var = new m62(f8, f9, (mr1.m4316J(fM2468K3, fFloor, f12, fM2468K) * fM2468K4) / f2, mr1.m4316J(fM2468K3 + 11.0f, fFloor, f12, fM2468K) * fM2468K4, m2468K(rw2Var, "rotation", 2.0f) * mr1.m4316J(23.0f + fM2468K3, fFloor, f12, fM2468K) * fExp, (m2468K(rw2Var, "scale", 0.02f) * mr1.m4316J(fM2468K3 + 41.0f, fFloor, f12, fM2468K) * fExp) + 1.0f);
                    }
                    break;
                case 109854462:
                    if (str.equals("swing")) {
                        float fM2468K5 = m2468K(rw2Var, "angle", 12.0f);
                        float fM2468K6 = (m2468K(rw2Var, "phase", 0.0f) / 360.0f) + (m2468K(rw2Var, "speed", 0.5f) * f10);
                        m62Var2 = new m62((m2468K(rw2Var, "pivotX", 0.5f) * f11) + f3, ((1.0f - m2468K(rw2Var, "pivotY", 0.0f)) * fMax2) + f4, 0.0f, 0.0f, fM2468K5 * ((float) Math.sin((fM2468K6 - ((float) Math.floor(fM2468K6))) * 6.2831855f)) * ((float) Math.exp((-m2468K(rw2Var, "decay", 0.0f)) * f10)), 1.0f);
                    }
                    m62Var = m62Var2;
                    break;
                case 573409800:
                    if (!str.equals("oscillate")) {
                        m62Var = m62Var2;
                    } else {
                        float fM2468K7 = (m2468K(rw2Var, "phase", 0.0f) / 360.0f) + (m2468K(rw2Var, "speed", 1.0f) * f10);
                        float fM2468K8 = m2468K(rw2Var, "strength", 0.06f) * ((float) Math.exp((-m2468K(rw2Var, "decay", 0.0f)) * f10)) * ((float) Math.sin((fM2468K7 - ((float) Math.floor(fM2468K7))) * 6.2831855f));
                        double radians = Math.toRadians(m2468K(rw2Var, "angle", 0.0f));
                        m62Var = new m62(f8, f9, (((float) Math.cos(radians)) * fM2468K8) / f2, ((float) Math.sin(radians)) * fM2468K8, 0.0f, 1.0f);
                    }
                    break;
                case 1052666732:
                    m62Var2 = !str.equals("transform") ? null : new m62((m2468K(rw2Var, "anchorX", 0.5f) * f11) + f3, (m2468K(rw2Var, "anchorY", 0.5f) * fMax2) + f4, m2468K(rw2Var, "positionX", 0.0f), m2468K(rw2Var, "positionY", 0.0f), m2468K(rw2Var, "rotation", 0.0f), m2468K(rw2Var, "scale", 1.0f));
                    m62Var = m62Var2;
                    break;
                default:
                    m62Var = m62Var2;
                    break;
            }
            if (m62Var != null) {
                arrayList.add(m62Var);
            }
            fMax = f11;
            f7 = f10;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: K */
    public static final float m2468K(rw2 rw2Var, String str, float f) {
        Float f2 = (Float) rw2Var.f14957b.get(str);
        return f2 != null ? f2.floatValue() : f;
    }

    /* JADX INFO: renamed from: L */
    public static final Bitmap.Config m2469L(int i) {
        if (i == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ba  */
    /* JADX INFO: renamed from: M */
    public static final C0066ay m2470M(C0953td c0953td) {
        List list = c0953td.f16093g;
        ax0 ax0Var = ax0.f1065e;
        List list2 = list == null ? ax0Var : list;
        CharSequence charSequence = c0953td.f16092f;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            be0 be0Var = new be0();
            be0Var.f1462a = Parcel.obtain();
            if (list == null) {
                list = ax0Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                C0916sd c0916sd = (C0916sd) list.get(i);
                sg3 sg3Var = (sg3) c0916sd.f15262a;
                int i2 = c0916sd.f15263b;
                int i3 = c0916sd.f15264c;
                be0Var.f1462a.recycle();
                be0Var.f1462a = Parcel.obtain();
                oq3 oq3Var = sg3Var.f15326a;
                long j = sg3Var.f15337l;
                long j2 = sg3Var.f15333h;
                int i4 = i;
                long j3 = sg3Var.f15327b;
                List list3 = list;
                int i5 = size;
                long jMo772b = oq3Var.mo772b();
                long j4 = C0533jz.f8465m;
                if (!C0533jz.m3424d(jMo772b, j4)) {
                    be0Var.m664c((byte) 1);
                    be0Var.f1462a.writeLong(sg3Var.f15326a.mo772b());
                }
                long j5 = xr3.f19590c;
                byte b = 2;
                if (!xr3.m7762a(j3, j5)) {
                    be0Var.m664c((byte) 2);
                    be0Var.m666e(j3);
                }
                i91 i91Var = sg3Var.f15328c;
                if (i91Var != null) {
                    be0Var.m664c((byte) 3);
                    be0Var.f1462a.writeInt(i91Var.f7094e);
                }
                a91 a91Var = sg3Var.f15329d;
                if (a91Var != null) {
                    int i6 = a91Var.f158a;
                    be0Var.m664c((byte) 4);
                    be0Var.m664c((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                b91 b91Var = sg3Var.f15330e;
                if (b91Var != null) {
                    int i7 = b91Var.f1348a;
                    be0Var.m664c((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    be0Var.m664c(b);
                }
                String str = sg3Var.f15332g;
                if (str != null) {
                    be0Var.m664c((byte) 6);
                    be0Var.f1462a.writeString(str);
                }
                if (!xr3.m7762a(j2, j5)) {
                    be0Var.m664c((byte) 7);
                    be0Var.m666e(j2);
                }
                C1000un c1000un = sg3Var.f15334i;
                if (c1000un != null) {
                    float f = c1000un.f17177a;
                    be0Var.m664c((byte) 8);
                    be0Var.m665d(f);
                }
                pq3 pq3Var = sg3Var.f15335j;
                if (pq3Var != null) {
                    be0Var.m664c((byte) 9);
                    be0Var.m665d(pq3Var.f13089a);
                    be0Var.m665d(pq3Var.f13090b);
                }
                if (!C0533jz.m3424d(j, j4)) {
                    be0Var.m664c((byte) 10);
                    be0Var.f1462a.writeLong(j);
                }
                zn3 zn3Var = sg3Var.f15338m;
                if (zn3Var != null) {
                    be0Var.m664c((byte) 11);
                    be0Var.f1462a.writeInt(zn3Var.f21204a);
                }
                w93 w93Var = sg3Var.f15339n;
                if (w93Var != null) {
                    be0Var.m664c((byte) 12);
                    be0Var.f1462a.writeLong(w93Var.f18484a);
                    long j6 = w93Var.f18485b;
                    be0Var.m665d(Float.intBitsToFloat((int) (j6 >> 32)));
                    be0Var.m665d(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    be0Var.m665d(w93Var.f18486c);
                }
                SpannableString spannableString2 = spannableString;
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(be0Var.f1462a.marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i5;
            }
            charSequence = spannableString;
        }
        return new C0066ay(ClipData.newPlainText("plain text", charSequence));
    }

    /* JADX INFO: renamed from: a */
    public static final void m2471a(final boolean z, final ga1 ga1Var, final List list, final List list2, final ra1 ra1Var, t30 t30Var, final int i) {
        boolean z2;
        int i2;
        List list3;
        ra1 ra1Var2;
        ga1Var.getClass();
        list.getClass();
        list2.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(645150030);
        if ((i & 6) == 0) {
            z2 = z;
            i2 = (t30Var.m6212g(z2) ? 4 : 2) | i;
        } else {
            z2 = z;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            list3 = list;
            i2 |= t30Var.m6214h(list3) ? 256 : Token.CATCH;
        } else {
            list3 = list;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(list2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            ra1Var2 = ra1Var;
            i2 |= t30Var.m6214h(ra1Var2) ? 16384 : 8192;
        } else {
            ra1Var2 = ra1Var;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            AbstractC0581l9.m3934a(z2, ga1Var, AbstractC0030a.m282b(s52.f15138a, vg2.f17866c, zk1.f21105n), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(2065541769, new C0430h4((hx0) t30Var.m6218j(jy1.f8448a), list2, ra1Var2, list3, vn1.m7011Z(t30Var)), t30Var), t30Var, (i2 & 14) | 384 | (i2 & Token.DOT), 2040);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: i4
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    gj1.m2471a(z, ga1Var, list, list2, ra1Var, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0658nc m2472b(float f) {
        return new C0658nc(Float.valueOf(f), w90.f18471p, Float.valueOf(0.01f), 8);
    }

    /* JADX INFO: renamed from: c */
    public static final void m2473c(boolean z, ga1 ga1Var, t30 t30Var, int i, int i2) {
        int i3;
        t30Var.m6205c0(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (t30Var.m6212g(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & Token.DOT) == 0) {
            i3 |= t30Var.m6210f(ga1Var) ? 32 : 16;
        }
        if ((i3 & 91) == 18 && t30Var.m6178D()) {
            t30Var.m6194U();
        } else {
            int i5 = 1;
            if (i4 != 0) {
                z = true;
            }
            q82 q82VarM6014i0 = sq1.m6014i0(ga1Var, t30Var);
            t30Var.m6203b0(-3687241);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new C0449hn(q82VarM6014i0, z);
                t30Var.m6221k0(objM6189O);
            }
            t30Var.m6229p(false);
            C0449hn c0449hn = (C0449hn) objM6189O;
            Object objValueOf = Boolean.valueOf(z);
            t30Var.m6203b0(-3686552);
            boolean zM6210f = t30Var.m6210f(objValueOf) | t30Var.m6210f(c0449hn);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == obj) {
                objM6189O2 = new C0374fn(c0449hn, z);
                t30Var.m6221k0(objM6189O2);
            }
            t30Var.m6229p(false);
            vi3.m6922A((ga1) objM6189O2, t30Var);
            v50 v50Var = gy1.f5971a;
            t30Var.m6203b0(-2068013981);
            jc2 jc2Var = (jc2) t30Var.m6218j(gy1.f5971a);
            t30Var.m6203b0(1680121597);
            Context context = null;
            if (jc2Var == null) {
                View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
                view.getClass();
                a41 a41Var = new a41(new b41(new C0496iz(3, v73.m6855o0(view, q71.f13494E)), false, new d33(15)));
                jc2Var = (jc2) (!a41Var.hasNext() ? null : a41Var.next());
            }
            t30Var.m6229p(false);
            if (jc2Var == null) {
                for (Context baseContext = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof jc2) {
                        context = baseContext;
                        break;
                    }
                }
                jc2Var = (jc2) context;
            }
            t30Var.m6229p(false);
            if (jc2Var == null) {
                C0393g5.m2298g("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            } else {
                ic2 ic2VarMo3327b = jc2Var.mo3327b();
                rw1 rw1Var = (rw1) t30Var.m6218j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                vi3.m6958f(rw1Var, ic2VarMo3327b, new C1174zb(ic2VarMo3327b, rw1Var, c0449hn, i5), t30Var);
            }
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t == null) {
            return;
        }
        gu2VarM6233t.f5904d = new C0411gn(z, ga1Var, i, i2);
    }

    /* JADX INFO: renamed from: d */
    public static final void m2474d(int i, t30 t30Var) {
        gu2 gu2VarM6233t;
        C1030vf c1030vf;
        t30Var.m6205c0(-1876165264);
        int i2 = 1;
        if (t30Var.m6191R(i & 1, i != 0)) {
            Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            g70 g70Var = null;
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            boolean zM6214h = t30Var.m6214h(context);
            Object objM6189O2 = t30Var.m6189O();
            int i3 = 2;
            if (zM6214h || objM6189O2 == obj) {
                objM6189O2 = new C0301dn((Object) context, q82Var, g70Var, i3);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6979u(t30Var, (va1) objM6189O2, tx3.f16535a);
            String str = (String) q82Var.getValue();
            if (str == null) {
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                } else {
                    c1030vf = new C1030vf(i, 28);
                }
            } else {
                boolean zM6214h2 = t30Var.m6214h(context);
                Object objM6189O3 = t30Var.m6189O();
                if (zM6214h2 || objM6189O3 == obj) {
                    objM6189O3 = new w80(context, q82Var, 1);
                    t30Var.m6221k0(objM6189O3);
                }
                t22.m6136a((ga1) objM6189O3, zk1.m8416x(-1867735112, new z80(0, context, hx0Var, q82Var, str), t30Var), null, zk1.m8416x(1388647610, new C0501j3(context, q82Var, hx0Var, i3), t30Var), zk1.m8416x(350063036, new C0795p3(hx0Var, i2), t30Var), zk1.m8416x(-169229251, new C0795p3(hx0Var, i3), t30Var), null, 0L, 0L, 0L, 0L, null, t30Var, 1772592);
            }
            gu2VarM6233t.f5904d = c1030vf;
        }
        t30Var.m6194U();
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            c1030vf = new C1030vf(i, 27);
            gu2VarM6233t.f5904d = c1030vf;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m2475e(Context context, q82 q82Var) {
        context.getClass();
        try {
            File file = new File(context.getFilesDir(), "crash.log");
            if (file.exists()) {
                File file2 = new File(context.getFilesDir(), "crash-dismissed.log");
                file2.delete();
                if (!file.renameTo(file2)) {
                    file.delete();
                }
            }
        } catch (Throwable unused) {
        }
        q82Var.setValue(null);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0097  */
    /* JADX WARN: Code duplicated, block: B:49:0x009f  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:60:0x0106  */
    /* JADX WARN: Code duplicated, block: B:61:0x010a  */
    /* JADX WARN: Code duplicated, block: B:66:0x012b  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0153  */
    /* JADX WARN: Code duplicated, block: B:75:0x016e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static final void m2476f(k20 k20Var, String str, boolean z, boolean z2, ga1 ga1Var, t30 t30Var, int i, int i2) {
        boolean z3;
        boolean z4;
        k20 k20Var2;
        boolean z5;
        gu2 gu2VarM6233t;
        boolean z6;
        long j;
        s52 s52Var;
        v52 v52VarM286f;
        long jM3423c;
        v52 v52VarM2649z;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        int iHashCode2;
        i91 i91Var;
        int i3;
        t30Var.m6205c0(-1199127998);
        int i4 = (t30Var.m6210f(str) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i4 |= t30Var.m6212g(z) ? 256 : Token.CATCH;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i4 |= t30Var.m6212g(z3) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (t30Var.m6214h(ga1Var)) {
                    i3 = 16384;
                } else {
                    i3 = 8192;
                }
                i4 |= i3;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i4 & 1, z4)) {
                if (i5 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (!z6) {
                    j = vg2.f17854H;
                } else if (z) {
                    j = vg2.f17878o;
                } else {
                    j = vg2.f17850D;
                }
                long j2 = j;
                C1039vo c1039vo = pm0.f12964p;
                s52Var = s52.f15138a;
                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0037d.m320d(s52Var, 1.0f), 210.0f, 2), 34.0f);
                if (z6) {
                    v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, ga1Var, 15);
                } else {
                    v52VarM286f = s52Var;
                }
                v52 v52VarM8029F = yd0.m8029F(v52VarM322f.mo5866e(v52VarM286f), b13.m527b(6.0f));
                if (z) {
                    jM3423c = C0533jz.m3423c(vg2.f17878o, 0.18f);
                } else {
                    jM3423c = C0533jz.f8464l;
                }
                v52 v52VarM282b = AbstractC0030a.m282b(v52VarM8029F, jM3423c, zk1.f21105n);
                if (z) {
                    v52VarM2649z = gz1.m2649z(s52Var, 1.5f, vg2.f17878o, b13.m527b(6.0f));
                } else {
                    v52VarM2649z = s52Var;
                }
                v52 v52VarM309n = AbstractC0034a.m309n(v52VarM282b.mo5866e(v52VarM2649z), 14.0f, 7.0f);
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var, 48);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l = t30Var.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM309n);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fc2 = h30.f6175f;
                ho1.m2836W(t30Var, c0363fc2, g13VarM2013a);
                C0363fc c0363fc3 = h30.f6174e;
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
                c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                iHashCode2 = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, s52Var);
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, c0363fc2, c32VarM441d);
                ho1.m2836W(t30Var, c0363fc3, ak2VarM6222l2);
                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
                }
                ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
                k20Var2 = k20Var;
                k20Var2.mo3k(t30Var, 6);
                t30Var.m6229p(true);
                kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 10.0f));
                long jM5774v = rn1.m5774v(12);
                if (z) {
                    i91Var = i91.f7092l;
                } else {
                    i91Var = i91.f7090j;
                }
                zq3.m8465b(str, null, j2, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, ((i4 >> 3) & 14) | 24576, 24576, 245674);
                t30Var.m6229p(true);
                z5 = z6;
            } else {
                k20Var2 = k20Var;
                t30Var.m6194U();
                z5 = z3;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0073b4(k20Var2, str, z, z5, ga1Var, i, i2);
            }
        }
        i4 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            if (t30Var.m6214h(ga1Var)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            i4 |= i3;
        }
        if ((i4 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (t30Var.m6191R(i4 & 1, z4)) {
            if (i5 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (!z6) {
                j = vg2.f17854H;
            } else if (z) {
                j = vg2.f17878o;
            } else {
                j = vg2.f17850D;
            }
            long j3 = j;
            C1039vo c1039vo2 = pm0.f12964p;
            s52Var = s52.f15138a;
            v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m334r(AbstractC0037d.m320d(s52Var, 1.0f), 210.0f, 2), 34.0f);
            if (z6) {
                v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, ga1Var, 15);
            } else {
                v52VarM286f = s52Var;
            }
            v52 v52VarM8029F2 = yd0.m8029F(v52VarM322f2.mo5866e(v52VarM286f), b13.m527b(6.0f));
            if (z) {
                jM3423c = C0533jz.m3423c(vg2.f17878o, 0.18f);
            } else {
                jM3423c = C0533jz.f8464l;
            }
            v52 v52VarM282b2 = AbstractC0030a.m282b(v52VarM8029F2, jM3423c, zk1.f21105n);
            if (z) {
                v52VarM2649z = gz1.m2649z(s52Var, 1.5f, vg2.f17878o, b13.m527b(6.0f));
            } else {
                v52VarM2649z = s52Var;
            }
            v52 v52VarM309n2 = AbstractC0034a.m309n(v52VarM282b2.mo5866e(v52VarM2649z), 14.0f, 7.0f);
            g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, c1039vo2, t30Var, 48);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM309n2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc5 = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc5, g13VarM2013a2);
            C0363fc c0363fc6 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc6, ak2VarM6222l3);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            C0363fc c0363fc7 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc7, v52VarM6132W3);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
            iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, s52Var);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc5, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc6, ak2VarM6222l4);
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            } else {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc);
            }
            ho1.m2836W(t30Var, c0363fc7, v52VarM6132W4);
            k20Var2 = k20Var;
            k20Var2.mo3k(t30Var, 6);
            t30Var.m6229p(true);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 10.0f));
            long jM5774v2 = rn1.m5774v(12);
            if (z) {
                i91Var = i91.f7092l;
            } else {
                i91Var = i91.f7090j;
            }
            zq3.m8465b(str, null, j3, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, ((i4 >> 3) & 14) | 24576, 24576, 245674);
            t30Var.m6229p(true);
            z5 = z6;
        } else {
            k20Var2 = k20Var;
            t30Var.m6194U();
            z5 = z3;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0073b4(k20Var2, str, z, z5, ga1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final int m2477g(int i, s82 s82Var) {
        int i2 = s82Var.f15183g - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = s82Var.f15181e;
            int i5 = ((tk1) objArr[i4]).f16239a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((tk1) objArr[i3]).f16239a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    /* JADX INFO: renamed from: h */
    public static final void m2478h(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException("index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
    }

    /* JADX INFO: renamed from: i */
    public static final Bitmap m2479i(C1134y8 c1134y8) {
        if (c1134y8 instanceof C1134y8) {
            return c1134y8.f19865a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m2480j(oi3 oi3Var, int i, AbstractC0683o0 abstractC0683o0, boolean z) {
        boolean z2;
        synchronized (f5700x) {
            try {
                int i2 = oi3Var.f11981d;
                if (i2 == i) {
                    oi3Var.f11980c = abstractC0683o0;
                    z2 = true;
                    if (z) {
                        oi3Var.f11982e++;
                    }
                    oi3Var.f11981d = i2 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m2481m(t71 t71Var, boolean z) {
        int iOrdinal = t71Var.m6262T0().ordinal();
        s71 s71Var = s71.f15168h;
        if (iOrdinal == 0) {
            ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).m3499g(null);
            t71Var.m6260R0(s71.f15165e, s71Var);
            return true;
        }
        if (iOrdinal == 1) {
            t71 t71VarM8406n = zk1.m8406n(t71Var);
            if (!(t71VarM8406n != null ? m2481m(t71VarM8406n, z) : true)) {
                return false;
            }
            t71Var.m6260R0(s71.f15166f, s71Var);
            return true;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return true;
            }
            ez0.m1986k();
            return false;
        }
        if (z) {
            ((k71) ((C0872r6) yd0.m8051a0(t71Var)).getFocusOwner()).m3499g(null);
            t71Var.m6260R0(s71.f15167g, s71Var);
        }
        return z;
    }

    /* JADX INFO: renamed from: n */
    public static List m2482n(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (m2493y(((rw2) it.next()).f14956a)) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (m2493y(((rw2) obj).f14956a)) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
            }
        }
        return ax0.f1065e;
    }

    /* JADX INFO: renamed from: o */
    public static String m2483o(int i, int i2) {
        if (i2 <= 0) {
            return String.valueOf(i);
        }
        long j = 1;
        for (int i3 = 0; i3 < i2; i3++) {
            j *= 10;
        }
        long jAbs = Math.abs(i);
        return (i < 0 ? "-" : "") + (jAbs / j) + "." + hj3.m2783s0(i2, String.valueOf(jAbs % j));
    }

    /* JADX INFO: renamed from: p */
    public static float[] m2484p(ArrayList arrayList, float f) {
        int size = arrayList.size();
        float[] fArr = f5698v;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArrM2466I = m2466I((m62) obj, f, false);
            float[] fArr2 = new float[9];
            for (int i2 = 0; i2 < 3; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    float f2 = 0.0f;
                    for (int i4 = 0; i4 < 3; i4++) {
                        f2 += fArrM2466I[(i4 * 3) + i3] * fArr[(i2 * 3) + i4];
                    }
                    fArr2[(i2 * 3) + i3] = f2;
                }
            }
            fArr = fArr2;
        }
        return fArr;
    }

    /* JADX INFO: renamed from: q */
    public static final vg1 m2485q() {
        vg1 vg1Var = f5702z;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.BlurOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(6.0f, 13.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.0f, 17.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.0f, 9.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(3.0f, 9.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(6.0f, 5.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(21.0f, 10.5f);
        zh2VarM2519m.m8375d(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 7.0f);
        zh2VarM2519m.m8375d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8382k(-1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 3.5f);
        zh2VarM2519m.m8375d(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(3.0f, 13.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 20.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 3.5f);
        zh2VarM2519m.m8375d(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 7.0f);
        zh2VarM2519m.m8375d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8382k(-1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 12.5f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        zh2VarM2519m.m8382k(0.67f, 1.5f, 1.5f, 1.5f);
        zh2VarM2519m.m8382k(1.5f, -0.67f, 1.5f, -1.5f);
        zh2VarM2519m.m8382k(-0.67f, -1.5f, -1.5f, -1.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 13.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 17.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 9.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(18.0f, 5.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(21.0f, 13.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 17.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 20.5f);
        zh2VarM2519m.m8375d(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.22f, 0.5f, 0.5f, 0.5f);
        zh2VarM2519m.m8382k(0.5f, -0.22f, 0.5f, -0.5f);
        zh2VarM2519m.m8382k(-0.22f, -0.5f, -0.5f, -0.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 8.5f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        zh2VarM2519m.m8382k(0.67f, 1.5f, 1.5f, 1.5f);
        zh2VarM2519m.m8382k(1.5f, -0.67f, 1.5f, -1.5f);
        zh2VarM2519m.m8382k(-0.67f, -1.5f, -1.5f, -1.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 17.0f);
        zh2VarM2519m.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2VarM2519m.m8382k(0.45f, 1.0f, 1.0f, 1.0f);
        zh2VarM2519m.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
        zh2VarM2519m.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 12.5f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        zh2VarM2519m.m8382k(0.67f, 1.5f, 1.5f, 1.5f);
        zh2VarM2519m.m8382k(1.5f, -0.67f, 1.5f, -1.5f);
        zh2VarM2519m.m8382k(-0.67f, -1.5f, -1.5f, -1.5f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(14.0f, 8.5f);
        zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        zh2VarM2519m.m8382k(0.67f, 1.5f, 1.5f, 1.5f);
        zh2VarM2519m.m8382k(1.5f, -0.67f, 1.5f, -1.5f);
        zh2VarM2519m.m8382k(-0.67f, -1.5f, -1.5f, -1.5f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5702z = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: r */
    public static final vg1 m2486r() {
        vg1 vg1Var = f5672A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Cached", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 8.0f);
        zh2Var.m8379h(-4.0f, 4.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8375d(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
        zh2Var.m8375d(-1.01f, 0.0f, -1.97f, -0.25f, -2.8f, -0.7f);
        zh2Var.m8379h(-1.46f, 1.46f);
        zh2Var.m8374c(8.97f, 19.54f, 10.43f, 20.0f, 12.0f, 20.0f);
        zh2Var.m8375d(4.42f, 0.0f, 8.0f, -3.58f, 8.0f, -8.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8379h(-4.0f, -4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(6.0f, 12.0f);
        zh2Var.m8375d(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
        zh2Var.m8375d(1.01f, 0.0f, 1.97f, 0.25f, 2.8f, 0.7f);
        zh2Var.m8379h(1.46f, -1.46f);
        zh2Var.m8374c(15.03f, 4.46f, 13.57f, 4.0f, 12.0f, 4.0f);
        zh2Var.m8375d(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
        zh2Var.m8376e(1.0f);
        zh2Var.m8379h(4.0f, 4.0f);
        zh2Var.m8379h(4.0f, -4.0f);
        zh2Var.m8376e(6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5672A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: s */
    public static final C0825px m2487s(z73 z73Var) {
        z73Var.getClass();
        if (z73Var instanceof a83) {
            return m2487s(((a83) z73Var).f151a);
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m2488t() {
        vg1 vg1Var = f5675D;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(12.0f, 8.0f));
        arrayList.add(new aj2(-6.0f, 6.0f));
        arrayList.add(new aj2(1.41f, 1.41f));
        arrayList.add(new si2(12.0f, 10.83f));
        arrayList.add(new aj2(4.59f, 4.58f));
        arrayList.add(new si2(18.0f, 14.0f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5675D = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static final vg1 m2489u() {
        vg1 vg1Var = f5676E;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FormatColorFill", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(16.56f, 8.94f);
        zh2Var.m8378g(7.62f, 0.0f);
        zh2Var.m8378g(6.21f, 1.41f);
        zh2Var.m8379h(2.38f, 2.38f);
        zh2Var.m8378g(3.44f, 8.94f);
        zh2Var.m8375d(-0.59f, 0.59f, -0.59f, 1.54f, 0.0f, 2.12f);
        zh2Var.m8379h(5.5f, 5.5f);
        zh2Var.m8374c(9.23f, 16.85f, 9.62f, 17.0f, 10.0f, 17.0f);
        zh2Var.m8382k(0.77f, -0.15f, 1.06f, -0.44f);
        zh2Var.m8379h(5.5f, -5.5f);
        zh2Var.m8374c(17.15f, 10.48f, 17.15f, 9.53f, 16.56f, 8.94f);
        zh2Var.m8373b();
        zh2Var.m8380i(5.21f, 10.0f);
        zh2Var.m8378g(10.0f, 5.21f);
        zh2Var.m8378g(14.79f, 10.0f);
        zh2Var.m8376e(5.21f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 11.5f);
        zh2Var.m8375d(0.0f, 0.0f, -2.0f, 2.17f, -2.0f, 3.5f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8382k(2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8374c(21.0f, 13.67f, 19.0f, 11.5f, 19.0f, 11.5f);
        zh2Var.m8373b();
        zh2Var.m8380i(2.0f, 20.0f);
        zh2Var.m8377f(20.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8376e(2.0f);
        zh2Var.m8383l(20.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f5676E = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: v */
    public static final oi3 m2490v(xf3 xf3Var) {
        oi3 oi3Var = xf3Var.f19296e;
        oi3Var.getClass();
        return (oi3) lf3.m3979t(oi3Var, xf3Var);
    }

    /* JADX INFO: renamed from: w */
    public static final int m2491w(xf3 xf3Var) {
        oi3 oi3Var = xf3Var.f19296e;
        oi3Var.getClass();
        return ((oi3) lf3.m3968i(oi3Var)).f11982e;
    }

    /* JADX INFO: renamed from: x */
    public static float[] m2492x(ArrayList arrayList, float f) {
        int size = arrayList.size();
        float[] fArr = f5698v;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArrM2466I = m2466I((m62) obj, f, true);
            float[] fArr2 = new float[9];
            for (int i2 = 0; i2 < 3; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    float f2 = 0.0f;
                    for (int i4 = 0; i4 < 3; i4++) {
                        f2 += fArr[(i4 * 3) + i3] * fArrM2466I[(i2 * 3) + i4];
                    }
                    fArr2[(i2 * 3) + i3] = f2;
                }
            }
            fArr = fArr2;
        }
        return fArr;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m2493y(String str) {
        str.getClass();
        return str.equals("oscillate") || str.equals("twitch") || str.equals("swing") || str.equals("transform");
    }

    /* JADX INFO: renamed from: z */
    public static final boolean m2494z(xf3 xf3Var, ra1 ra1Var) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        Object objMo18g;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (f5700x) {
                oi3 oi3Var = xf3Var.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            lk2 lk2VarMo2111k = abstractC0683o0.mo2111k();
            objMo18g = ra1Var.mo18g(lk2VarMo2111k);
            AbstractC0683o0 abstractC0683o0M4025h = lk2VarMo2111k.m4025h();
            if (al1.m220n(abstractC0683o0M4025h, abstractC0683o0)) {
                break;
            }
            oi3 oi3Var3 = xf3Var.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = m2480j((oi3) lf3.m3982w(oi3Var3, xf3Var, ff3VarM3970k), i, abstractC0683o0M4025h, true);
            }
            lf3.m3973n(ff3VarM3970k, xf3Var);
        } while (!zM2480j);
        return ((Boolean) objMo18g).booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public InterfaceC0083be mo2495k(Context context, Looper looper, C0954te c0954te, Object obj, gd1 gd1Var, hd1 hd1Var) {
        return mo2496l(context, looper, c0954te, obj, (g64) gd1Var, (g64) hd1Var);
    }

    /* JADX INFO: renamed from: l */
    public InterfaceC0083be mo2496l(Context context, Looper looper, C0954te c0954te, Object obj, g64 g64Var, g64 g64Var2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }
}
