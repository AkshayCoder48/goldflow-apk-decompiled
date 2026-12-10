package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.Trace;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import com.fuckwith.pnkj.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class kr1 {

    /* JADX INFO: renamed from: a */
    public static long f9059a;

    /* JADX INFO: renamed from: b */
    public static Method f9060b;

    /* JADX INFO: renamed from: A */
    public static final void m3762A(int i, int i2) {
        if (i < 0 || i > i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        }
    }

    /* JADX INFO: renamed from: B */
    public static final void m3763B(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ez0.m1985j(gn1.m2526t("fromIndex: ", ", toIndex: ", i, ", size: ", i2), i3);
        } else {
            if (i <= i2) {
                return;
            }
            ez0.m1988m(gn1.m2523q("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    /* JADX INFO: renamed from: C */
    public static final long m3764C(long j, int i) {
        int i2 = mr3.f10699c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : m3803n(i4, i);
    }

    /* JADX INFO: renamed from: D */
    public static final long m3765D(long j, long j2) {
        float f;
        float fM3778T = m3778T(j);
        float fM3778T2 = m3778T(j2);
        if (Math.abs(fM3778T - fM3778T2) < 0.25f) {
            f = (fM3778T + fM3778T2) / 2.0f > 0.5f ? 0.0f : 1.0f;
        } else {
            f = (fM3778T + fM3778T2) / 2.0f;
        }
        long jM2814A = ho1.m2814A((int) (f * 255.0f), 0, 255);
        return jM2814A | (jM2814A << 16) | (jM2814A << 8);
    }

    /* JADX INFO: renamed from: E */
    public static double[] m3766E(ArrayList arrayList, int[] iArr) {
        ArrayList arrayList2 = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList2.add(Double.valueOf(((mw3) arrayList.get(i)).f10826a));
        }
        ArrayList arrayList3 = new ArrayList(iArr.length);
        for (int i2 : iArr) {
            arrayList3.add(Double.valueOf(((mw3) arrayList.get(i2)).f10827b));
        }
        double[] dArrM3774P = m3774P(arrayList2, arrayList3);
        ArrayList arrayList4 = new ArrayList(iArr.length);
        for (int i3 : iArr) {
            arrayList4.add(Double.valueOf(((mw3) arrayList.get(i3)).f10828c));
        }
        ArrayList arrayList5 = new ArrayList(iArr.length);
        for (int i4 : iArr) {
            arrayList5.add(Double.valueOf(((mw3) arrayList.get(i4)).f10829d));
        }
        double[] dArrM3774P2 = m3774P(arrayList4, arrayList5);
        double[] dArr = new double[iArr.length * 9];
        int length = iArr.length;
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = iArr[i5];
            double d = (dArrM3774P[0] * ((mw3) arrayList.get(i6)).f10826a) + dArrM3774P[2];
            double d2 = (dArrM3774P[0] * ((mw3) arrayList.get(i6)).f10827b) + dArrM3774P[3];
            double d3 = (dArrM3774P2[0] * ((mw3) arrayList.get(i6)).f10828c) + dArrM3774P2[2];
            double d4 = (dArrM3774P2[0] * ((mw3) arrayList.get(i6)).f10829d) + dArrM3774P2[3];
            int i7 = i5 * 9;
            dArr[i7] = d3 * d;
            dArr[i7 + 1] = d3 * d2;
            dArr[i7 + 2] = d3;
            dArr[i7 + 3] = d4 * d;
            dArr[i7 + 4] = d4 * d2;
            dArr[i7 + 5] = d4;
            dArr[i7 + 6] = d;
            dArr[i7 + 7] = d2;
            dArr[i7 + 8] = 1.0d;
        }
        C0661nf c0661nfM5400V = qe2.m5400V(qe2.m5388J(qe2.m5388J(qe2.m5403Y(m3783Z(dArrM3774P2)), qe2.m5394P(dArr, iArr.length, 9)), m3783Z(dArrM3774P)));
        if (((double[]) c0661nfM5400V.f11199g)[0] <= 0.0d) {
            return null;
        }
        return qe2.m5388J(qe2.m5388J((double[]) c0661nfM5400V.f11198f, new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d}), qe2.m5403Y((double[]) c0661nfM5400V.f11200h));
    }

    /* JADX INFO: renamed from: F */
    public static final boolean m3767F(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: H */
    public static final rw1 m3768H(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            rw1 rw1Var = tag instanceof rw1 ? (rw1) tag : null;
            if (rw1Var != null) {
                return rw1Var;
            }
            Object objM2922x = hr1.m2922x(view);
            view = objM2922x instanceof View ? (View) objM2922x : null;
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static ArrayList m3769I(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : runningAppProcesses) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj2).uid == i) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj3;
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList3.add(new tp2(str2, runningAppProcessInfo.pid, runningAppProcessInfo.importance, al1.m220n(runningAppProcessInfo.processName, str)));
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: K */
    public static final int m3770K(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    /* JADX INFO: renamed from: L */
    public static tp2 m3771L(Context context) {
        Object obj;
        String strM7519V;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListM3769I = m3769I(context);
        int size = arrayListM3769I.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListM3769I.get(i);
            i++;
        } while (((tp2) obj).f16362b != iMyPid);
        tp2 tp2Var = (tp2) obj;
        if (tp2Var != null) {
            return tp2Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            strM7519V = Process.myProcessName();
            strM7519V.getClass();
        } else if ((i2 < 28 || (strM7519V = Application.getProcessName()) == null) && (strM7519V = wr1.m7519V()) == null) {
            strM7519V = "";
        }
        return new tp2(strM7519V, iMyPid, 0, false);
    }

    /* JADX INFO: renamed from: M */
    public static final e13 m3772M(x22 x22Var) {
        Object objMo555z = x22Var.mo555z();
        if (objMo555z instanceof e13) {
            return (e13) objMo555z;
        }
        return null;
    }

    /* JADX INFO: renamed from: O */
    public static final float m3773O(e13 e13Var) {
        if (e13Var != null) {
            return e13Var.f3701a;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: P */
    public static double[] m3774P(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        int size2 = arrayList.size();
        double dDoubleValue = 0.0d;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            dDoubleValue += ((Number) obj).doubleValue();
        }
        double d = size;
        double d2 = dDoubleValue / d;
        int size3 = arrayList2.size();
        double dDoubleValue2 = 0.0d;
        int i2 = 0;
        while (i2 < size3) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            dDoubleValue2 += ((Number) obj2).doubleValue();
        }
        double d3 = dDoubleValue2 / d;
        double dSqrt = 0.0d;
        for (int i3 = 0; i3 < size; i3++) {
            dSqrt += Math.sqrt(((((Number) arrayList2.get(i3)).doubleValue() - d3) * (((Number) arrayList2.get(i3)).doubleValue() - d3)) + ((((Number) arrayList.get(i3)).doubleValue() - d2) * (((Number) arrayList.get(i3)).doubleValue() - d2)));
        }
        double d4 = dSqrt / d;
        double dSqrt2 = d4 > 1.0E-12d ? Math.sqrt(2.0d) / d4 : 1.0d;
        double d5 = -dSqrt2;
        return new double[]{dSqrt2, 0.0d, d2 * d5, d5 * d3};
    }

    /* JADX INFO: renamed from: Q */
    public static double[] m3775Q(ArrayList arrayList, int[] iArr) {
        ArrayList arrayList2 = new ArrayList(iArr.length);
        int i = 0;
        for (int i2 : iArr) {
            arrayList2.add(Double.valueOf(((mw3) arrayList.get(i2)).f10826a));
        }
        ArrayList arrayList3 = new ArrayList(iArr.length);
        for (int i3 : iArr) {
            arrayList3.add(Double.valueOf(((mw3) arrayList.get(i3)).f10827b));
        }
        double[] dArrM3774P = m3774P(arrayList2, arrayList3);
        ArrayList arrayList4 = new ArrayList(iArr.length);
        for (int i4 : iArr) {
            arrayList4.add(Double.valueOf(((mw3) arrayList.get(i4)).f10828c));
        }
        ArrayList arrayList5 = new ArrayList(iArr.length);
        for (int i5 : iArr) {
            arrayList5.add(Double.valueOf(((mw3) arrayList.get(i5)).f10829d));
        }
        double[] dArrM3774P2 = m3774P(arrayList4, arrayList5);
        double[] dArr = new double[iArr.length * 18];
        int length = iArr.length;
        int i6 = 0;
        while (i6 < length) {
            int i7 = iArr[i6];
            double d = (dArrM3774P[i] * ((mw3) arrayList.get(i7)).f10826a) + dArrM3774P[2];
            double d2 = (dArrM3774P[i] * ((mw3) arrayList.get(i7)).f10827b) + dArrM3774P[3];
            int i8 = i;
            double d3 = (dArrM3774P2[i] * ((mw3) arrayList.get(i7)).f10828c) + dArrM3774P2[2];
            double d4 = (dArrM3774P2[i8] * ((mw3) arrayList.get(i7)).f10829d) + dArrM3774P2[3];
            int i9 = i6 * 18;
            double d5 = -d;
            dArr[i9] = d5;
            double[] dArr2 = dArrM3774P;
            double d6 = -d2;
            dArr[i9 + 1] = d6;
            dArr[i9 + 2] = -1.0d;
            dArr[i9 + 6] = d3 * d;
            dArr[i9 + 7] = d3 * d2;
            dArr[i9 + 8] = d3;
            dArr[i9 + 12] = d5;
            dArr[i9 + 13] = d6;
            dArr[i9 + 14] = -1.0d;
            dArr[i9 + 15] = d * d4;
            dArr[i9 + 16] = d2 * d4;
            dArr[i9 + 17] = d4;
            i6++;
            dArrM3774P = dArr2;
            i = i8;
            dArrM3774P2 = dArrM3774P2;
        }
        double[] dArr3 = dArrM3774P;
        int i10 = i;
        double[] dArrM5394P = qe2.m5394P(dArr, iArr.length * 2, 9);
        double[] dArrM3776R = m3776R(m3783Z(dArrM3774P2));
        if (dArrM3776R == null) {
            return null;
        }
        double[] dArrM5388J = qe2.m5388J(qe2.m5388J(dArrM3776R, dArrM5394P), m3783Z(dArr3));
        double d7 = dArrM5388J[8];
        if (Math.abs(d7) < 1.0E-12d) {
            return dArrM5388J;
        }
        double[] dArr4 = new double[9];
        for (int i11 = i10; i11 < 9; i11++) {
            dArr4[i11] = dArrM5388J[i11] / d7;
        }
        return dArr4;
    }

    /* JADX INFO: renamed from: R */
    public static double[] m3776R(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[4];
        double d3 = dArr[8];
        double d4 = dArr[5];
        double d5 = dArr[7];
        double d6 = dArr[1];
        double d7 = dArr[3];
        double d8 = dArr[6];
        double d9 = (((d7 * d5) - (d2 * d8)) * dArr[2]) + ((((d2 * d3) - (d4 * d5)) * d) - (((d3 * d7) - (d4 * d8)) * d6));
        if (Math.abs(d9) < 1.0E-300d || Double.isNaN(d9)) {
            return null;
        }
        double d10 = 1.0d / d9;
        double d11 = dArr[4];
        double d12 = dArr[8];
        double d13 = dArr[5];
        double d14 = dArr[7];
        double d15 = dArr[2];
        double d16 = dArr[1];
        double d17 = dArr[6];
        double d18 = dArr[3];
        double d19 = dArr[0];
        return new double[]{((d11 * d12) - (d13 * d14)) * d10, ((d15 * d14) - (d16 * d12)) * d10, ((d16 * d13) - (d15 * d11)) * d10, ((d13 * d17) - (d18 * d12)) * d10, ((d12 * d19) - (d15 * d17)) * d10, ((d15 * d18) - (d13 * d19)) * d10, ((d18 * d14) - (d11 * d17)) * d10, ((d17 * d16) - (d14 * d19)) * d10, ((d19 * d11) - (d16 * d18)) * d10};
    }

    /* JADX INFO: renamed from: S */
    public static boolean m3777S() {
        if (Build.VERSION.SDK_INT >= 29) {
            return pt3.m5245a();
        }
        try {
            if (f9060b == null) {
                f9059a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f9060b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f9060b.invoke(null, Long.valueOf(f9059a))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            me2.m4247p(cause);
            return false;
        }
    }

    /* JADX INFO: renamed from: T */
    public static final float m3778T(long j) {
        return ((((int) (j & 255)) * 0.114f) + ((((int) ((j >>> 8) & 255)) * 0.587f) + (((int) ((j >>> 16) & 255)) * 0.299f))) / 255.0f;
    }

    /* JADX INFO: renamed from: U */
    public static final String m3779U(h22 h22Var, hx0 hx0Var) {
        h22Var.getClass();
        hx0Var.getClass();
        int i = i22.f6945a[h22Var.ordinal()];
        if (i == 1) {
            return "Feather";
        }
        if (i == 2) {
            return "Mask Opacity";
        }
        if (i == 3) {
            return "Expansion";
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: V */
    public static final void m3780V(Context context) {
        context.getClass();
        try {
            C0708op c0708op = C0708op.f12096a;
            String packageName = context.getPackageName();
            packageName.getClass();
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions?sku=keyflow_pro&package=".concat(packageName))));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: W */
    public static void m3781W(v54 v54Var, int i, int[] iArr) {
        int i2 = 0;
        while (i2 < iArr.length) {
            int iMo1681c = v54Var.mo1681c(0, i);
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    iArr[i2] = iMo1681c;
                    i2++;
                    break;
                } else if (iArr[i3] == iMo1681c) {
                    break;
                } else {
                    i3++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public static double m3782X(double[] dArr, mw3 mw3Var) {
        double d = dArr[0];
        double d2 = mw3Var.f10826a;
        double d3 = dArr[1];
        double d4 = mw3Var.f10827b;
        double d5 = (d3 * d4) + (d * d2) + dArr[2];
        double d6 = dArr[3];
        double d7 = dArr[4];
        double d8 = (d7 * d4) + (d6 * d2) + dArr[5];
        double d9 = dArr[6];
        double d10 = dArr[7];
        double d11 = (d4 * d10) + (d2 * d9) + dArr[8];
        double d12 = mw3Var.f10828c;
        double d13 = mw3Var.f10829d;
        double d14 = (d6 * d13) + (d * d12) + d9;
        double d15 = (d7 * d13) + (d3 * d12) + d10;
        double d16 = (d13 * d8) + (d12 * d5) + d11;
        double d17 = d14 * d14;
        double d18 = d15 * d15;
        double d19 = d18 + d17 + (d8 * d8) + (d5 * d5);
        if (d19 > 0.0d) {
            return (d16 * d16) / d19;
        }
        return Double.MAX_VALUE;
    }

    /* JADX INFO: renamed from: Z */
    public static double[] m3783Z(double[] dArr) {
        double d = dArr[0];
        return new double[]{d, 0.0d, dArr[2], 0.0d, d, dArr[3], 0.0d, 0.0d, 1.0d};
    }

    /* JADX INFO: renamed from: a */
    public static final void m3784a(ga1 ga1Var, ga1 ga1Var2, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(305336208);
        int i3 = i | (t30Var2.m6214h(ga1Var) ? 4 : 2) | (t30Var2.m6214h(ga1Var2) ? 32 : 16);
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            s52 s52Var = s52.f15138a;
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17866c, b13.m527b(14.0f)), 16.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(8.0f, new C1030vf(i4)), pm0.f12966r, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM308m);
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
            hx0Var.getClass();
            long j = vg2.f17878o;
            zq3.m8465b("Pro is active", null, j, rn1.m5774v(17), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
            zq3.m8465b("Thanks for supporting GoldFlow. Every Pro effect and feature is unlocked.", null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 48.0f);
            ng2 ng2Var = AbstractC0674ns.f11436a;
            i2 = 1;
            w90.m7241b(ga1Var, v52VarM322f, false, b13.m527b(14.0f), AbstractC0674ns.m4578a(j, vg2.f17864a, t30Var), null, null, null, zk1.m8416x(-209059466, new C1053w1(hx0Var, 14), t30Var), t30Var, (i3 & 14) | 805306416, 484);
            t30Var2 = t30Var;
            w90.m7246g(ga1Var2, new HorizontalAlignElement(pm0.f12967s), false, null, null, null, zk1.m8416x(1768343427, new C1053w1(hx0Var, 15), t30Var2), t30Var2, ((i3 >> 3) & 14) | 805306368, 508);
            t30Var2.m6229p(true);
        } else {
            i2 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new kh1(ga1Var, ga1Var2, i, i2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static final aj1 m3785a0(ui1 ui1Var) {
        return new aj1(ui1Var.f17088a, ui1Var.f17089b, ui1Var.f17090c, ui1Var.f17091d);
    }

    /* JADX INFO: renamed from: b */
    public static final void m3786b(String str, t30 t30Var, int i) {
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(15278408);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2);
        if (t30Var2.m6191R(i2 & 1, (i2 & 3) != 2)) {
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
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
            ng1.m4550a(k74.m3502B(), null, AbstractC0037d.m328l(s52Var, 20.0f), vg2.f17878o, t30Var2, 3504, 0);
            m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 10.0f));
            zq3.m8465b(str, null, vg2.f17848B, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (14 & i2) | 24960, 0, 262122);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new it0(str, i, 3);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static final void m3787b0(mm2 mm2Var, long j, ra1 ra1Var, boolean z) {
        fa1 fa1Var = mm2Var.f10601b;
        MotionEvent motionEvent = fa1Var != null ? (MotionEvent) ((h52) fa1Var.f4596d).f6241g : null;
        if (motionEvent == null) {
            ez0.m1988m("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        ra1Var.mo18g(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEvent.setAction(action);
    }

    /* JADX INFO: renamed from: c */
    public static final void m3788c(int i, t30 t30Var) {
        t30Var.m6205c0(245701969);
        int i2 = (t30Var.m6210f("Best value") ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            zq3.m8465b("Best value", AbstractC0034a.m309n(AbstractC0030a.m282b(s52.f15138a, vg2.f17878o, b13.m527b(4.0f)), 5.0f, 1.0f), vg2.f17864a, rn1.m5774v(9), i91.f7093m, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262056);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new jf2(i);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static double m3789c0(double[] dArr, double[] dArr2, mw3 mw3Var) {
        double d = dArr[6] * mw3Var.f10826a;
        double d2 = dArr[7];
        double d3 = mw3Var.f10827b;
        double d4 = (d2 * d3) + d + dArr[8];
        double d5 = dArr2[6];
        double d6 = mw3Var.f10828c;
        double d7 = dArr2[7];
        double d8 = mw3Var.f10829d;
        double d9 = (d7 * d8) + (d5 * d6) + dArr2[8];
        if (Math.abs(d4) < 1.0E-12d || Math.abs(d9) < 1.0E-12d) {
            return Double.MAX_VALUE;
        }
        double d10 = dArr[0];
        double d11 = mw3Var.f10826a;
        double d12 = (((dArr[1] * d3) + (d10 * d11)) + dArr[2]) / d4;
        double d13 = (((dArr[4] * d3) + (dArr[3] * d11)) + dArr[5]) / d4;
        double d14 = (((dArr2[1] * d8) + (dArr2[0] * d6)) + dArr2[2]) / d9;
        double d15 = d12 - d6;
        double d16 = d13 - d8;
        double d17 = d16 * d16;
        double d18 = d14 - d11;
        double d19 = ((((dArr2[4] * d8) + (dArr2[3] * d6)) + dArr2[5]) / d9) - d3;
        return ((d19 * d19) + (d18 * d18) + d17 + (d15 * d15)) * 0.5d;
    }

    /* JADX INFO: renamed from: d */
    public static final void m3790d(ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        ga1 ga1Var2 = ga1Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(968116554);
        int i3 = i | (t30Var2.m6214h(ga1Var2) ? 4 : 2);
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 3) != 2)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(10.0f, new C1030vf(i4)), pm0.f12967s, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            hx0Var.getClass();
            zq3.m8465b("This copy of GoldFlow has been modified, so Pro can't be unlocked in it. Pro is only available in the official app from Google Play.", null, vg2.f17885v, rn1.m5774v(13), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261098);
            t30Var2 = t30Var;
            ga1Var2 = ga1Var;
            w90.m7245f(ga1Var2, null, false, null, null, null, null, zk1.m8416x(-1684081358, new C1053w1(hx0Var, 13), t30Var2), t30Var2, (i3 & 14) | 805306368, 510);
            i2 = 1;
            t30Var2.m6229p(true);
        } else {
            i2 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new uq0(i, i2, ga1Var2);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static double[] m3791d0(List list, double[] dArr, double[] dArr2) {
        int size = list.size();
        int i = size * 2;
        double[] dArr3 = new double[size * 8];
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            in2 in2Var = (in2) it.next();
            double[] dArr4 = in2Var.f7391a;
            double[] dArr5 = in2Var.f7392b;
            double d = dArr[i2];
            double d2 = dArr2[i2];
            int i4 = i2 * 8;
            dArr3[i4] = (dArr4[6] * d) - dArr4[0];
            dArr3[i4 + 1] = (dArr4[7] * d) - dArr4[1];
            dArr3[i4 + 2] = (dArr4[8] * d) - dArr4[2];
            dArr3[i4 + 3] = (d * dArr5[2]) - dArr5[0];
            dArr3[i4 + 4] = (dArr4[6] * d2) - dArr4[3];
            dArr3[i4 + 5] = (dArr4[7] * d2) - dArr4[4];
            dArr3[i4 + 6] = (dArr4[8] * d2) - dArr4[5];
            dArr3[i4 + 7] = (d2 * dArr5[2]) - dArr5[1];
            i2 = i3;
        }
        double[] dArrM5394P = qe2.m5394P(dArr3, i, 4);
        if (Math.abs(dArrM5394P[3]) < 1.0E-12d) {
            return null;
        }
        double d3 = dArrM5394P[0];
        double d4 = dArrM5394P[3];
        double[] dArr6 = {d3 / d4, dArrM5394P[1] / d4, dArrM5394P[2] / d4};
        if (Math.abs(dArr6[0]) > Double.MAX_VALUE || Math.abs(dArr6[1]) > Double.MAX_VALUE || Math.abs(dArr6[2]) > Double.MAX_VALUE) {
            return null;
        }
        return dArr6;
    }

    /* JADX INFO: renamed from: e */
    public static final void m3792e(final mq3 mq3Var, final ra1 ra1Var, final v52 v52Var, boolean z, tr3 tr3Var, final va1 va1Var, final va1 va1Var2, b34 b34Var, zn1 zn1Var, tn1 tn1Var, final boolean z2, int i, int i2, aa3 aa3Var, final cp3 cp3Var, t30 t30Var, final int i3) {
        t30 t30Var2;
        final boolean z3;
        final tr3 tr3Var2;
        final b34 b34Var2;
        final zn1 zn1Var2;
        final tn1 tn1Var2;
        final int i4;
        final int i5;
        final aa3 aa3Var2;
        tr3 tr3Var3;
        b34 b34Var3;
        zn1 zn1Var3;
        boolean z4;
        int i6;
        aa3 aa3VarM5661a;
        tn1 tn1Var3;
        int i7;
        boolean z5;
        t30Var.m6205c0(2057288437);
        int i8 = i3 | (t30Var.m6210f(mq3Var) ? 4 : 2) | (t30Var.m6214h(ra1Var) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 256 : 128) | 918645760;
        if (t30Var.m6191R(i8 & 1, ((306783379 & i8) == 306783378 && ((22 | (t30Var.m6210f(cp3Var) ? (char) 256 : (char) 128)) & Token.DOTDOT) == 146) ? false : true)) {
            t30Var.m6196W();
            if ((i3 & 1) == 0 || t30Var.m6175A()) {
                tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                me2 me2Var = zy2.f21552u;
                zn1 zn1Var4 = zn1.f21196d;
                tn1 tn1Var4 = tn1.f16298c;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                b34Var3 = me2Var;
                zn1Var3 = zn1Var4;
                z4 = true;
                i6 = 1;
                aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                tn1Var3 = tn1Var4;
                i7 = i9;
            } else {
                t30Var.m6194U();
                z4 = z;
                tr3Var3 = tr3Var;
                b34Var3 = b34Var;
                zn1Var3 = zn1Var;
                tn1Var3 = tn1Var;
                i7 = i;
                i6 = i2;
                aa3VarM5661a = aa3Var;
            }
            t30Var.m6230q();
            t30Var.m6201a0(-502250010);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72 t72Var = (t72) objM6189O;
            t30Var.m6229p(false);
            t30Var.m6201a0(1369277167);
            long jM6423c = tr3Var3.m6423c();
            if (jM6423c != 16) {
                z5 = false;
                tn1Var3 = tn1Var3;
            } else {
                boolean zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, 0).getValue()).booleanValue();
                if (z4) {
                    jM6423c = zBooleanValue ? cp3Var.f2634a : cp3Var.f2635b;
                } else {
                    jM6423c = cp3Var.f2636c;
                }
                z5 = false;
            }
            long j = jM6423c;
            t30Var.m6229p(z5);
            tr3 tr3VarM6425e = tr3Var3.m6425e(new tr3(j, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214));
            tn1 tn1Var5 = tn1Var3;
            tr3 tr3Var4 = tr3Var3;
            zn1 zn1Var5 = zn1Var3;
            t30Var2 = t30Var;
            y54.m7978b(pr3.f13103a.mo6735a(cp3Var.f2644k), zk1.m8416x(-2094276683, new if2(v52Var, va1Var, cp3Var, mq3Var, ra1Var, z4, tr3VarM6425e, zn1Var5, tn1Var5, z2, i7, i6, b34Var3, t72Var, va1Var2, aa3VarM5661a), t30Var2), t30Var2, 56);
            z3 = z4;
            tn1Var2 = tn1Var5;
            aa3Var2 = aa3VarM5661a;
            tr3Var2 = tr3Var4;
            zn1Var2 = zn1Var5;
            b34Var2 = b34Var3;
            i5 = i6;
            i4 = i7;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            z3 = z;
            tr3Var2 = tr3Var;
            b34Var2 = b34Var;
            zn1Var2 = zn1Var;
            tn1Var2 = tn1Var;
            i4 = i;
            i5 = i2;
            aa3Var2 = aa3Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(ra1Var, v52Var, z3, tr3Var2, va1Var, va1Var2, b34Var2, zn1Var2, tn1Var2, z2, i4, i5, aa3Var2, cp3Var, i3) { // from class: af2

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ra1 f241f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ v52 f242g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ boolean f243h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ tr3 f244i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ va1 f245j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ va1 f246k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ b34 f247l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ zn1 f248m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ tn1 f249n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ boolean f250o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ int f251p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ int f252q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ aa3 f253r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ cp3 f254s;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1572865);
                    kr1.m3792e(this.f240e, this.f241f, this.f242g, this.f243h, this.f244i, this.f245j, this.f246k, this.f247l, this.f248m, this.f249n, this.f250o, this.f251p, this.f252q, this.f253r, this.f254s, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static final String m3793e0(hx0 hx0Var, bl2 bl2Var) {
        int iOrdinal = bl2Var.ordinal();
        if (iOrdinal == 0) {
            hx0Var.getClass();
            return "week";
        }
        if (iOrdinal == 1) {
            hx0Var.getClass();
            return "month";
        }
        if (iOrdinal == 2) {
            hx0Var.getClass();
            return "year";
        }
        if (iOrdinal == 3) {
            return null;
        }
        ez0.m1986k();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0194  */
    /* JADX WARN: Code duplicated, block: B:103:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x019b  */
    /* JADX WARN: Code duplicated, block: B:105:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:109:0x0206  */
    /* JADX WARN: Code duplicated, block: B:112:0x0223  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:30:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0093  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00da  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0116  */
    /* JADX WARN: Code duplicated, block: B:78:0x0121  */
    /* JADX WARN: Code duplicated, block: B:79:0x0123  */
    /* JADX WARN: Code duplicated, block: B:81:0x0127  */
    /* JADX WARN: Code duplicated, block: B:83:0x012a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0133  */
    /* JADX WARN: Code duplicated, block: B:88:0x0136  */
    /* JADX WARN: Code duplicated, block: B:89:0x0139  */
    /* JADX WARN: Code duplicated, block: B:91:0x013e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0163  */
    /* JADX WARN: Code duplicated, block: B:99:0x0184  */
    /* JADX INFO: renamed from: f */
    public static final void m3794f(final String str, final ra1 ra1Var, final v52 v52Var, boolean z, tr3 tr3Var, final va1 va1Var, va1 va1Var2, va1 va1Var3, boolean z2, b34 b34Var, zn1 zn1Var, tn1 tn1Var, boolean z3, int i, int i2, aa3 aa3Var, final cp3 cp3Var, t30 t30Var, final int i3, final int i4, final int i5) {
        int i6;
        int i7;
        int i8;
        va1 va1Var4;
        int i9;
        int i10;
        int i11;
        final boolean z4;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z5;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z6;
        t30 t30Var2;
        final boolean z7;
        final tr3 tr3Var2;
        final va1 va1Var5;
        final zn1 zn1Var2;
        final tn1 tn1Var2;
        final int i21;
        final aa3 aa3Var2;
        final va1 va1Var6;
        final int i22;
        final boolean z8;
        final b34 b34Var2;
        gu2 gu2VarM6233t;
        tr3 tr3Var3;
        va1 va1Var7;
        int i23;
        b34 b34Var3;
        va1 va1Var8;
        zn1 zn1Var3;
        boolean z9;
        aa3 aa3VarM5661a;
        int i24;
        boolean z10;
        tn1 tn1Var3;
        Object objM6189O;
        t72 t72Var;
        long jM6423c;
        boolean zBooleanValue;
        long j;
        t30Var.m6205c0(1901501544);
        int i25 = i3 | (t30Var.m6210f(str) ? 4 : 2);
        int i26 = 93184 | i25;
        int i27 = i5 & Token.CATCH;
        if (i27 == 0) {
            if ((i3 & 12582912) == 0) {
                i26 |= t30Var.m6214h(va1Var2) ? 8388608 : 4194304;
            }
            i6 = i26 | 905969664;
            i7 = i4 | 54;
            i8 = i5 & 4096;
            if (i8 != 0) {
                i10 = i4 | 438;
                va1Var4 = va1Var3;
            } else {
                va1Var4 = va1Var3;
                if (t30Var.m6214h(va1Var4)) {
                    i9 = 256;
                } else {
                    i9 = Token.CATCH;
                }
                i10 = i7 | i9;
            }
            i11 = i5 & 8192;
            if (i11 != 0) {
                i13 = i10 | 3072;
                z4 = z2;
            } else {
                z4 = z2;
                if (t30Var.m6212g(z4)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i13 = i10 | i12;
            }
            i14 = i13 | 1794048;
            i15 = i5 & 131072;
            if (i15 != 0) {
                if ((12582912 & i4) == 0) {
                    z5 = z3;
                    if (t30Var.m6212g(z5)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i14 |= i16;
                }
                i17 = i14 | 33554432;
                i18 = i5 & 524288;
                if (i18 != 0) {
                    i17 = i14 | 838860800;
                    i19 = i2;
                } else {
                    i19 = i2;
                    if ((i4 & 805306368) == 0) {
                        if (t30Var.m6206d(i19)) {
                            i20 = 536870912;
                        } else {
                            i20 = 268435456;
                        }
                        i17 |= i20;
                    }
                }
                int i28 = 22 | (t30Var.m6210f(cp3Var) ? (char) 256 : (char) 128);
                if ((i6 & 306783379) != 306783378 && (i17 & 306783379) == 306783378 && (i28 & Token.DOTDOT) == 146) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                if (t30Var.m6191R(i6 & 1, z6)) {
                    t30Var.m6196W();
                    if ((i3 & 1) != 0 || t30Var.m6175A()) {
                        tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                        if (i27 != 0) {
                            va1Var7 = null;
                        } else {
                            va1Var7 = va1Var2;
                        }
                        if (i8 != 0) {
                            va1Var4 = null;
                        }
                        if (i11 != 0) {
                            z4 = false;
                        }
                        me2 me2Var = zy2.f21552u;
                        zn1 zn1Var4 = zn1.f21196d;
                        tn1 tn1Var4 = tn1.f16298c;
                        if (i15 != 0) {
                            z5 = false;
                        }
                        if (z5) {
                            i23 = 1;
                        } else {
                            i23 = Integer.MAX_VALUE;
                        }
                        if (i18 != 0) {
                            i19 = 1;
                        }
                        b34Var3 = me2Var;
                        va1Var8 = va1Var7;
                        zn1Var3 = zn1Var4;
                        z9 = true;
                        aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                        i24 = i23;
                        z10 = z5;
                        tn1Var3 = tn1Var4;
                    } else {
                        t30Var.m6194U();
                        z9 = z;
                        tr3Var3 = tr3Var;
                        va1Var8 = va1Var2;
                        b34Var3 = b34Var;
                        zn1Var3 = zn1Var;
                        i24 = i;
                        aa3VarM5661a = aa3Var;
                        z10 = z5;
                        tn1Var3 = tn1Var;
                    }
                    va1 va1Var9 = va1Var4;
                    t30Var.m6230q();
                    t30Var.m6201a0(1310051731);
                    objM6189O = t30Var.m6189O();
                    if (objM6189O == l30.f9388a) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72Var = (t72) objM6189O;
                    t30Var.m6229p(false);
                    t30Var.m6201a0(1981927842);
                    jM6423c = tr3Var3.m6423c();
                    if (jM6423c == 16) {
                        zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, 0).getValue()).booleanValue();
                        if (!z9) {
                            j = cp3Var.f2636c;
                        } else if (z4) {
                            j = cp3Var.f2637d;
                        } else if (zBooleanValue) {
                            j = cp3Var.f2634a;
                        } else {
                            j = cp3Var.f2635b;
                        }
                        jM6423c = j;
                    }
                    long j2 = jM6423c;
                    t30Var.m6229p(false);
                    boolean z11 = z4;
                    zn1 zn1Var5 = zn1Var3;
                    t30Var2 = t30Var;
                    y54.m7978b(pr3.f13103a.mo6735a(cp3Var.f2644k), zk1.m8416x(1874034984, new ff2(v52Var, va1Var, z11, cp3Var, str, ra1Var, z9, tr3Var3.m6425e(new tr3(j2, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), zn1Var5, tn1Var3, z10, i24, i19, b34Var3, t72Var, va1Var8, va1Var9, aa3VarM5661a), t30Var2), t30Var2, 56);
                    int i29 = i24;
                    tn1Var2 = tn1Var3;
                    b34Var2 = b34Var3;
                    i21 = i29;
                    z7 = z9;
                    i22 = i19;
                    va1Var5 = va1Var8;
                    va1Var6 = va1Var9;
                    aa3Var2 = aa3VarM5661a;
                    tr3Var2 = tr3Var3;
                    z8 = z10;
                    zn1Var2 = zn1Var5;
                    z4 = z11;
                } else {
                    t30Var2 = t30Var;
                    t30Var2.m6194U();
                    z7 = z;
                    tr3Var2 = tr3Var;
                    va1Var5 = va1Var2;
                    zn1Var2 = zn1Var;
                    tn1Var2 = tn1Var;
                    i21 = i;
                    aa3Var2 = aa3Var;
                    va1Var6 = va1Var4;
                    i22 = i19;
                    z8 = z5;
                    b34Var2 = b34Var;
                }
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: bf2
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(i3 | 1);
                            int iM5406a1 = qe2.m5406a0(i4);
                            kr1.m3794f(str, ra1Var, v52Var, z7, tr3Var2, va1Var, va1Var5, va1Var6, z4, b34Var2, zn1Var2, tn1Var2, z8, i21, i22, aa3Var2, cp3Var, (t30) obj, iM5406a0, iM5406a1, i5);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i14 = i13 | 14376960;
            z5 = z3;
            i17 = i14 | 33554432;
            i18 = i5 & 524288;
            if (i18 != 0) {
                i17 = i14 | 838860800;
                i19 = i2;
            } else {
                i19 = i2;
                if ((i4 & 805306368) == 0) {
                    if (t30Var.m6206d(i19)) {
                        i20 = 536870912;
                    } else {
                        i20 = 268435456;
                    }
                    i17 |= i20;
                }
            }
            int i210 = 22 | (t30Var.m6210f(cp3Var) ? (char) 256 : (char) 128);
            if ((i6 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (t30Var.m6191R(i6 & 1, z6)) {
                t30Var.m6196W();
                if ((i3 & 1) != 0) {
                    tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                    if (i27 != 0) {
                        va1Var7 = null;
                    } else {
                        va1Var7 = va1Var2;
                    }
                    if (i8 != 0) {
                        va1Var4 = null;
                    }
                    if (i11 != 0) {
                        z4 = false;
                    }
                    me2 me2Var2 = zy2.f21552u;
                    zn1 zn1Var6 = zn1.f21196d;
                    tn1 tn1Var5 = tn1.f16298c;
                    if (i15 != 0) {
                        z5 = false;
                    }
                    if (z5) {
                        i23 = 1;
                    } else {
                        i23 = Integer.MAX_VALUE;
                    }
                    if (i18 != 0) {
                        i19 = 1;
                    }
                    b34Var3 = me2Var2;
                    va1Var8 = va1Var7;
                    zn1Var3 = zn1Var6;
                    z9 = true;
                    aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                    i24 = i23;
                    z10 = z5;
                    tn1Var3 = tn1Var5;
                } else {
                    tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                    if (i27 != 0) {
                        va1Var7 = null;
                    } else {
                        va1Var7 = va1Var2;
                    }
                    if (i8 != 0) {
                        va1Var4 = null;
                    }
                    if (i11 != 0) {
                        z4 = false;
                    }
                    me2 me2Var3 = zy2.f21552u;
                    zn1 zn1Var7 = zn1.f21196d;
                    tn1 tn1Var6 = tn1.f16298c;
                    if (i15 != 0) {
                        z5 = false;
                    }
                    if (z5) {
                        i23 = 1;
                    } else {
                        i23 = Integer.MAX_VALUE;
                    }
                    if (i18 != 0) {
                        i19 = 1;
                    }
                    b34Var3 = me2Var3;
                    va1Var8 = va1Var7;
                    zn1Var3 = zn1Var7;
                    z9 = true;
                    aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                    i24 = i23;
                    z10 = z5;
                    tn1Var3 = tn1Var6;
                }
                va1 va1Var10 = va1Var4;
                t30Var.m6230q();
                t30Var.m6201a0(1310051731);
                objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                t30Var.m6229p(false);
                t30Var.m6201a0(1981927842);
                jM6423c = tr3Var3.m6423c();
                if (jM6423c == 16) {
                    zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, 0).getValue()).booleanValue();
                    if (!z9) {
                        j = cp3Var.f2636c;
                    } else if (z4) {
                        j = cp3Var.f2637d;
                    } else if (zBooleanValue) {
                        j = cp3Var.f2634a;
                    } else {
                        j = cp3Var.f2635b;
                    }
                    jM6423c = j;
                }
                long j3 = jM6423c;
                t30Var.m6229p(false);
                boolean z12 = z4;
                zn1 zn1Var8 = zn1Var3;
                t30Var2 = t30Var;
                y54.m7978b(pr3.f13103a.mo6735a(cp3Var.f2644k), zk1.m8416x(1874034984, new ff2(v52Var, va1Var, z12, cp3Var, str, ra1Var, z9, tr3Var3.m6425e(new tr3(j3, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), zn1Var8, tn1Var3, z10, i24, i19, b34Var3, t72Var, va1Var8, va1Var10, aa3VarM5661a), t30Var2), t30Var2, 56);
                int i211 = i24;
                tn1Var2 = tn1Var3;
                b34Var2 = b34Var3;
                i21 = i211;
                z7 = z9;
                i22 = i19;
                va1Var5 = va1Var8;
                va1Var6 = va1Var10;
                aa3Var2 = aa3VarM5661a;
                tr3Var2 = tr3Var3;
                z8 = z10;
                zn1Var2 = zn1Var8;
                z4 = z12;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                z7 = z;
                tr3Var2 = tr3Var;
                va1Var5 = va1Var2;
                zn1Var2 = zn1Var;
                tn1Var2 = tn1Var;
                i21 = i;
                aa3Var2 = aa3Var;
                va1Var6 = va1Var4;
                i22 = i19;
                z8 = z5;
                b34Var2 = b34Var;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: bf2
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i3 | 1);
                        int iM5406a1 = qe2.m5406a0(i4);
                        kr1.m3794f(str, ra1Var, v52Var, z7, tr3Var2, va1Var, va1Var5, va1Var6, z4, b34Var2, zn1Var2, tn1Var2, z8, i21, i22, aa3Var2, cp3Var, (t30) obj, iM5406a0, iM5406a1, i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i26 = 12676096 | i25;
        i6 = i26 | 905969664;
        i7 = i4 | 54;
        i8 = i5 & 4096;
        if (i8 != 0) {
            i10 = i4 | 438;
            va1Var4 = va1Var3;
        } else {
            va1Var4 = va1Var3;
            if (t30Var.m6214h(va1Var4)) {
                i9 = 256;
            } else {
                i9 = Token.CATCH;
            }
            i10 = i7 | i9;
        }
        i11 = i5 & 8192;
        if (i11 != 0) {
            i13 = i10 | 3072;
            z4 = z2;
        } else {
            z4 = z2;
            if (t30Var.m6212g(z4)) {
                i12 = 2048;
            } else {
                i12 = 1024;
            }
            i13 = i10 | i12;
        }
        i14 = i13 | 1794048;
        i15 = i5 & 131072;
        if (i15 != 0) {
            if ((12582912 & i4) == 0) {
                z5 = z3;
                if (t30Var.m6212g(z5)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i14 |= i16;
            }
            i17 = i14 | 33554432;
            i18 = i5 & 524288;
            if (i18 != 0) {
                i17 = i14 | 838860800;
                i19 = i2;
            } else {
                i19 = i2;
                if ((i4 & 805306368) == 0) {
                    if (t30Var.m6206d(i19)) {
                        i20 = 536870912;
                    } else {
                        i20 = 268435456;
                    }
                    i17 |= i20;
                }
            }
            int i212 = 22 | (t30Var.m6210f(cp3Var) ? (char) 256 : (char) 128);
            if ((i6 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (t30Var.m6191R(i6 & 1, z6)) {
                t30Var.m6196W();
                if ((i3 & 1) != 0) {
                    tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                    if (i27 != 0) {
                        va1Var7 = null;
                    } else {
                        va1Var7 = va1Var2;
                    }
                    if (i8 != 0) {
                        va1Var4 = null;
                    }
                    if (i11 != 0) {
                        z4 = false;
                    }
                    me2 me2Var4 = zy2.f21552u;
                    zn1 zn1Var9 = zn1.f21196d;
                    tn1 tn1Var7 = tn1.f16298c;
                    if (i15 != 0) {
                        z5 = false;
                    }
                    if (z5) {
                        i23 = 1;
                    } else {
                        i23 = Integer.MAX_VALUE;
                    }
                    if (i18 != 0) {
                        i19 = 1;
                    }
                    b34Var3 = me2Var4;
                    va1Var8 = va1Var7;
                    zn1Var3 = zn1Var9;
                    z9 = true;
                    aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                    i24 = i23;
                    z10 = z5;
                    tn1Var3 = tn1Var7;
                } else {
                    tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                    if (i27 != 0) {
                        va1Var7 = null;
                    } else {
                        va1Var7 = va1Var2;
                    }
                    if (i8 != 0) {
                        va1Var4 = null;
                    }
                    if (i11 != 0) {
                        z4 = false;
                    }
                    me2 me2Var5 = zy2.f21552u;
                    zn1 zn1Var10 = zn1.f21196d;
                    tn1 tn1Var8 = tn1.f16298c;
                    if (i15 != 0) {
                        z5 = false;
                    }
                    if (z5) {
                        i23 = 1;
                    } else {
                        i23 = Integer.MAX_VALUE;
                    }
                    if (i18 != 0) {
                        i19 = 1;
                    }
                    b34Var3 = me2Var5;
                    va1Var8 = va1Var7;
                    zn1Var3 = zn1Var10;
                    z9 = true;
                    aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                    i24 = i23;
                    z10 = z5;
                    tn1Var3 = tn1Var8;
                }
                va1 va1Var11 = va1Var4;
                t30Var.m6230q();
                t30Var.m6201a0(1310051731);
                objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                t30Var.m6229p(false);
                t30Var.m6201a0(1981927842);
                jM6423c = tr3Var3.m6423c();
                if (jM6423c == 16) {
                    zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, 0).getValue()).booleanValue();
                    if (!z9) {
                        j = cp3Var.f2636c;
                    } else if (z4) {
                        j = cp3Var.f2637d;
                    } else if (zBooleanValue) {
                        j = cp3Var.f2634a;
                    } else {
                        j = cp3Var.f2635b;
                    }
                    jM6423c = j;
                }
                long j4 = jM6423c;
                t30Var.m6229p(false);
                boolean z13 = z4;
                zn1 zn1Var11 = zn1Var3;
                t30Var2 = t30Var;
                y54.m7978b(pr3.f13103a.mo6735a(cp3Var.f2644k), zk1.m8416x(1874034984, new ff2(v52Var, va1Var, z13, cp3Var, str, ra1Var, z9, tr3Var3.m6425e(new tr3(j4, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), zn1Var11, tn1Var3, z10, i24, i19, b34Var3, t72Var, va1Var8, va1Var11, aa3VarM5661a), t30Var2), t30Var2, 56);
                int i213 = i24;
                tn1Var2 = tn1Var3;
                b34Var2 = b34Var3;
                i21 = i213;
                z7 = z9;
                i22 = i19;
                va1Var5 = va1Var8;
                va1Var6 = va1Var11;
                aa3Var2 = aa3VarM5661a;
                tr3Var2 = tr3Var3;
                z8 = z10;
                zn1Var2 = zn1Var11;
                z4 = z13;
            } else {
                t30Var2 = t30Var;
                t30Var2.m6194U();
                z7 = z;
                tr3Var2 = tr3Var;
                va1Var5 = va1Var2;
                zn1Var2 = zn1Var;
                tn1Var2 = tn1Var;
                i21 = i;
                aa3Var2 = aa3Var;
                va1Var6 = va1Var4;
                i22 = i19;
                z8 = z5;
                b34Var2 = b34Var;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: bf2
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iM5406a0 = qe2.m5406a0(i3 | 1);
                        int iM5406a1 = qe2.m5406a0(i4);
                        kr1.m3794f(str, ra1Var, v52Var, z7, tr3Var2, va1Var, va1Var5, va1Var6, z4, b34Var2, zn1Var2, tn1Var2, z8, i21, i22, aa3Var2, cp3Var, (t30) obj, iM5406a0, iM5406a1, i5);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i14 = i13 | 14376960;
        z5 = z3;
        i17 = i14 | 33554432;
        i18 = i5 & 524288;
        if (i18 != 0) {
            i17 = i14 | 838860800;
            i19 = i2;
        } else {
            i19 = i2;
            if ((i4 & 805306368) == 0) {
                if (t30Var.m6206d(i19)) {
                    i20 = 536870912;
                } else {
                    i20 = 268435456;
                }
                i17 |= i20;
            }
        }
        int i214 = 22 | (t30Var.m6210f(cp3Var) ? (char) 256 : (char) 128);
        if ((i6 & 306783379) != 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (t30Var.m6191R(i6 & 1, z6)) {
            t30Var.m6196W();
            if ((i3 & 1) != 0) {
                tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                if (i27 != 0) {
                    va1Var7 = null;
                } else {
                    va1Var7 = va1Var2;
                }
                if (i8 != 0) {
                    va1Var4 = null;
                }
                if (i11 != 0) {
                    z4 = false;
                }
                me2 me2Var6 = zy2.f21552u;
                zn1 zn1Var12 = zn1.f21196d;
                tn1 tn1Var9 = tn1.f16298c;
                if (i15 != 0) {
                    z5 = false;
                }
                if (z5) {
                    i23 = 1;
                } else {
                    i23 = Integer.MAX_VALUE;
                }
                if (i18 != 0) {
                    i19 = 1;
                }
                b34Var3 = me2Var6;
                va1Var8 = va1Var7;
                zn1Var3 = zn1Var12;
                z9 = true;
                aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                i24 = i23;
                z10 = z5;
                tn1Var3 = tn1Var9;
            } else {
                tr3Var3 = (tr3) t30Var.m6218j(zq3.f21285a);
                if (i27 != 0) {
                    va1Var7 = null;
                } else {
                    va1Var7 = va1Var2;
                }
                if (i8 != 0) {
                    va1Var4 = null;
                }
                if (i11 != 0) {
                    z4 = false;
                }
                me2 me2Var7 = zy2.f21552u;
                zn1 zn1Var13 = zn1.f21196d;
                tn1 tn1Var10 = tn1.f16298c;
                if (i15 != 0) {
                    z5 = false;
                }
                if (z5) {
                    i23 = 1;
                } else {
                    i23 = Integer.MAX_VALUE;
                }
                if (i18 != 0) {
                    i19 = 1;
                }
                b34Var3 = me2Var7;
                va1Var8 = va1Var7;
                zn1Var3 = zn1Var13;
                z9 = true;
                aa3VarM5661a = rb3.m5661a(gz1.f6010m, t30Var);
                i24 = i23;
                z10 = z5;
                tn1Var3 = tn1Var10;
            }
            va1 va1Var12 = va1Var4;
            t30Var.m6230q();
            t30Var.m6201a0(1310051731);
            objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72Var = (t72) objM6189O;
            t30Var.m6229p(false);
            t30Var.m6201a0(1981927842);
            jM6423c = tr3Var3.m6423c();
            if (jM6423c == 16) {
                zBooleanValue = ((Boolean) w90.m7254o(t72Var, t30Var, 0).getValue()).booleanValue();
                if (!z9) {
                    j = cp3Var.f2636c;
                } else if (z4) {
                    j = cp3Var.f2637d;
                } else if (zBooleanValue) {
                    j = cp3Var.f2634a;
                } else {
                    j = cp3Var.f2635b;
                }
                jM6423c = j;
            }
            long j5 = jM6423c;
            t30Var.m6229p(false);
            boolean z14 = z4;
            zn1 zn1Var14 = zn1Var3;
            t30Var2 = t30Var;
            y54.m7978b(pr3.f13103a.mo6735a(cp3Var.f2644k), zk1.m8416x(1874034984, new ff2(v52Var, va1Var, z14, cp3Var, str, ra1Var, z9, tr3Var3.m6425e(new tr3(j5, 0L, null, null, null, null, 0L, 0, 0L, null, 16777214)), zn1Var14, tn1Var3, z10, i24, i19, b34Var3, t72Var, va1Var8, va1Var12, aa3VarM5661a), t30Var2), t30Var2, 56);
            int i215 = i24;
            tn1Var2 = tn1Var3;
            b34Var2 = b34Var3;
            i21 = i215;
            z7 = z9;
            i22 = i19;
            va1Var5 = va1Var8;
            va1Var6 = va1Var12;
            aa3Var2 = aa3VarM5661a;
            tr3Var2 = tr3Var3;
            z8 = z10;
            zn1Var2 = zn1Var14;
            z4 = z14;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            z7 = z;
            tr3Var2 = tr3Var;
            va1Var5 = va1Var2;
            zn1Var2 = zn1Var;
            tn1Var2 = tn1Var;
            i21 = i;
            aa3Var2 = aa3Var;
            va1Var6 = va1Var4;
            i22 = i19;
            z8 = z5;
            b34Var2 = b34Var;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: bf2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i3 | 1);
                    int iM5406a1 = qe2.m5406a0(i4);
                    kr1.m3794f(str, ra1Var, v52Var, z7, tr3Var2, va1Var, va1Var5, va1Var6, z4, b34Var2, zn1Var2, tn1Var2, z8, i21, i22, aa3Var2, cp3Var, (t30) obj, iM5406a0, iM5406a1, i5);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static final qu2 m3795f0(lr1 lr1Var) {
        qu2 qu2VarM4349n = mr1.m4349n(lr1Var);
        long jMo1770y = lr1Var.mo1770y(qu2VarM4349n.m5499c());
        float f = qu2VarM4349n.f13933c;
        float f2 = qu2VarM4349n.f13934d;
        long jMo1770y2 = lr1Var.mo1770y((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new qu2(Float.intBitsToFloat((int) (jMo1770y >> 32)), Float.intBitsToFloat((int) (jMo1770y & 4294967295L)), Float.intBitsToFloat((int) (jMo1770y2 >> 32)), Float.intBitsToFloat((int) (jMo1770y2 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:168:0x027c  */
    /* JADX WARN: Code duplicated, block: B:170:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:171:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:178:0x02df  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:182:0x0314  */
    /* JADX WARN: Code duplicated, block: B:183:0x0318  */
    /* JADX WARN: Code duplicated, block: B:188:0x0333  */
    /* JADX WARN: Code duplicated, block: B:191:0x0351  */
    /* JADX WARN: Code duplicated, block: B:194:0x0365  */
    /* JADX WARN: Code duplicated, block: B:196:0x036b  */
    /* JADX WARN: Code duplicated, block: B:199:0x0371  */
    /* JADX WARN: Code duplicated, block: B:201:0x0377  */
    /* JADX WARN: Code duplicated, block: B:203:0x037c  */
    /* JADX WARN: Code duplicated, block: B:206:0x0382  */
    /* JADX WARN: Code duplicated, block: B:208:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:214:0x03de  */
    /* JADX WARN: Code duplicated, block: B:216:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:218:0x040a  */
    /* JADX WARN: Code duplicated, block: B:220:0x0446  */
    /* JADX WARN: Code duplicated, block: B:221:0x044a  */
    /* JADX WARN: Code duplicated, block: B:226:0x0465  */
    /* JADX WARN: Code duplicated, block: B:229:0x0485  */
    /* JADX WARN: Code duplicated, block: B:232:0x049c  */
    /* JADX WARN: Code duplicated, block: B:233:0x049f  */
    /* JADX WARN: Code duplicated, block: B:235:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:236:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:239:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:240:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:243:0x0504  */
    /* JADX WARN: Code duplicated, block: B:244:0x0508  */
    /* JADX WARN: Code duplicated, block: B:249:0x0523  */
    /* JADX WARN: Code duplicated, block: B:252:0x053c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0547  */
    /* JADX WARN: Code duplicated, block: B:256:0x054b  */
    /* JADX WARN: Code duplicated, block: B:259:0x0554  */
    /* JADX WARN: Code duplicated, block: B:261:0x0558  */
    /* JADX WARN: Code duplicated, block: B:265:0x0561  */
    /* JADX WARN: Code duplicated, block: B:267:0x0565  */
    /* JADX WARN: Code duplicated, block: B:270:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:271:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:274:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:276:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:278:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:280:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:282:0x0626  */
    /* JADX WARN: Code duplicated, block: B:283:0x062a  */
    /* JADX WARN: Code duplicated, block: B:288:0x0645  */
    /* JADX WARN: Code duplicated, block: B:290:0x0661  */
    /* JADX INFO: renamed from: g */
    public static final void m3796g(final va1 va1Var, wa1 wa1Var, va1 va1Var2, final va1 va1Var3, final va1 va1Var4, va1 va1Var5, final va1 va1Var6, final boolean z, final pp3 pp3Var, final lp3 lp3Var, final ra1 ra1Var, final k20 k20Var, va1 va1Var7, mg2 mg2Var, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        va1 va1Var8;
        wa1 wa1Var2;
        va1 va1Var9;
        final va1 va1Var10;
        t30 t30Var2;
        C1076wo c1076wo;
        float f;
        t30 t30Var3;
        C1076wo c1076wo2;
        C0363fc c0363fc;
        MinimumInteractiveModifier minimumInteractiveModifier;
        boolean z3;
        float fM302g;
        float fM301f;
        float f2;
        float f3;
        va1 va1Var11;
        C1076wo c1076wo3;
        va1 va1Var12;
        float f4;
        float f5;
        v52 v52VarM312q;
        wa1 wa1Var3;
        int iM196A;
        va1 va1Var13;
        va1 va1Var14;
        boolean z4;
        int iM196A2;
        Object obj;
        boolean z5;
        Object objM6189O;
        int iM196A3;
        int iM196A4;
        int iM196A5;
        float f6;
        int iM196A6;
        int iM196A7;
        va1 va1Var15 = va1Var5;
        mg2 mg2Var2 = mg2Var;
        C1076wo c1076wo4 = pm0.f12958j;
        C1076wo c1076wo5 = pm0.f12954f;
        t30Var.m6205c0(753699262);
        int i5 = i & 6;
        s52 s52Var = s52.f15138a;
        if (i5 == 0) {
            i3 = i | (t30Var.m6210f(s52Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(va1Var) ? 32 : 16;
        }
        int i6 = i & 384;
        int i7 = Token.CATCH;
        if (i6 == 0) {
            i3 |= t30Var.m6214h(wa1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6214h(va1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6214h(va1Var3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= t30Var.m6214h(va1Var4) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= t30Var.m6214h(va1Var15) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= t30Var.m6214h(va1Var6) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            z2 = z;
            i3 |= t30Var.m6212g(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var.m6210f(pp3Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? t30Var.m6210f(lp3Var) : t30Var.m6214h(lp3Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if (t30Var.m6214h(k20Var)) {
                i7 = 256;
            }
            i4 |= i7;
        }
        if ((i2 & 3072) == 0) {
            i4 |= t30Var.m6214h(va1Var7) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= t30Var.m6210f(mg2Var2) ? 16384 : 8192;
        }
        int i8 = i4;
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            float f7 = ((ti0) t30Var.m6218j(ek1.f4037c)).f16189e;
            if (Float.isNaN(f7)) {
                f7 = 0.0f;
            }
            float f8 = (f7 - AbstractC0395g7.f5380o) / 2.0f;
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            int i9 = i8 & 14;
            boolean zM6204c = ((i3 & 234881024) == 67108864) | ((i8 & Token.DOT) == 32) | ((i3 & 1879048192) == 536870912) | (i9 == 4 || ((i8 & 8) != 0 && t30Var.m6210f(lp3Var))) | ((i8 & 57344) == 16384) | t30Var.m6204c(f8);
            Object objM6189O2 = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6204c || objM6189O2 == df1Var) {
                c1076wo = c1076wo4;
                boolean z6 = z2;
                t30 t30Var4 = t30Var;
                f = f8;
                lf2 lf2Var = new lf2(ra1Var, z6, pp3Var, lp3Var, mg2Var2, f);
                t30Var4.m6221k0(lf2Var);
                objM6189O2 = lf2Var;
                t30Var3 = t30Var4;
            } else {
                c1076wo = c1076wo4;
                t30Var3 = t30Var;
                f = f8;
            }
            lf2 lf2Var2 = (lf2) objM6189O2;
            nr1 nr1Var = (nr1) t30Var3.m6218j(h40.f6220n);
            int iM196A8 = al1.m196A(t30Var3);
            ak2 ak2VarM6222l = t30Var3.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var3, r21);
            i30.f6969b.getClass();
            float f9 = f;
            g40 g40Var = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var3, c0363fc2, lf2Var2);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var3.f15895S) {
                c1076wo2 = r18;
            } else {
                c1076wo2 = c1076wo5;
                if (!al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A8))) {
                }
                c0363fc = h30.f6173d;
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W);
                k20Var.mo3k(t30Var3, Integer.valueOf((i8 >> 6) & 14));
                minimumInteractiveModifier = MinimumInteractiveModifier.f668a;
                if (va1Var3 != null) {
                    t30Var3.m6201a0(2145628269);
                    v52 v52VarMo5866e = AbstractC0053a.m369c(s52Var, "Leading").mo5866e(minimumInteractiveModifier);
                    c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
                    iM196A7 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l2 = t30Var3.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var3, v52VarMo5866e);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l2);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A7))) {
                        zn2.m8450u(iM196A7, t30Var3, iM196A7, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W2);
                    va1Var3.mo3k(t30Var3, Integer.valueOf((i3 >> 12) & 14));
                    t30Var3.m6229p(true);
                    z3 = false;
                    t30Var3.m6229p(false);
                } else {
                    z3 = false;
                    t30Var3.m6201a0(2145874285);
                    t30Var3.m6229p(false);
                }
                if (va1Var4 != null) {
                    t30Var3.m6201a0(2145917003);
                    v52 v52VarMo5866e2 = AbstractC0053a.m369c(r21, "Trailing").mo5866e(minimumInteractiveModifier);
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, z3);
                    iM196A6 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l3 = t30Var3.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarMo5866e2);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d2);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l3);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A6))) {
                        zn2.m8450u(iM196A6, t30Var3, iM196A6, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W3);
                    va1Var4.mo3k(t30Var3, Integer.valueOf((i3 >> 15) & 14));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                } else {
                    t30Var3.m6201a0(2146164941);
                    t30Var3.m6229p(z3);
                }
                mg2Var2 = mg2Var;
                fM302g = AbstractC0034a.m302g(mg2Var2, nr1Var);
                fM301f = AbstractC0034a.m301f(mg2Var2, nr1Var);
                if (va1Var3 != null) {
                    fM302g -= f9;
                    if (fM302g < 0.0f) {
                        fM302g = 0.0f;
                    }
                }
                f2 = fM302g;
                if (va1Var4 != null) {
                    f6 = fM301f - f9;
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    f3 = f6;
                } else {
                    f3 = fM301f;
                }
                if (va1Var5 != null) {
                    t30Var3.m6201a0(2146868920);
                    v52 v52VarM312q2 = AbstractC0034a.m312q(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Prefix"), 24.0f, 0.0f, 2)), f2, 0.0f, 2.0f, 0.0f, 10);
                    c1076wo3 = c1076wo2;
                    c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo3, false);
                    iM196A5 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l4 = t30Var3.m6222l();
                    v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarM312q2);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d3);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l4);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A5))) {
                        zn2.m8450u(iM196A5, t30Var3, iM196A5, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W4);
                    va1 va1Var16 = va1Var5;
                    va1Var16.mo3k(t30Var3, Integer.valueOf((i3 >> 18) & 14));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                    va1Var11 = va1Var16;
                } else {
                    va1Var11 = va1Var5;
                    c1076wo3 = c1076wo2;
                    t30Var3.m6201a0(2147196621);
                    t30Var3.m6229p(false);
                }
                if (va1Var6 != null) {
                    t30Var3.m6201a0(2147239866);
                    v52 v52VarM312q3 = AbstractC0034a.m312q(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f3, 0.0f, 10);
                    c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo3, false);
                    iM196A4 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l5 = t30Var3.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM312q3);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d4);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l5);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A4))) {
                        zn2.m8450u(iM196A4, t30Var3, iM196A4, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W5);
                    va1 va1Var17 = va1Var6;
                    va1Var17.mo3k(t30Var3, Integer.valueOf((i3 >> 21) & 14));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                    va1Var12 = va1Var17;
                } else {
                    va1Var12 = va1Var6;
                    t30Var3.m6201a0(-2147401651);
                    t30Var3.m6229p(false);
                }
                v52 v52VarM335s = AbstractC0037d.m335s(AbstractC0037d.m324h(r21, 24.0f, 0.0f, 2));
                if (va1Var11 == null) {
                    f4 = f2;
                } else {
                    f4 = 0.0f;
                }
                if (va1Var12 == null) {
                    f5 = f3;
                } else {
                    f5 = 0.0f;
                }
                v52VarM312q = AbstractC0034a.m312q(v52VarM335s, f4, 0.0f, f5, 0.0f, 10);
                if (wa1Var != null) {
                    t30Var3.m6201a0(-2147031666);
                    wa1 wa1Var4 = wa1Var;
                    wa1Var4.mo4e(AbstractC0053a.m369c(r21, "Hint").mo5866e(v52VarM312q), t30Var3, Integer.valueOf((i3 >> 3) & Token.DOT));
                    t30Var3.m6229p(false);
                    wa1Var3 = wa1Var4;
                } else {
                    wa1Var3 = wa1Var;
                    t30Var3.m6201a0(-2146940371);
                    t30Var3.m6229p(false);
                }
                v52 v52VarMo5866e3 = AbstractC0053a.m369c(r21, "TextField").mo5866e(v52VarM312q);
                c32 c32VarM441d5 = AbstractC0059ar.m441d(c1076wo3, true);
                iM196A = al1.m196A(t30Var3);
                ak2 ak2VarM6222l6 = t30Var3.m6222l();
                v52 v52VarM6132W6 = t22.m6132W(t30Var3, v52VarMo5866e3);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d5);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l6);
                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A))) {
                    zn2.m8450u(iM196A, t30Var3, iM196A, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W6);
                va1Var.mo3k(t30Var3, Integer.valueOf((i3 >> 3) & 14));
                t30Var3.m6229p(true);
                if (va1Var2 != null) {
                    t30Var3.m6201a0(-2146287790);
                    if (i9 != 4) {
                        if ((i8 & 8) != 0) {
                            obj = lp3Var;
                            if (t30Var3.m6214h(obj)) {
                            }
                            objM6189O = t30Var3.m6189O();
                            if (z5 || objM6189O == df1Var) {
                                objM6189O = new C0656na(23, obj);
                                t30Var3.m6221k0(objM6189O);
                            }
                            v52 v52VarMo5866e4 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                            c32 c32VarM441d6 = AbstractC0059ar.m441d(c1076wo3, false);
                            iM196A3 = al1.m196A(t30Var3);
                            ak2 ak2VarM6222l7 = t30Var3.m6222l();
                            v52 v52VarM6132W7 = t22.m6132W(t30Var3, v52VarMo5866e4);
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, c0363fc2, c32VarM441d6);
                            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l7);
                            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A3))) {
                                zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                            }
                            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W7);
                            va1 va1Var18 = va1Var2;
                            va1Var18.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(false);
                            va1Var13 = va1Var18;
                        } else {
                            obj = lp3Var;
                        }
                        z5 = false;
                        objM6189O = t30Var3.m6189O();
                        if (z5) {
                            objM6189O = new C0656na(23, obj);
                            t30Var3.m6221k0(objM6189O);
                        } else {
                            objM6189O = new C0656na(23, obj);
                            t30Var3.m6221k0(objM6189O);
                        }
                        v52 v52VarMo5866e5 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                        c32 c32VarM441d7 = AbstractC0059ar.m441d(c1076wo3, false);
                        iM196A3 = al1.m196A(t30Var3);
                        ak2 ak2VarM6222l8 = t30Var3.m6222l();
                        v52 v52VarM6132W8 = t22.m6132W(t30Var3, v52VarMo5866e5);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc2, c32VarM441d7);
                        ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l8);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                        } else {
                            zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                        }
                        ho1.m2836W(t30Var3, c0363fc, v52VarM6132W8);
                        va1 va1Var19 = va1Var2;
                        va1Var19.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(false);
                        va1Var13 = va1Var19;
                    } else {
                        obj = lp3Var;
                    }
                    z5 = true;
                    objM6189O = t30Var3.m6189O();
                    if (z5) {
                        objM6189O = new C0656na(23, obj);
                        t30Var3.m6221k0(objM6189O);
                    } else {
                        objM6189O = new C0656na(23, obj);
                        t30Var3.m6221k0(objM6189O);
                    }
                    v52 v52VarMo5866e6 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                    c32 c32VarM441d8 = AbstractC0059ar.m441d(c1076wo3, false);
                    iM196A3 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l9 = t30Var3.m6222l();
                    v52 v52VarM6132W9 = t22.m6132W(t30Var3, v52VarMo5866e6);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d8);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l9);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                    } else {
                        zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W9);
                    va1 va1Var110 = va1Var2;
                    va1Var110.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                    va1Var13 = va1Var110;
                } else {
                    va1Var13 = va1Var2;
                    t30Var3.m6201a0(-2145892819);
                    t30Var3.m6229p(false);
                }
                if (va1Var7 != null) {
                    t30Var3.m6201a0(-2145844304);
                    v52 v52VarM307l = AbstractC0034a.m307l(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Supporting"), 16.0f, 0.0f, 2)), new ng2(16.0f, 4.0f, 16.0f, 0.0f));
                    c32 c32VarM441d9 = AbstractC0059ar.m441d(c1076wo3, false);
                    iM196A2 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l10 = t30Var3.m6222l();
                    v52 v52VarM6132W10 = t22.m6132W(t30Var3, v52VarM307l);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d9);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l10);
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A2))) {
                        zn2.m8450u(iM196A2, t30Var3, iM196A2, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W10);
                    va1 va1Var20 = va1Var7;
                    va1Var20.mo3k(t30Var3, Integer.valueOf((i8 >> 9) & 14));
                    z4 = true;
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                    va1Var14 = va1Var20;
                } else {
                    va1Var14 = va1Var7;
                    z4 = true;
                    t30Var3.m6201a0(-2145508915);
                    t30Var3.m6229p(false);
                }
                t30Var3.m6229p(z4);
                va1Var8 = va1Var14;
                t30Var2 = t30Var3;
                va1Var9 = va1Var13;
                va1Var10 = va1Var11;
                wa1Var2 = wa1Var3;
            }
            zn2.m8450u(iM196A8, t30Var3, iM196A8, c0363fc4);
            c0363fc = h30.f6173d;
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W);
            k20Var.mo3k(t30Var3, Integer.valueOf((i8 >> 6) & 14));
            minimumInteractiveModifier = MinimumInteractiveModifier.f668a;
            if (va1Var3 != null) {
                t30Var3.m6201a0(2145628269);
                v52 v52VarMo5866e7 = AbstractC0053a.m369c(s52Var, "Leading").mo5866e(minimumInteractiveModifier);
                c32 c32VarM441d10 = AbstractC0059ar.m441d(c1076wo, false);
                iM196A7 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l11 = t30Var3.m6222l();
                v52 v52VarM6132W11 = t22.m6132W(t30Var3, v52VarMo5866e7);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d10);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l11);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A7, t30Var3, iM196A7, c0363fc4);
                } else {
                    zn2.m8450u(iM196A7, t30Var3, iM196A7, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W11);
                va1Var3.mo3k(t30Var3, Integer.valueOf((i3 >> 12) & 14));
                t30Var3.m6229p(true);
                z3 = false;
                t30Var3.m6229p(false);
            } else {
                z3 = false;
                t30Var3.m6201a0(2145874285);
                t30Var3.m6229p(false);
            }
            if (va1Var4 != null) {
                t30Var3.m6201a0(2145917003);
                v52 v52VarMo5866e8 = AbstractC0053a.m369c(r21, "Trailing").mo5866e(minimumInteractiveModifier);
                c32 c32VarM441d11 = AbstractC0059ar.m441d(c1076wo, z3);
                iM196A6 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l12 = t30Var3.m6222l();
                v52 v52VarM6132W12 = t22.m6132W(t30Var3, v52VarMo5866e8);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d11);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l12);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A6, t30Var3, iM196A6, c0363fc4);
                } else {
                    zn2.m8450u(iM196A6, t30Var3, iM196A6, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W12);
                va1Var4.mo3k(t30Var3, Integer.valueOf((i3 >> 15) & 14));
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
            } else {
                t30Var3.m6201a0(2146164941);
                t30Var3.m6229p(z3);
            }
            mg2Var2 = mg2Var;
            fM302g = AbstractC0034a.m302g(mg2Var2, nr1Var);
            fM301f = AbstractC0034a.m301f(mg2Var2, nr1Var);
            if (va1Var3 != null) {
                fM302g -= f9;
                if (fM302g < 0.0f) {
                    fM302g = 0.0f;
                }
            }
            f2 = fM302g;
            if (va1Var4 != null) {
                f6 = fM301f - f9;
                if (f6 < 0.0f) {
                    f6 = 0.0f;
                }
                f3 = f6;
            } else {
                f3 = fM301f;
            }
            if (va1Var5 != null) {
                t30Var3.m6201a0(2146868920);
                v52 v52VarM312q4 = AbstractC0034a.m312q(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Prefix"), 24.0f, 0.0f, 2)), f2, 0.0f, 2.0f, 0.0f, 10);
                c1076wo3 = c1076wo2;
                c32 c32VarM441d12 = AbstractC0059ar.m441d(c1076wo3, false);
                iM196A5 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l13 = t30Var3.m6222l();
                v52 v52VarM6132W13 = t22.m6132W(t30Var3, v52VarM312q4);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d12);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l13);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A5, t30Var3, iM196A5, c0363fc4);
                } else {
                    zn2.m8450u(iM196A5, t30Var3, iM196A5, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W13);
                va1 va1Var111 = va1Var5;
                va1Var111.mo3k(t30Var3, Integer.valueOf((i3 >> 18) & 14));
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
                va1Var11 = va1Var111;
            } else {
                va1Var11 = va1Var5;
                c1076wo3 = c1076wo2;
                t30Var3.m6201a0(2147196621);
                t30Var3.m6229p(false);
            }
            if (va1Var6 != null) {
                t30Var3.m6201a0(2147239866);
                v52 v52VarM312q5 = AbstractC0034a.m312q(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f3, 0.0f, 10);
                c32 c32VarM441d13 = AbstractC0059ar.m441d(c1076wo3, false);
                iM196A4 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l14 = t30Var3.m6222l();
                v52 v52VarM6132W14 = t22.m6132W(t30Var3, v52VarM312q5);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d13);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l14);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A4, t30Var3, iM196A4, c0363fc4);
                } else {
                    zn2.m8450u(iM196A4, t30Var3, iM196A4, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W14);
                va1 va1Var112 = va1Var6;
                va1Var112.mo3k(t30Var3, Integer.valueOf((i3 >> 21) & 14));
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
                va1Var12 = va1Var112;
            } else {
                va1Var12 = va1Var6;
                t30Var3.m6201a0(-2147401651);
                t30Var3.m6229p(false);
            }
            v52 v52VarM335s2 = AbstractC0037d.m335s(AbstractC0037d.m324h(r21, 24.0f, 0.0f, 2));
            if (va1Var11 == null) {
                f4 = f2;
            } else {
                f4 = 0.0f;
            }
            if (va1Var12 == null) {
                f5 = f3;
            } else {
                f5 = 0.0f;
            }
            v52VarM312q = AbstractC0034a.m312q(v52VarM335s2, f4, 0.0f, f5, 0.0f, 10);
            if (wa1Var != null) {
                t30Var3.m6201a0(-2147031666);
                wa1 wa1Var5 = wa1Var;
                wa1Var5.mo4e(AbstractC0053a.m369c(r21, "Hint").mo5866e(v52VarM312q), t30Var3, Integer.valueOf((i3 >> 3) & Token.DOT));
                t30Var3.m6229p(false);
                wa1Var3 = wa1Var5;
            } else {
                wa1Var3 = wa1Var;
                t30Var3.m6201a0(-2146940371);
                t30Var3.m6229p(false);
            }
            v52 v52VarMo5866e9 = AbstractC0053a.m369c(r21, "TextField").mo5866e(v52VarM312q);
            c32 c32VarM441d14 = AbstractC0059ar.m441d(c1076wo3, true);
            iM196A = al1.m196A(t30Var3);
            ak2 ak2VarM6222l15 = t30Var3.m6222l();
            v52 v52VarM6132W15 = t22.m6132W(t30Var3, v52VarMo5866e9);
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, c0363fc2, c32VarM441d14);
            ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l15);
            if (t30Var3.f15895S) {
                zn2.m8450u(iM196A, t30Var3, iM196A, c0363fc4);
            } else {
                zn2.m8450u(iM196A, t30Var3, iM196A, c0363fc4);
            }
            ho1.m2836W(t30Var3, c0363fc, v52VarM6132W15);
            va1Var.mo3k(t30Var3, Integer.valueOf((i3 >> 3) & 14));
            t30Var3.m6229p(true);
            if (va1Var2 != null) {
                t30Var3.m6201a0(-2146287790);
                if (i9 != 4) {
                    if ((i8 & 8) != 0) {
                        obj = lp3Var;
                        if (t30Var3.m6214h(obj)) {
                        }
                        objM6189O = t30Var3.m6189O();
                        if (z5) {
                            objM6189O = new C0656na(23, obj);
                            t30Var3.m6221k0(objM6189O);
                        } else {
                            objM6189O = new C0656na(23, obj);
                            t30Var3.m6221k0(objM6189O);
                        }
                        v52 v52VarMo5866e10 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                        c32 c32VarM441d15 = AbstractC0059ar.m441d(c1076wo3, false);
                        iM196A3 = al1.m196A(t30Var3);
                        ak2 ak2VarM6222l16 = t30Var3.m6222l();
                        v52 v52VarM6132W16 = t22.m6132W(t30Var3, v52VarMo5866e10);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc2, c32VarM441d15);
                        ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l16);
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                        } else {
                            zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                        }
                        ho1.m2836W(t30Var3, c0363fc, v52VarM6132W16);
                        va1 va1Var113 = va1Var2;
                        va1Var113.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(false);
                        va1Var13 = va1Var113;
                    } else {
                        obj = lp3Var;
                    }
                    z5 = false;
                    objM6189O = t30Var3.m6189O();
                    if (z5) {
                        objM6189O = new C0656na(23, obj);
                        t30Var3.m6221k0(objM6189O);
                    } else {
                        objM6189O = new C0656na(23, obj);
                        t30Var3.m6221k0(objM6189O);
                    }
                    v52 v52VarMo5866e11 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                    c32 c32VarM441d16 = AbstractC0059ar.m441d(c1076wo3, false);
                    iM196A3 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l17 = t30Var3.m6222l();
                    v52 v52VarM6132W17 = t22.m6132W(t30Var3, v52VarMo5866e11);
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, c0363fc2, c32VarM441d16);
                    ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l17);
                    if (t30Var3.f15895S) {
                        zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                    } else {
                        zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                    }
                    ho1.m2836W(t30Var3, c0363fc, v52VarM6132W17);
                    va1 va1Var114 = va1Var2;
                    va1Var114.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                    t30Var3.m6229p(true);
                    t30Var3.m6229p(false);
                    va1Var13 = va1Var114;
                } else {
                    obj = lp3Var;
                }
                z5 = true;
                objM6189O = t30Var3.m6189O();
                if (z5) {
                    objM6189O = new C0656na(23, obj);
                    t30Var3.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0656na(23, obj);
                    t30Var3.m6221k0(objM6189O);
                }
                v52 v52VarMo5866e12 = AbstractC0053a.m369c(AbstractC0037d.m335s(AbstractC0053a.m368b(r21, new C0100bv(11, (ga1) objM6189O))), "Label").mo5866e(r21);
                c32 c32VarM441d17 = AbstractC0059ar.m441d(c1076wo3, false);
                iM196A3 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l18 = t30Var3.m6222l();
                v52 v52VarM6132W18 = t22.m6132W(t30Var3, v52VarMo5866e12);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d17);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l18);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                } else {
                    zn2.m8450u(iM196A3, t30Var3, iM196A3, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W18);
                va1 va1Var115 = va1Var2;
                va1Var115.mo3k(t30Var3, Integer.valueOf((i3 >> 9) & 14));
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
                va1Var13 = va1Var115;
            } else {
                va1Var13 = va1Var2;
                t30Var3.m6201a0(-2145892819);
                t30Var3.m6229p(false);
            }
            if (va1Var7 != null) {
                t30Var3.m6201a0(-2145844304);
                v52 v52VarM307l2 = AbstractC0034a.m307l(AbstractC0037d.m335s(AbstractC0037d.m324h(AbstractC0053a.m369c(r21, "Supporting"), 16.0f, 0.0f, 2)), new ng2(16.0f, 4.0f, 16.0f, 0.0f));
                c32 c32VarM441d18 = AbstractC0059ar.m441d(c1076wo3, false);
                iM196A2 = al1.m196A(t30Var3);
                ak2 ak2VarM6222l19 = t30Var3.m6222l();
                v52 v52VarM6132W19 = t22.m6132W(t30Var3, v52VarM307l2);
                t30Var3.m6209e0();
                if (t30Var3.f15895S) {
                    t30Var3.m6220k(g40Var);
                } else {
                    t30Var3.m6227n0();
                }
                ho1.m2836W(t30Var3, c0363fc2, c32VarM441d18);
                ho1.m2836W(t30Var3, c0363fc3, ak2VarM6222l19);
                if (t30Var3.f15895S) {
                    zn2.m8450u(iM196A2, t30Var3, iM196A2, c0363fc4);
                } else {
                    zn2.m8450u(iM196A2, t30Var3, iM196A2, c0363fc4);
                }
                ho1.m2836W(t30Var3, c0363fc, v52VarM6132W19);
                va1 va1Var21 = va1Var7;
                va1Var21.mo3k(t30Var3, Integer.valueOf((i8 >> 9) & 14));
                z4 = true;
                t30Var3.m6229p(true);
                t30Var3.m6229p(false);
                va1Var14 = va1Var21;
            } else {
                va1Var14 = va1Var7;
                z4 = true;
                t30Var3.m6201a0(-2145508915);
                t30Var3.m6229p(false);
            }
            t30Var3.m6229p(z4);
            va1Var8 = va1Var14;
            t30Var2 = t30Var3;
            va1Var9 = va1Var13;
            va1Var10 = va1Var11;
            wa1Var2 = wa1Var3;
        } else {
            va1Var8 = va1Var7;
            wa1Var2 = wa1Var;
            va1Var9 = va1Var2;
            t30 t30Var5 = t30Var;
            t30Var5.m6194U();
            t30Var2 = t30Var5;
            va1Var10 = va1Var15;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final va1 va1Var22 = va1Var9;
            final mg2 mg2Var3 = mg2Var2;
            final wa1 wa1Var6 = wa1Var2;
            final va1 va1Var23 = va1Var8;
            gu2VarM6233t.f5904d = new va1() { // from class: cf2
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    int iM5406a1 = qe2.m5406a0(i2);
                    kr1.m3796g(va1Var, wa1Var6, va1Var22, va1Var3, va1Var4, va1Var10, va1Var6, z, pp3Var, lp3Var, ra1Var, k20Var, va1Var23, mg2Var3, (t30) obj2, iM5406a0, iM5406a1);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m3797h(final ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        Object next;
        q82 q82Var;
        Context context;
        Object next2;
        Object next3;
        ga1Var.getClass();
        t30Var.m6205c0(-1612166803);
        int i2 = i | 48;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            Context context2 = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O);
            }
            final q80 q80Var = (q80) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = new we3();
                t30Var.m6221k0(objM6189O2);
            }
            final we3 we3Var = (we3) objM6189O2;
            q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var);
            final q82 q82VarM6023n2 = sq1.m6023n(dy0.f3661d, t30Var);
            final q82 q82VarM6023n3 = sq1.m6023n(C0708op.f12100e, t30Var);
            final q82 q82VarM6023n4 = sq1.m6023n(C0708op.f12103h, t30Var);
            final q82 q82VarM6023n5 = sq1.m6023n(C0708op.f12105j, t30Var);
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O3);
            }
            final q82 q82Var2 = (q82) objM6189O3;
            Iterator it = ((List) q82VarM6023n4.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((kp2) next).f9025a, (String) q82Var2.getValue()));
            kp2 kp2Var = (kp2) next;
            if (kp2Var == null) {
                bv2 bv2Var = lp2.f9851a;
                List list = (List) q82VarM6023n4.getValue();
                list.getClass();
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        q82Var = q82VarM6023n;
                        context = context2;
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        q82Var = q82VarM6023n;
                        context = context2;
                        if (((kp2) next2).f9026b == bl2.YEAR) {
                            break;
                        }
                        q82VarM6023n = q82Var;
                        context2 = context;
                    }
                }
                kp2 kp2Var2 = (kp2) next2;
                if (kp2Var2 == null) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        Iterator it4 = it3;
                        if (((kp2) next3).f9026b == bl2.MONTH) {
                            break;
                        } else {
                            it3 = it4;
                        }
                    }
                    kp2 kp2Var3 = (kp2) next3;
                    kp2Var = kp2Var3 == null ? (kp2) AbstractC0103bz.m828u0(list) : kp2Var3;
                } else {
                    kp2Var = kp2Var2;
                }
            } else {
                q82Var = q82VarM6023n;
                context = context2;
            }
            final kp2 kp2Var4 = kp2Var;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == obj) {
                objM6189O4 = new C0981u4(20, ga1Var);
                t30Var.m6221k0(objM6189O4);
            }
            int i3 = 0;
            gj1.m2473c(false, (ga1) objM6189O4, t30Var, 0, 1);
            boolean zM6214h = t30Var.m6214h(hx0Var);
            Object objM6189O5 = t30Var.m6189O();
            if (zM6214h || objM6189O5 == obj) {
                objM6189O5 = new uj2(hx0Var, we3Var, (g70) null, i3);
                t30Var.m6221k0(objM6189O5);
            }
            vi3.m6979u(t30Var, (va1) objM6189O5, tx3.f16535a);
            long j = vg2.f17864a;
            FillElement fillElement = AbstractC0037d.f596c;
            k20 k20VarM8416x = zk1.m8416x(-422904013, new sj2(we3Var, i3), t30Var);
            final q82 q82Var3 = q82Var;
            final Context context3 = context;
            ho1.m2854h(fillElement, null, null, k20VarM8416x, null, 0, j, 0L, null, zk1.m8416x(-414770820, new wa1() { // from class: tj2
                /* JADX WARN: Code duplicated, block: B:135:0x05e4  */
                /* JADX WARN: Code duplicated, block: B:138:0x0614  */
                /* JADX WARN: Code duplicated, block: B:139:0x0618  */
                /* JADX WARN: Code duplicated, block: B:144:0x0639  */
                /* JADX WARN: Code duplicated, block: B:148:0x0658  */
                /* JADX WARN: Code duplicated, block: B:152:0x068f  */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    C0363fc c0363fc;
                    Context context4;
                    ii3 ii3Var;
                    df1 df1Var;
                    kp2 kp2Var5;
                    df1 df1Var2;
                    Context context5;
                    String str;
                    hx0 hx0Var2;
                    s52 s52Var;
                    boolean z;
                    int iHashCode;
                    g40 g40Var;
                    C0363fc c0363fc2;
                    q80 q80Var2;
                    hx0 hx0Var3;
                    boolean zM6214h2;
                    Object objM6189O6;
                    Context context6;
                    boolean zM6214h3;
                    Object objM6189O7;
                    mg2 mg2Var = (mg2) obj2;
                    t30 t30Var2 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    mg2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(mg2Var) ? 4 : 2;
                    }
                    int i4 = 1;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        v52 v52VarM309n = AbstractC0034a.m309n(vn1.m7013a0(AbstractC0034a.m307l(AbstractC0037d.f596c, mg2Var), vn1.m7011Z(t30Var2), true), 20.0f, 12.0f);
                        C1178zf c1178zf = new C1178zf(16.0f, new C1030vf(i4));
                        C1001uo c1001uo = pm0.f12966r;
                        s00 s00VarM5312a = q00.m5312a(c1178zf, c1001uo, t30Var2, 6);
                        int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc3 = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a);
                        C0363fc c0363fc4 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc5);
                        }
                        C0363fc c0363fc6 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W);
                        s52 s52Var2 = s52.f15138a;
                        v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
                        c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                        int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, c32VarM441d);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc5);
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W2);
                        v52 v52VarMo314a = C0035b.f591a.mo314a(s52Var2, pm0.f12957i);
                        hx0 hx0Var4 = hx0Var;
                        k20 k20VarM8416x2 = zk1.m8416x(866833186, new C0795p3(hx0Var4, 28), t30Var2);
                        ga1 ga1Var2 = ga1Var;
                        al1.m214h(ga1Var2, v52VarMo314a, false, null, null, k20VarM8416x2, t30Var2, 1572864, 60);
                        t30Var2.m6229p(true);
                        s00 s00VarM5312a2 = q00.m5312a(new C1178zf(4.0f, new C1030vf(i4)), c1001uo, t30Var2, 6);
                        int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l3 = t30Var2.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var2);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, s00VarM5312a2);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l3);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                            c0363fc = c0363fc5;
                            zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc);
                        } else {
                            c0363fc = c0363fc5;
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W3);
                        hx0Var4.getClass();
                        C0363fc c0363fc7 = c0363fc;
                        zq3.m8465b("GoldFlow Pro", null, vg2.f17878o, rn1.m5774v(30), i91.f7093m, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        zq3.m8465b("Unlock every effect and tool", null, vg2.f17852F, rn1.m5774v(15), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 24960, 0, 262122);
                        t30 t30Var3 = t30Var2;
                        t30Var3.m6229p(true);
                        s00 s00VarM5312a3 = q00.m5312a(new C1178zf(10.0f, new C1030vf(i4)), c1001uo, t30Var3, 6);
                        int iHashCode5 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l4 = t30Var3.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var3, s52Var2);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc3, s00VarM5312a3);
                        ho1.m2836W(t30Var3, c0363fc4, ak2VarM6222l4);
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var3, iHashCode5, c0363fc7);
                        }
                        ho1.m2836W(t30Var3, c0363fc6, v52VarM6132W4);
                        t30Var3.m6201a0(1084482067);
                        Iterator it5 = AbstractC0276cz.m1323X("All Pro effects: Glow, Particular, Chroma Key & more", "3D Camera layers", "Speed ramps", "Video stabilizer", "Support independent development").iterator();
                        while (it5.hasNext()) {
                            kr1.m3786b((String) it5.next(), t30Var3, 0);
                        }
                        t30Var3.m6229p(false);
                        t30Var3.m6229p(true);
                        kr1.m3802m(t30Var3, AbstractC0037d.m322f(s52Var2, 4.0f));
                        boolean zBooleanValue = ((Boolean) q82VarM6023n2.getValue()).booleanValue();
                        Context context7 = context3;
                        ii3 ii3Var2 = q82Var3;
                        df1 df1Var3 = l30.f9388a;
                        if (zBooleanValue) {
                            if (((Boolean) ii3Var2.getValue()).booleanValue()) {
                                t30Var3.m6201a0(1782316242);
                                boolean zM6214h4 = t30Var3.m6214h(context7);
                                Object objM6189O8 = t30Var3.m6189O();
                                if (zM6214h4 || objM6189O8 == df1Var3) {
                                    objM6189O8 = new u41(context7, 5);
                                    t30Var3.m6221k0(objM6189O8);
                                }
                                kr1.m3784a(ga1Var2, (ga1) objM6189O8, t30Var3, 0);
                                t30Var3.m6229p(false);
                            } else {
                                ii3 ii3Var3 = q82VarM6023n3;
                                if (((EnumC0413gp) ii3Var3.getValue()) == EnumC0413gp.f5792e) {
                                    t30Var3.m6201a0(1782320437);
                                    v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0037d.m320d(s52Var2, 1.0f), 0.0f, 24.0f, 1);
                                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
                                    int iHashCode6 = Long.hashCode(t30Var3.f15896T);
                                    ak2 ak2VarM6222l5 = t30Var3.m6222l();
                                    v52 v52VarM6132W5 = t22.m6132W(t30Var3, v52VarM310o);
                                    i30.f6969b.getClass();
                                    g40 g40Var3 = h30.f6171b;
                                    t30Var3.m6209e0();
                                    if (t30Var3.f15895S) {
                                        t30Var3.m6220k(g40Var3);
                                    } else {
                                        t30Var3.m6227n0();
                                    }
                                    ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d2);
                                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l5);
                                    C0363fc c0363fc8 = h30.f6176g;
                                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode6))) {
                                        zn2.m8450u(iHashCode6, t30Var3, iHashCode6, c0363fc8);
                                    }
                                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W5);
                                    context4 = context7;
                                    ii3Var = ii3Var2;
                                    df1Var = df1Var3;
                                    br2.m766a(null, vg2.f17878o, 0.0f, 0L, 0, 0.0f, t30Var3, 48, 61);
                                    t30Var3 = t30Var3;
                                    t30Var3.m6229p(true);
                                    t30Var3.m6229p(false);
                                } else {
                                    context4 = context7;
                                    ii3Var = ii3Var2;
                                    df1Var = df1Var3;
                                    if (((EnumC0413gp) ii3Var3.getValue()) == EnumC0413gp.f5794g) {
                                        t30Var3.m6201a0(1782329224);
                                        Object objM6189O9 = t30Var3.m6189O();
                                        if (objM6189O9 == df1Var) {
                                            objM6189O9 = new rf2(1);
                                            t30Var3.m6221k0(objM6189O9);
                                        }
                                        kr1.m3799j("Google Play billing isn't available on this device. Make sure the Play Store is installed and you're signed in.", (ga1) objM6189O9, t30Var3, 48);
                                        t30Var3.m6229p(false);
                                    } else {
                                        q82 q82Var4 = q82VarM6023n4;
                                        if (((List) q82Var4.getValue()).isEmpty()) {
                                            t30Var3.m6201a0(1782333128);
                                            Object objM6189O10 = t30Var3.m6189O();
                                            if (objM6189O10 == df1Var) {
                                                objM6189O10 = new rf2(2);
                                                t30Var3.m6221k0(objM6189O10);
                                            }
                                            kr1.m3799j("Subscriptions can't be loaded right now. Check your connection and try again.", (ga1) objM6189O10, t30Var3, 48);
                                            t30Var3.m6229p(false);
                                        } else {
                                            t30Var3.m6201a0(-582104472);
                                            t30Var3.m6201a0(1782337161);
                                            Iterator it6 = ((List) q82Var4.getValue()).iterator();
                                            while (true) {
                                                boolean zHasNext = it6.hasNext();
                                                kp2Var5 = kp2Var4;
                                                if (!zHasNext) {
                                                    break;
                                                }
                                                kp2 kp2Var6 = (kp2) it6.next();
                                                boolean zM220n = al1.m220n(kp2Var6.f9025a, kp2Var5 != null ? kp2Var5.f9025a : null);
                                                boolean zM6210f = t30Var3.m6210f(kp2Var6);
                                                Object objM6189O11 = t30Var3.m6189O();
                                                if (zM6210f || objM6189O11 == df1Var) {
                                                    objM6189O11 = new vm1(kp2Var6, 8, q82Var2);
                                                    t30Var3.m6221k0(objM6189O11);
                                                }
                                                kr1.m3798i(kp2Var6, zM220n, (ga1) objM6189O11, t30Var3, 0);
                                            }
                                            t30Var3.m6229p(false);
                                            if (kp2Var5 == null) {
                                                t30Var3.m6201a0(-581768681);
                                                t30Var3.m6229p(false);
                                                df1Var2 = df1Var;
                                                s52Var = s52Var2;
                                                z = false;
                                                hx0Var2 = hx0Var4;
                                                context5 = context4;
                                            } else {
                                                t30Var3.m6201a0(-581768680);
                                                v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 56.0f);
                                                ng2 ng2Var = AbstractC0674ns.f11436a;
                                                C0637ms c0637msM4578a = AbstractC0674ns.m4578a(vg2.f17878o, vg2.f17864a, t30Var3);
                                                a13 a13VarM527b = b13.m527b(16.0f);
                                                boolean zM6214h5 = t30Var3.m6214h(context4) | t30Var3.m6210f(kp2Var5);
                                                Object objM6189O12 = t30Var3.m6189O();
                                                if (zM6214h5 || objM6189O12 == df1Var) {
                                                    objM6189O12 = new vm1(context4, 9, kp2Var5);
                                                    t30Var3.m6221k0(objM6189O12);
                                                }
                                                df1Var2 = df1Var;
                                                context5 = context4;
                                                w90.m7241b((ga1) objM6189O12, v52VarM322f, false, a13VarM527b, c0637msM4578a, null, null, null, zk1.m8416x(-774956412, new rj0(kp2Var5, 6, hx0Var4), t30Var3), t30Var3, 805306416, 484);
                                                String strM3793e0 = kr1.m3793e0(hx0Var4, kp2Var5.f9026b);
                                                if (strM3793e0 == null) {
                                                    strM3793e0 = kp2Var5.f9025a;
                                                }
                                                Integer num = kp2Var5.f9031g;
                                                String str2 = kp2Var5.f9027c;
                                                if (num != null) {
                                                    int iIntValue2 = num.intValue();
                                                    strM3793e0.getClass();
                                                    str = "Free for " + iIntValue2 + " days, then " + str2 + " per " + strM3793e0 + ". Renews automatically until canceled. Cancel anytime in Google Play.";
                                                } else {
                                                    strM3793e0.getClass();
                                                    str = str2 + " per " + strM3793e0 + ". Renews automatically until canceled. Cancel anytime in Google Play.";
                                                }
                                                hx0Var2 = hx0Var4;
                                                s52Var = s52Var2;
                                                z = false;
                                                zq3.m8465b(str, AbstractC0037d.m320d(s52Var2, 1.0f), vg2.f17853G, rn1.m5774v(11), null, null, 0L, new om3(3), rn1.m5774v(15), 0, false, 0, 0, null, null, t30Var3, 25008, 48, 259048);
                                                t30Var3 = t30Var3;
                                                t30Var3.m6229p(false);
                                            }
                                            t30Var3.m6229p(z);
                                        }
                                    }
                                }
                                df1Var2 = df1Var;
                                s52Var = s52Var2;
                                z = false;
                                hx0Var2 = hx0Var4;
                                context5 = context4;
                            }
                            if (((Boolean) q82VarM6023n5.getValue()).booleanValue() || ((Boolean) ii3Var.getValue()).booleanValue()) {
                                t30Var3.m6201a0(-588014436);
                            } else {
                                t30Var3.m6201a0(-580339890);
                                t30 t30Var4 = t30Var3;
                                zq3.m8465b("Payment pending. Pro unlocks as soon as the payment completes.", null, vg2.f17885v, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24960, 0, 262122);
                                t30Var3 = t30Var4;
                            }
                            t30Var3.m6229p(z);
                            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                            g13 g13VarM2013a = f13.m2013a(t22.f15857e, pm0.f12963o, t30Var3, 6);
                            iHashCode = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l6 = t30Var3.m6222l();
                            v52 v52VarM6132W6 = t22.m6132W(t30Var3, v52VarM320d2);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a);
                            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l6);
                            c0363fc2 = h30.f6176g;
                            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc2);
                            }
                            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W6);
                            q80Var2 = q80Var;
                            hx0Var3 = hx0Var2;
                            zM6214h2 = t30Var3.m6214h(q80Var2) | t30Var3.m6214h(hx0Var3);
                            objM6189O6 = t30Var3.m6189O();
                            df1 df1Var4 = df1Var2;
                            if (zM6214h2 || objM6189O6 == df1Var4) {
                                objM6189O6 = new C0869r3(q80Var2, hx0Var3, we3Var, 24);
                                t30Var3.m6221k0(objM6189O6);
                            }
                            w90.m7246g((ga1) objM6189O6, null, false, null, null, null, zk1.m8416x(-1046935867, new x80(hx0Var3, 18), t30Var3), t30Var3, 805306368, 510);
                            context6 = context5;
                            zM6214h3 = t30Var3.m6214h(context6);
                            objM6189O7 = t30Var3.m6189O();
                            if (zM6214h3 || objM6189O7 == df1Var4) {
                                objM6189O7 = new u41(context6, 3);
                                t30Var3.m6221k0(objM6189O7);
                            }
                            w90.m7246g((ga1) objM6189O7, null, false, null, null, null, zk1.m8416x(-1554804818, new x80(hx0Var3, 17), t30Var3), t30Var3, 805306368, 510);
                            t30Var3.m6229p(true);
                            t30Var3.m6229p(true);
                        } else {
                            t30Var3.m6201a0(1782313660);
                            boolean zM6214h6 = t30Var3.m6214h(context7);
                            Object objM6189O13 = t30Var3.m6189O();
                            if (zM6214h6 || objM6189O13 == df1Var3) {
                                objM6189O13 = new u41(context7, 4);
                                t30Var3.m6221k0(objM6189O13);
                            }
                            kr1.m3790d((ga1) objM6189O13, t30Var3, 0);
                            t30Var3.m6229p(false);
                        }
                        context5 = context7;
                        ii3Var = ii3Var2;
                        df1Var2 = df1Var3;
                        s52Var = s52Var2;
                        z = false;
                        hx0Var2 = hx0Var4;
                        if (((Boolean) q82VarM6023n5.getValue()).booleanValue()) {
                            t30Var3.m6201a0(-588014436);
                        } else {
                            t30Var3.m6201a0(-588014436);
                        }
                        t30Var3.m6229p(z);
                        v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                        g13 g13VarM2013a2 = f13.m2013a(t22.f15857e, pm0.f12963o, t30Var3, 6);
                        iHashCode = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l7 = t30Var3.m6222l();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var3, v52VarM320d3);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a2);
                        ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l7);
                        c0363fc2 = h30.f6176g;
                        if (t30Var3.f15895S) {
                            zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc2);
                        } else {
                            zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc2);
                        }
                        ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W7);
                        q80Var2 = q80Var;
                        hx0Var3 = hx0Var2;
                        zM6214h2 = t30Var3.m6214h(q80Var2) | t30Var3.m6214h(hx0Var3);
                        objM6189O6 = t30Var3.m6189O();
                        df1 df1Var5 = df1Var2;
                        if (zM6214h2) {
                            objM6189O6 = new C0869r3(q80Var2, hx0Var3, we3Var, 24);
                            t30Var3.m6221k0(objM6189O6);
                        } else {
                            objM6189O6 = new C0869r3(q80Var2, hx0Var3, we3Var, 24);
                            t30Var3.m6221k0(objM6189O6);
                        }
                        w90.m7246g((ga1) objM6189O6, null, false, null, null, null, zk1.m8416x(-1046935867, new x80(hx0Var3, 18), t30Var3), t30Var3, 805306368, 510);
                        context6 = context5;
                        zM6214h3 = t30Var3.m6214h(context6);
                        objM6189O7 = t30Var3.m6189O();
                        if (zM6214h3) {
                            objM6189O7 = new u41(context6, 3);
                            t30Var3.m6221k0(objM6189O7);
                        } else {
                            objM6189O7 = new u41(context6, 3);
                            t30Var3.m6221k0(objM6189O7);
                        }
                        w90.m7246g((ga1) objM6189O7, null, false, null, null, null, zk1.m8416x(-1554804818, new x80(hx0Var3, 17), t30Var3), t30Var3, 805306368, 510);
                        t30Var3.m6229p(true);
                        t30Var3.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 806882304, 438);
            v52Var2 = s52.f15138a;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, ga1Var, v52Var2, 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x010e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0112  */
    /* JADX WARN: Code duplicated, block: B:47:0x012d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0150  */
    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:56:0x016f  */
    /* JADX WARN: Code duplicated, block: B:59:0x017d  */
    /* JADX WARN: Code duplicated, block: B:61:0x0180  */
    /* JADX WARN: Code duplicated, block: B:63:0x0183  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    /* JADX WARN: Code duplicated, block: B:66:0x0189  */
    /* JADX WARN: Code duplicated, block: B:68:0x018d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0193  */
    /* JADX WARN: Code duplicated, block: B:70:0x0199  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:75:0x0208  */
    /* JADX WARN: Code duplicated, block: B:78:0x021d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0268  */
    /* JADX WARN: Code duplicated, block: B:83:0x0274  */
    /* JADX WARN: Code duplicated, block: B:86:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:91:0x031d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0320  */
    /* JADX WARN: Code duplicated, block: B:95:0x0332  */
    /* JADX WARN: Code duplicated, block: B:96:0x0335  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x021d, please report this as an issue */
    /* JADX INFO: renamed from: i */
    public static final void m3798i(kp2 kp2Var, boolean z, ga1 ga1Var, t30 t30Var, int i) {
        hx0 hx0Var;
        int iHashCode;
        int iHashCode2;
        bl2 bl2Var;
        int iOrdinal;
        boolean z2;
        String str;
        i91 i91Var;
        hx0 hx0Var2;
        s52 s52Var;
        boolean z3;
        String strM3793e0;
        String str2;
        Integer num;
        boolean z4;
        Integer num2;
        long j;
        long j2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1804994515);
        int i2 = i | (t30Var2.m6210f(kp2Var) ? 4 : 2) | (t30Var2.m6212g(z) ? 32 : 16) | (t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var3 = (hx0) t30Var2.m6218j(jy1.f8448a);
            a13 a13VarM527b = b13.m527b(14.0f);
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
            long j3 = vg2.f17866c;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(gz1.m2649z(AbstractC0030a.m282b(v52VarM320d, j3, a13VarM527b), z ? 2.0f : 1.0f, z ? vg2.f17878o : vg2.f17875l, a13VarM527b), false, null, ga1Var, 15), 16.0f, 14.0f);
            C1039vo c1039vo = pm0.f12964p;
            C1067wf c1067wf = t22.f15853a;
            g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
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
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S) {
                hx0Var = hx0Var3;
            } else {
                hx0Var = hx0Var3;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                s00 s00VarM5312a = q00.m5312a(new C1178zf(3.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, layoutWeightElement);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                g13 g13VarM2013a2 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
                iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l3 = t30Var2.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var2);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
                bl2Var = kp2Var.f9026b;
                iOrdinal = bl2Var.ordinal();
                if (iOrdinal != 0) {
                    z2 = true;
                    if (iOrdinal != 1) {
                        hx0Var.getClass();
                        str = "Monthly";
                    } else if (iOrdinal != 2) {
                        hx0Var.getClass();
                        str = "Yearly";
                    } else {
                        if (iOrdinal == 3) {
                            ez0.m1986k();
                            return;
                        }
                        str = kp2Var.f9025a;
                    }
                } else {
                    z2 = true;
                    hx0Var.getClass();
                    str = "Weekly";
                }
                long j4 = vg2.f17852F;
                long jM5774v = rn1.m5774v(12);
                i91Var = i91.f7092l;
                hx0Var2 = hx0Var;
                s52Var = s52Var2;
                zq3.m8465b(str, null, j4, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                if (bl2Var == bl2.YEAR) {
                    t30Var.m6201a0(-477381058);
                    m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                    hx0Var2.getClass();
                    z3 = false;
                    m3788c(0, t30Var);
                } else {
                    z3 = false;
                    t30Var.m6201a0(-487573455);
                }
                t30Var.m6229p(z3);
                t30Var.m6229p(true);
                strM3793e0 = m3793e0(hx0Var2, bl2Var);
                str2 = kp2Var.f9027c;
                if (strM3793e0 != null) {
                    hx0Var2.getClass();
                    str2 = str2 + " / " + strM3793e0;
                }
                zq3.m8465b(str2, null, vg2.f17847A, rn1.m5774v(17), i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                t30Var2 = t30Var;
                num = kp2Var.f9031g;
                if (num == null) {
                    t30Var2.m6201a0(-613161091);
                } else {
                    t30Var2.m6201a0(-613161090);
                    int iIntValue = num.intValue();
                    hx0Var2.getClass();
                    zq3.m8465b(zn2.m8439j(iIntValue, " days free"), null, vg2.f17878o, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    t30Var2 = t30Var;
                }
                z4 = false;
                t30Var2.m6229p(false);
                t30Var2.m6229p(true);
                num2 = kp2Var.f9032h;
                if (num2 == null) {
                    t30Var2.m6201a0(540710746);
                } else {
                    t30Var2.m6201a0(540710747);
                    int iIntValue2 = num2.intValue();
                    hx0Var2.getClass();
                    String strM2522p = gn1.m2522p("Save ", iIntValue2, "%");
                    long j5 = vg2.f17878o;
                    long jM5774v2 = rn1.m5774v(12);
                    v52 v52VarM312q = AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    t30 t30Var3 = t30Var2;
                    s52Var = s52Var;
                    zq3.m8465b(strM2522p, v52VarM312q, j5, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 1597872, 0, 262056);
                    t30Var2 = t30Var3;
                    z4 = false;
                }
                t30Var2.m6229p(z4);
                v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 20.0f);
                if (z) {
                    j = vg2.f17878o;
                } else {
                    j = vg2.f17877n;
                }
                a13 a13Var = b13.f1140a;
                v52 v52VarM308m = AbstractC0034a.m308m(gz1.m2649z(v52VarM328l, 2.0f, j, a13Var), 4.0f);
                if (z) {
                    j2 = vg2.f17878o;
                } else {
                    j2 = j3;
                }
                AbstractC0059ar.m438a(AbstractC0030a.m282b(v52VarM308m, j2, a13Var), t30Var2, 0);
                t30Var2.m6229p(true);
            }
            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            s00 s00VarM5312a2 = q00.m5312a(new C1178zf(3.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l4 = t30Var2.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, layoutWeightElement2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, s00VarM5312a2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W4);
            g13 g13VarM2013a3 = f13.m2013a(c1067wf, c1039vo, t30Var2, 48);
            iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l5 = t30Var2.m6222l();
            v52 v52VarM6132W5 = t22.m6132W(t30Var2, s52Var2);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a3);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l5);
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            } else {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W5);
            bl2Var = kp2Var.f9026b;
            iOrdinal = bl2Var.ordinal();
            if (iOrdinal != 0) {
                z2 = true;
                if (iOrdinal != 1) {
                    hx0Var.getClass();
                    str = "Monthly";
                } else if (iOrdinal != 2) {
                    hx0Var.getClass();
                    str = "Yearly";
                } else {
                    if (iOrdinal == 3) {
                        ez0.m1986k();
                        return;
                    }
                    str = kp2Var.f9025a;
                }
            } else {
                z2 = true;
                hx0Var.getClass();
                str = "Weekly";
            }
            long j6 = vg2.f17852F;
            long jM5774v3 = rn1.m5774v(12);
            i91Var = i91.f7092l;
            hx0Var2 = hx0Var;
            s52Var = s52Var2;
            zq3.m8465b(str, null, j6, jM5774v3, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            if (bl2Var == bl2.YEAR) {
                t30Var.m6201a0(-477381058);
                m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
                hx0Var2.getClass();
                z3 = false;
                m3788c(0, t30Var);
            } else {
                z3 = false;
                t30Var.m6201a0(-487573455);
            }
            t30Var.m6229p(z3);
            t30Var.m6229p(true);
            strM3793e0 = m3793e0(hx0Var2, bl2Var);
            str2 = kp2Var.f9027c;
            if (strM3793e0 != null) {
                hx0Var2.getClass();
                str2 = str2 + " / " + strM3793e0;
            }
            zq3.m8465b(str2, null, vg2.f17847A, rn1.m5774v(17), i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            t30Var2 = t30Var;
            num = kp2Var.f9031g;
            if (num == null) {
                t30Var2.m6201a0(-613161091);
            } else {
                t30Var2.m6201a0(-613161090);
                int iIntValue3 = num.intValue();
                hx0Var2.getClass();
                zq3.m8465b(zn2.m8439j(iIntValue3, " days free"), null, vg2.f17878o, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                t30Var2 = t30Var;
            }
            z4 = false;
            t30Var2.m6229p(false);
            t30Var2.m6229p(true);
            num2 = kp2Var.f9032h;
            if (num2 == null) {
                t30Var2.m6201a0(540710746);
            } else {
                t30Var2.m6201a0(540710747);
                int iIntValue4 = num2.intValue();
                hx0Var2.getClass();
                String strM2522p2 = gn1.m2522p("Save ", iIntValue4, "%");
                long j7 = vg2.f17878o;
                long jM5774v4 = rn1.m5774v(12);
                v52 v52VarM312q2 = AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 12.0f, 0.0f, 11);
                t30 t30Var4 = t30Var2;
                s52Var = s52Var;
                zq3.m8465b(strM2522p2, v52VarM312q2, j7, jM5774v4, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597872, 0, 262056);
                t30Var2 = t30Var4;
                z4 = false;
            }
            t30Var2.m6229p(z4);
            v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var, 20.0f);
            if (z) {
                j = vg2.f17878o;
            } else {
                j = vg2.f17877n;
            }
            a13 a13Var2 = b13.f1140a;
            v52 v52VarM308m2 = AbstractC0034a.m308m(gz1.m2649z(v52VarM328l2, 2.0f, j, a13Var2), 4.0f);
            if (z) {
                j2 = vg2.f17878o;
            } else {
                j2 = j3;
            }
            AbstractC0059ar.m438a(AbstractC0030a.m282b(v52VarM308m2, j2, a13Var2), t30Var2, 0);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new bm0(kp2Var, z, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m3799j(String str, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(702196092);
        int i3 = i | (t30Var2.m6210f(str) ? 4 : 2);
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(10.0f, new C1030vf(i4)), pm0.f12967s, t30Var2, 54);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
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
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, new om3(3), 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 24960, 0, 261098);
            t30Var2 = t30Var;
            w90.m7245f(ga1Var, null, false, null, null, null, null, zk1.m8416x(-46325404, new x80(hx0Var, 16), t30Var2), t30Var2, 805306374, 510);
            i2 = 1;
            t30Var2.m6229p(true);
        } else {
            i2 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new p01(str, ga1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m3800k(u33 u33Var, ra1 ra1Var, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        u33Var.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(-1689063281);
        int i2 = i | (t30Var.m6210f(u33Var) ? 4 : 2) | (t30Var.m6214h(ra1Var) ? 32 : 16) | (t30Var.m6210f(v52Var) ? 2048 : 1024);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            nc3.m4487a(ga1Var, v52Var, null, null, null, null, null, null, zk1.m8416x(-513899326, new C0418gu((hx0) t30Var.m6218j(jy1.f8448a), u33Var, ra1Var, v33.CUSTOM.f17583e, 2), t30Var), t30Var, 100663302 | ((i2 >> 6) & Token.DOT), 252);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(u33Var, ra1Var, ga1Var, v52Var, i, 10);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m3801l(hu1 hu1Var, Object obj, int i, Object obj2, t30 t30Var, int i2) {
        t30Var.m6205c0(1439843069);
        int i3 = (t30Var.m6210f(hu1Var) ? 4 : 2) | i2 | (t30Var.m6210f(obj) ? 32 : 16) | (t30Var.m6206d(i) ? 256 : Token.CATCH) | (t30Var.m6210f(obj2) ? 2048 : 1024);
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            ((j23) obj).mo3267b(obj2, zk1.m8416x(980966366, new gu1(i, hu1Var, obj2), t30Var), t30Var, 48);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(hu1Var, obj, i, obj2, i2);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m3802m(t30 t30Var, v52 v52Var) {
        C0396g8 c0396g8 = C0396g8.f5454j;
        int iHashCode = Long.hashCode(t30Var.f15896T);
        v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
        ak2 ak2VarM6222l = t30Var.m6222l();
        i30.f6969b.getClass();
        g40 g40Var = h30.f6171b;
        t30Var.m6209e0();
        if (t30Var.f15895S) {
            t30Var.m6220k(g40Var);
        } else {
            t30Var.m6227n0();
        }
        ho1.m2836W(t30Var, h30.f6175f, c0396g8);
        ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
        ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
        C0363fc c0363fc = h30.f6176g;
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
            zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
        }
        t30Var.m6229p(true);
    }

    /* JADX INFO: renamed from: n */
    public static final long m3803n(int i, int i2) {
        if (i < 0 || i2 < 0) {
            hi1.m2760a("start and end cannot be negative. [start: " + i + ", end: " + i2 + ']');
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = mr3.f10699c;
        return j;
    }

    /* JADX INFO: renamed from: o */
    public static final int m3804o(float[] fArr) {
        int i = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i2 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i = 1;
        }
        return (i2 << 1) | i;
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m3805p(long j) {
        return !nj1.m4559a(j, 9223372034707292159L);
    }

    /* JADX INFO: renamed from: q */
    public static final u52 m3806q(vf0 vf0Var, int i) {
        u52 u52Var = ((u52) vf0Var).f16842e.f16847j;
        if (u52Var == null || (u52Var.f16845h & i) == 0) {
            return null;
        }
        while (u52Var != null) {
            int i2 = u52Var.f16844g;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return u52Var;
            }
            u52Var = u52Var.f16847j;
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static int m3807r(double d, int i) {
        double dM2877y = ho1.m2877y(d, 0.001d, 0.999d);
        double d2 = 1.0d;
        for (int i2 = 0; i2 < i; i2++) {
            d2 *= dM2877y;
        }
        double dLog = Math.log(1.0d - d2);
        if (dLog >= 0.0d || Double.isNaN(dLog)) {
            return 300;
        }
        return Math.max(16, Math.min(300, ((int) (Math.log(0.01d) / dLog)) + 1));
    }

    /* JADX INFO: renamed from: s */
    public static void m3808s(String str) {
        if (str.length() > 127) {
            str = str.substring(0, Token.WITH);
        }
        Trace.beginSection(str);
    }

    /* JADX INFO: renamed from: t */
    public static C1024v9 m3809t(jq1 jq1Var, float f, float f2) {
        qu2 qu2Var;
        float f3;
        Object dx2Var;
        jq1 jq1VarM3385a = jq1Var;
        float f4 = f2;
        jq1VarM3385a.getClass();
        nb3 nb3Var = jq1VarM3385a.f8247a;
        if (f > 0.0f && f4 > 0.0f) {
            float f5 = f / 2.0f;
            float f6 = f4 / 2.0f;
            float fMin = Math.min(f, f2);
            qu2 qu2Var2 = new qu2(0.0f, 0.0f, f, f4);
            if (jq1VarM3385a.f8251e == f && jq1VarM3385a.f8252f == f4) {
                f3 = 0.0f;
                qu2Var = qu2Var2;
            } else {
                qu2Var = qu2Var2;
                f3 = 0.0f;
                jq1VarM3385a = jq1.m3385a(jq1VarM3385a, null, 0L, 0L, 0.0f, f, f2, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8143);
                f4 = f2;
            }
            jq1 jq1Var2 = jq1VarM3385a;
            List listM5073d = pb3.m5073d(nb3Var);
            int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(listM5073d, 10));
            if (iM4694H < 16) {
                iM4694H = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
            for (Object obj : listM5073d) {
                linkedHashMap.put(((va3) obj).f17731a, obj);
            }
            float fM2878z = ho1.m2878z(m3811v(linkedHashMap, jq1Var2, ua3.DEPTH) / 100.0f, 0.05f, 0.95f);
            ua3 ua3Var = ua3.ANGLE;
            double radians = Math.toRadians(m3811v(linkedHashMap, jq1Var2, ua3Var));
            int i = gb3.f5534a[nb3Var.ordinal()];
            xh2 xh2Var = xh2.f19316e;
            int i2 = 0;
            switch (i) {
                case 1:
                    break;
                case 2:
                case 3:
                    float f7 = f3;
                    float fM3811v = m3811v(linkedHashMap, jq1Var2, ua3.CORNER);
                    if (fM3811v <= f7) {
                        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                        C1024v9.m6862c(c1024v9M8006a, qu2Var);
                        return c1024v9M8006a;
                    }
                    C1024v9 c1024v9M8006a2 = AbstractC1135y9.m8006a();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM3811v)) << 32) | (((long) Float.floatToRawIntBits(fM3811v)) & 4294967295L);
                    C1024v9.m6863d(c1024v9M8006a2, hr1.m2905d(qu2Var.f13931a, qu2Var.f13932b, qu2Var.f13933c, qu2Var.f13934d, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
                    return c1024v9M8006a2;
                case 4:
                    C1024v9 c1024v9M8006a3 = AbstractC1135y9.m8006a();
                    C1024v9.m6860a(c1024v9M8006a3, qu2Var);
                    return c1024v9M8006a3;
                case 5:
                    float f8 = f3;
                    C1024v9 c1024v9M8006a4 = AbstractC1135y9.m8006a();
                    c1024v9M8006a4.m6869j((m3811v(linkedHashMap, jq1Var2, ua3.TIP) / 100.0f) * f, f8);
                    c1024v9M8006a4.m6868i(f, f4);
                    c1024v9M8006a4.m6868i(f8, f4);
                    c1024v9M8006a4.m6865f();
                    return c1024v9M8006a4;
                case 6:
                    C1024v9 c1024v9M8006a5 = AbstractC1135y9.m8006a();
                    float fM3811v2 = (m3811v(linkedHashMap, jq1Var2, ua3.TIP) / 100.0f) * f4;
                    c1024v9M8006a5.m6869j(f5, 0.0f);
                    c1024v9M8006a5.m6868i(f, fM3811v2);
                    c1024v9M8006a5.m6868i(f5, f4);
                    c1024v9M8006a5.m6868i(0.0f, fM3811v2);
                    c1024v9M8006a5.m6865f();
                    return c1024v9M8006a5;
                case 7:
                    C1024v9 c1024v9M8006a6 = AbstractC1135y9.m8006a();
                    int iM2814A = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 3, 64);
                    while (i2 < iM2814A) {
                        long jM3812w = m3812w(f5, f5, radians, f6, f6, 1.0f, ((((double) (i2 * 2)) * 3.141592653589793d) / ((double) iM2814A)) - 1.5707963267948966d);
                        if (i2 == 0) {
                            c1024v9M8006a6.m6869j(Float.intBitsToFloat((int) (jM3812w >> 32)), Float.intBitsToFloat((int) (jM3812w & 4294967295L)));
                        } else {
                            c1024v9M8006a6.m6868i(Float.intBitsToFloat((int) (jM3812w >> 32)), Float.intBitsToFloat((int) (jM3812w & 4294967295L)));
                        }
                        i2++;
                    }
                    c1024v9M8006a6.m6865f();
                    return c1024v9M8006a6;
                case 8:
                    C1024v9 c1024v9M8006a7 = AbstractC1135y9.m8006a();
                    int iM2814A2 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 3, 64);
                    int i3 = iM2814A2 * 2;
                    while (i2 < i3) {
                        float f9 = fM2878z;
                        int i4 = i2;
                        long jM3812w2 = m3812w(f5, f5, radians, f6, f6, i2 % 2 == 0 ? 1.0f : fM2878z, ((((double) i2) * 3.141592653589793d) / ((double) iM2814A2)) - 1.5707963267948966d);
                        if (i4 == 0) {
                            c1024v9M8006a7.m6869j(Float.intBitsToFloat((int) (jM3812w2 >> 32)), Float.intBitsToFloat((int) (jM3812w2 & 4294967295L)));
                        } else {
                            c1024v9M8006a7.m6868i(Float.intBitsToFloat((int) (jM3812w2 >> 32)), Float.intBitsToFloat((int) (jM3812w2 & 4294967295L)));
                        }
                        i2 = i4 + 1;
                        fM2878z = f9;
                    }
                    c1024v9M8006a7.m6865f();
                    return c1024v9M8006a7;
                case 9:
                    float f10 = f3;
                    C1024v9 c1024v9M8006a8 = AbstractC1135y9.m8006a();
                    float f11 = fM2878z * f * 0.5f;
                    c1024v9M8006a8.m6869j(f11, f10);
                    c1024v9M8006a8.m6868i(f - f11, f10);
                    c1024v9M8006a8.m6868i(f, f4);
                    c1024v9M8006a8.m6868i(f10, f4);
                    c1024v9M8006a8.m6865f();
                    return c1024v9M8006a8;
                case 10:
                    float f12 = f3;
                    C1024v9 c1024v9M8006a9 = AbstractC1135y9.m8006a();
                    float f13 = fM2878z * f * 0.5f;
                    c1024v9M8006a9.m6869j(f13, f12);
                    c1024v9M8006a9.m6868i(f, f12);
                    c1024v9M8006a9.m6868i(f - f13, f4);
                    c1024v9M8006a9.m6868i(f12, f4);
                    c1024v9M8006a9.m6865f();
                    return c1024v9M8006a9;
                case 11:
                    float f14 = f3;
                    C1024v9 c1024v9M8006a10 = AbstractC1135y9.m8006a();
                    float f15 = (1.0f - fM2878z) / 2.0f;
                    float f16 = f * f15;
                    float f17 = 1.0f - f15;
                    float f18 = f * f17;
                    float f19 = f4 * f15;
                    float f20 = f17 * f4;
                    c1024v9M8006a10.m6869j(f16, f14);
                    c1024v9M8006a10.m6868i(f18, f14);
                    c1024v9M8006a10.m6868i(f18, f19);
                    c1024v9M8006a10.m6868i(f, f19);
                    c1024v9M8006a10.m6868i(f, f20);
                    c1024v9M8006a10.m6868i(f18, f20);
                    c1024v9M8006a10.m6868i(f18, f4);
                    c1024v9M8006a10.m6868i(f16, f4);
                    c1024v9M8006a10.m6868i(f16, f20);
                    c1024v9M8006a10.m6868i(f14, f20);
                    c1024v9M8006a10.m6868i(f14, f19);
                    c1024v9M8006a10.m6868i(f16, f19);
                    c1024v9M8006a10.m6865f();
                    return c1024v9M8006a10;
                case 12:
                    C1024v9 c1024v9M8006a11 = AbstractC1135y9.m8006a();
                    float fM2878z2 = f - ho1.m2878z((m3811v(linkedHashMap, jq1Var2, ua3.HEAD) / 100.0f) * f, 1.0f > f ? f : 1.0f, f);
                    float fM2878z3 = ho1.m2878z((m3811v(linkedHashMap, jq1Var2, ua3.SHAFT) / 100.0f) * f4, 1.0f > f4 ? f4 : 1.0f, f4) / 2.0f;
                    float f21 = f6 - fM2878z3;
                    float f22 = fM2878z3 + f6;
                    float f23 = f3;
                    c1024v9M8006a11.m6869j(f23, f21);
                    c1024v9M8006a11.m6868i(fM2878z2, f21);
                    c1024v9M8006a11.m6868i(fM2878z2, f23);
                    c1024v9M8006a11.m6868i(f, f6);
                    c1024v9M8006a11.m6868i(fM2878z2, f4);
                    c1024v9M8006a11.m6868i(fM2878z2, f22);
                    c1024v9M8006a11.m6868i(f23, f22);
                    c1024v9M8006a11.m6865f();
                    return c1024v9M8006a11;
                case 13:
                    C1024v9 c1024v9M8006a12 = AbstractC1135y9.m8006a();
                    float f24 = f4 * fM2878z * 0.625f;
                    c1024v9M8006a12.m6869j(f5, f24);
                    float f25 = f * 0.25f;
                    float f26 = f4 * 0.35f;
                    c1024v9M8006a12.m6866g(f5 - f25, 0.0f, 0.0f, 0.0f, 0.0f, f26);
                    float f27 = f4 * 0.6f;
                    float f28 = 0.85f * f4;
                    c1024v9M8006a12.m6866g(0.0f, f27, f5, f28, f5, f4);
                    c1024v9M8006a12.m6866g(f5, f28, f, f27, f, f26);
                    c1024v9M8006a12.m6866g(f, 0.0f, f5 + f25, 0.0f, f5, f24);
                    c1024v9M8006a12.m6865f();
                    return c1024v9M8006a12;
                case 14:
                    C1024v9 c1024v9M8006a13 = AbstractC1135y9.m8006a();
                    float fM3811v3 = (m3811v(linkedHashMap, jq1Var2, ua3.THICKNESS) / 100.0f) * fMin;
                    float f29 = (fMin / 2.0f) - 0.5f;
                    if (f29 < f3) {
                        f29 = f3;
                    }
                    if (fM3811v3 > f29) {
                        fM3811v3 = f29;
                    }
                    c1024v9M8006a13.m6871l(1);
                    C1024v9.m6860a(c1024v9M8006a13, qu2Var);
                    float f30 = f - fM3811v3;
                    float f31 = f4 - fM3811v3;
                    if (c1024v9M8006a13.f17710b == null) {
                        c1024v9M8006a13.f17710b = new RectF();
                    }
                    RectF rectF = c1024v9M8006a13.f17710b;
                    rectF.getClass();
                    rectF.set(fM3811v3, fM3811v3, f30, f31);
                    Path path = c1024v9M8006a13.f17709a;
                    RectF rectF2 = c1024v9M8006a13.f17710b;
                    rectF2.getClass();
                    path.addOval(rectF2, AbstractC1135y9.m8007b(xh2Var));
                    return c1024v9M8006a13;
                case 15:
                    C1024v9 c1024v9M8006a14 = AbstractC1135y9.m8006a();
                    float fM3811v4 = m3811v(linkedHashMap, jq1Var2, ua3.SWEEP);
                    float fM3811v5 = m3811v(linkedHashMap, jq1Var2, ua3Var) - 90.0f;
                    if (fM3811v4 >= 359.9f) {
                        C1024v9.m6860a(c1024v9M8006a14, qu2Var);
                        return c1024v9M8006a14;
                    }
                    c1024v9M8006a14.m6869j(f5, f6);
                    c1024v9M8006a14.m6864e(qu2Var, fM3811v5, fM3811v4, false);
                    c1024v9M8006a14.m6865f();
                    return c1024v9M8006a14;
                case 16:
                    C1024v9 c1024v9M8006a15 = AbstractC1135y9.m8006a();
                    Path path2 = c1024v9M8006a15.f17709a;
                    float fM3811v6 = (m3811v(linkedHashMap, jq1Var2, ua3.THICKNESS) / 100.0f) * fMin;
                    float f32 = (fMin / 2.0f) - 0.5f;
                    if (f32 < f3) {
                        f32 = f3;
                    }
                    if (fM3811v6 > f32) {
                        fM3811v6 = f32;
                    }
                    float f33 = f - fM3811v6;
                    float f34 = f4 - fM3811v6;
                    float fM3811v7 = m3811v(linkedHashMap, jq1Var2, ua3.SWEEP);
                    float fM3811v8 = m3811v(linkedHashMap, jq1Var2, ua3Var) - 90.0f;
                    if (fM3811v7 >= 359.9f) {
                        c1024v9M8006a15.m6871l(1);
                        C1024v9.m6860a(c1024v9M8006a15, qu2Var);
                        if (c1024v9M8006a15.f17710b == null) {
                            c1024v9M8006a15.f17710b = new RectF();
                        }
                        RectF rectF3 = c1024v9M8006a15.f17710b;
                        rectF3.getClass();
                        rectF3.set(fM3811v6, fM3811v6, f33, f34);
                        RectF rectF4 = c1024v9M8006a15.f17710b;
                        rectF4.getClass();
                        path2.addOval(rectF4, AbstractC1135y9.m8007b(xh2Var));
                        return c1024v9M8006a15;
                    }
                    c1024v9M8006a15.m6864e(qu2Var, fM3811v8, fM3811v7, true);
                    float f35 = fM3811v8 + fM3811v7;
                    float f36 = -fM3811v7;
                    if (c1024v9M8006a15.f17710b == null) {
                        c1024v9M8006a15.f17710b = new RectF();
                    }
                    RectF rectF5 = c1024v9M8006a15.f17710b;
                    rectF5.getClass();
                    rectF5.set(fM3811v6, fM3811v6, f33, f34);
                    RectF rectF6 = c1024v9M8006a15.f17710b;
                    rectF6.getClass();
                    path2.arcTo(rectF6, f35, f36, false);
                    c1024v9M8006a15.m6865f();
                    return c1024v9M8006a15;
                case 17:
                    C1024v9 c1024v9M8006a16 = AbstractC1135y9.m8006a();
                    int iM2814A3 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 3, 32);
                    double d = 6.283185307179586d / ((double) iM2814A3);
                    double d2 = d * 0.25d;
                    double d3 = d * 0.09d;
                    float fM2878z4 = ho1.m2878z(1.0f - (fM2878z * 0.5f), 0.3f, 0.95f);
                    c1024v9M8006a16.m6871l(1);
                    while (i2 < iM2814A3) {
                        double d4 = (((double) i2) * d) - 1.5707963267948966d;
                        double d5 = d4 - d2;
                        long jM3812w3 = m3812w(f5, f5, radians, f6, f6, fM2878z4, d5);
                        long jM3812w4 = m3812w(f5, f5, radians, f6, f6, 1.0f, d5 + d3);
                        double d6 = d4 + d2;
                        long jM3812w5 = m3812w(f5, f5, radians, f6, f6, 1.0f, d6 - d3);
                        fM2878z4 = fM2878z4;
                        long jM3812w6 = m3812w(f5, f5, radians, f6, f6, fM2878z4, d6);
                        if (i2 == 0) {
                            c1024v9M8006a16.m6869j(Float.intBitsToFloat((int) (jM3812w3 >> 32)), Float.intBitsToFloat((int) (jM3812w3 & 4294967295L)));
                        } else {
                            c1024v9M8006a16.m6868i(Float.intBitsToFloat((int) (jM3812w3 >> 32)), Float.intBitsToFloat((int) (jM3812w3 & 4294967295L)));
                        }
                        c1024v9M8006a16.m6868i(Float.intBitsToFloat((int) (jM3812w4 >> 32)), Float.intBitsToFloat((int) (jM3812w4 & 4294967295L)));
                        c1024v9M8006a16.m6868i(Float.intBitsToFloat((int) (jM3812w5 >> 32)), Float.intBitsToFloat((int) (jM3812w5 & 4294967295L)));
                        c1024v9M8006a16.m6868i(Float.intBitsToFloat((int) (jM3812w6 >> 32)), Float.intBitsToFloat((int) (jM3812w6 & 4294967295L)));
                        i2++;
                        iM2814A3 = iM2814A3;
                    }
                    c1024v9M8006a16.m6865f();
                    float fM3811v9 = (m3811v(linkedHashMap, jq1Var2, ua3.HUB) / 100.0f) * fM2878z4;
                    if (fM3811v9 > 0.01f) {
                        float f37 = f5 * fM3811v9;
                        float f38 = f5 - f37;
                        float f39 = f6 * fM3811v9;
                        float f40 = f6 - f39;
                        float f41 = f5 + f37;
                        float f42 = f6 + f39;
                        if (c1024v9M8006a16.f17710b == null) {
                            c1024v9M8006a16.f17710b = new RectF();
                        }
                        RectF rectF7 = c1024v9M8006a16.f17710b;
                        rectF7.getClass();
                        rectF7.set(f38, f40, f41, f42);
                        Path path3 = c1024v9M8006a16.f17709a;
                        RectF rectF8 = c1024v9M8006a16.f17710b;
                        rectF8.getClass();
                        path3.addOval(rectF8, AbstractC1135y9.m8007b(xh2Var));
                    }
                    return c1024v9M8006a16;
                case 18:
                    float f43 = f5;
                    C1024v9 c1024v9M8006a17 = AbstractC1135y9.m8006a();
                    int iM2814A4 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 3, 32);
                    double d7 = 6.283185307179586d / ((double) iM2814A4);
                    float fM2878z5 = ho1.m2878z(fM2878z, 0.05f, 0.9f);
                    float fM8432c = zn2.m8432c(1.0f, fM2878z5, 0.55f, fM2878z5);
                    while (i2 < iM2814A4) {
                        double d8 = (((double) i2) * d7) - 1.5707963267948966d;
                        double d9 = d7 / 2.0d;
                        double d10 = d8 - d9;
                        double d11 = d8 + d9;
                        float f44 = f43;
                        long jM3812w7 = m3812w(f44, f43, radians, f6, f6, fM2878z5, d10);
                        float f45 = fM2878z5;
                        long jM3812w8 = m3812w(f44, f44, radians, f6, f6, 1.0f, d8);
                        long jM3812w9 = m3812w(f44, f44, radians, f6, f6, f45, d11);
                        if (i2 == 0) {
                            c1024v9M8006a17.m6869j(Float.intBitsToFloat((int) (jM3812w7 >> 32)), Float.intBitsToFloat((int) (jM3812w7 & 4294967295L)));
                        }
                        long jM3812w10 = m3812w(f44, f44, radians, f6, f6, fM8432c, d10);
                        double d12 = d7 * 0.42d;
                        long jM3812w11 = m3812w(f44, f44, radians, f6, f6, 1.0f, d8 - d12);
                        C1024v9 c1024v9 = c1024v9M8006a17;
                        c1024v9.m6866g(Float.intBitsToFloat((int) (jM3812w10 >> 32)), Float.intBitsToFloat((int) (jM3812w10 & 4294967295L)), Float.intBitsToFloat((int) (jM3812w11 >> 32)), Float.intBitsToFloat((int) (jM3812w11 & 4294967295L)), Float.intBitsToFloat((int) (jM3812w8 >> 32)), Float.intBitsToFloat((int) (jM3812w8 & 4294967295L)));
                        long jM3812w12 = m3812w(f44, f44, radians, f6, f6, 1.0f, d8 + d12);
                        long jM3812w13 = m3812w(f44, f44, radians, f6, f6, fM8432c, d11);
                        c1024v9.m6866g(Float.intBitsToFloat((int) (jM3812w12 >> 32)), Float.intBitsToFloat((int) (jM3812w12 & 4294967295L)), Float.intBitsToFloat((int) (jM3812w13 >> 32)), Float.intBitsToFloat((int) (jM3812w13 & 4294967295L)), Float.intBitsToFloat((int) (jM3812w9 >> 32)), Float.intBitsToFloat((int) (jM3812w9 & 4294967295L)));
                        i2++;
                        iM2814A4 = iM2814A4;
                        f43 = f44;
                        fM2878z5 = f45;
                        c1024v9M8006a17 = c1024v9;
                    }
                    C1024v9 c1024v10 = c1024v9M8006a17;
                    c1024v10.m6865f();
                    return c1024v10;
                case 19:
                    float f46 = f5;
                    C1024v9 c1024v9M8006a18 = AbstractC1135y9.m8006a();
                    int iM2814A5 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 3, 48);
                    double d13 = 6.283185307179586d / ((double) iM2814A5);
                    double d14 = d13 / 2.0d;
                    float fM2878z6 = 1.0f - ho1.m2878z(Math.min(fM2878z * 0.35f, ((float) Math.sin(d14)) * 1.05f), 0.02f, 0.45f);
                    float fCos = 2.0f - (((float) Math.cos(d14)) * fM2878z6);
                    if (fCos < fM2878z6) {
                        fCos = fM2878z6;
                    }
                    long jM3812w14 = m3812w(f46, f46, radians, f6, f6, fM2878z6, -1.5707963267948966d);
                    float f47 = fM2878z6;
                    c1024v9M8006a18.m6869j(Float.intBitsToFloat((int) (jM3812w14 >> 32)), Float.intBitsToFloat((int) (jM3812w14 & 4294967295L)));
                    while (i2 < iM2814A5) {
                        double d15 = (((double) i2) * d13) - 1.5707963267948966d;
                        float f48 = f46;
                        long jM3812w15 = m3812w(f46, f48, radians, f6, f6, fCos, d15 + d14);
                        float f49 = f47;
                        long jM3812w16 = m3812w(f46, f48, radians, f6, f6, f49, d15 + d13);
                        c1024v9M8006a18.f17709a.quadTo(Float.intBitsToFloat((int) (jM3812w15 >> 32)), Float.intBitsToFloat((int) (jM3812w15 & 4294967295L)), Float.intBitsToFloat((int) (jM3812w16 >> 32)), Float.intBitsToFloat((int) (jM3812w16 & 4294967295L)));
                        i2++;
                        iM2814A5 = iM2814A5;
                        f46 = f46;
                        f47 = f49;
                    }
                    c1024v9M8006a18.m6865f();
                    return c1024v9M8006a18;
                case 20:
                    float f50 = f4 * 0.78f;
                    float fM3811v10 = m3811v(linkedHashMap, jq1Var2, ua3.CORNER);
                    float fMin2 = Math.min(f, f50) / 2.0f;
                    if (fM3811v10 > fMin2) {
                        fM3811v10 = fMin2;
                    }
                    C1024v9 c1024v9M8006a19 = AbstractC1135y9.m8006a();
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fM3811v10)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM3811v10)) << 32);
                    C1024v9.m6863d(c1024v9M8006a19, hr1.m2905d(0.0f, 0.0f, f, f50, Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))));
                    float fM2878z7 = ho1.m2878z(((m3811v(linkedHashMap, jq1Var2, ua3.TIP) / 100.0f) - 0.5f) * f, (-f) * 0.22f, 0.52f * f);
                    C1024v9 c1024v9M8006a20 = AbstractC1135y9.m8006a();
                    float f51 = f50 - 1.0f;
                    c1024v9M8006a20.m6869j((0.22f * f) + fM2878z7, f51);
                    c1024v9M8006a20.m6868i((f * 0.3f) + fM2878z7, f4);
                    c1024v9M8006a20.m6868i((0.48f * f) + fM2878z7, f51);
                    c1024v9M8006a20.m6865f();
                    C1024v9 c1024v9M8006a21 = AbstractC1135y9.m8006a();
                    try {
                        dx2Var = Boolean.valueOf(c1024v9M8006a21.m6870k(c1024v9M8006a19, c1024v9M8006a20, 2));
                        break;
                    } catch (Throwable th) {
                        dx2Var = new dx2(th);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (dx2Var instanceof dx2) {
                        dx2Var = obj2;
                    }
                    if (((Boolean) dx2Var).booleanValue()) {
                        return c1024v9M8006a21;
                    }
                    C1024v9 c1024v9M8006a22 = AbstractC1135y9.m8006a();
                    C1024v9.m6861b(c1024v9M8006a22, c1024v9M8006a19);
                    C1024v9.m6861b(c1024v9M8006a22, c1024v9M8006a20);
                    return c1024v9M8006a22;
                case 21:
                    C1024v9 c1024v9M8006a23 = AbstractC1135y9.m8006a();
                    float fM3811v11 = ((m3811v(linkedHashMap, jq1Var2, ua3.TIP) / 100.0f) - 0.5f) * 0.8f;
                    float[] fArr = {0.55f, 0.0f, 0.16f, 0.56f, 0.44f, 0.56f, 0.34f, 1.0f, 0.86f, 0.42f, 0.56f, 0.42f, 0.8f, 0.0f};
                    float f52 = fArr[0];
                    float f53 = fArr[1];
                    c1024v9M8006a23.m6869j((((1.0f - f53) * fM3811v11) + f52) * f, f53 * f4);
                    pj1 pj1VarM2849e0 = ho1.m2849e0(ho1.m2859j0(2, 14), 2);
                    int i5 = pj1VarM2849e0.f12902e;
                    int i6 = pj1VarM2849e0.f12903f;
                    int i7 = pj1VarM2849e0.f12904g;
                    if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                        while (true) {
                            float f54 = fArr[i5];
                            float f55 = fArr[i5 + 1];
                            c1024v9M8006a23.m6868i((((1.0f - f55) * fM3811v11) + f54) * f, f55 * f4);
                            if (i5 != i6) {
                                i5 += i7;
                            }
                        }
                    }
                    c1024v9M8006a23.m6865f();
                    return c1024v9M8006a23;
                case 22:
                    float f56 = f6;
                    C1024v9 c1024v9M8006a24 = AbstractC1135y9.m8006a();
                    int iM2814A6 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 1, 16);
                    float fM2878z8 = ho1.m2878z(f4 * fM2878z, 2.0f > f4 ? f4 : 2.0f, f4);
                    float f57 = (f4 - fM2878z8) / 2.0f;
                    if (f57 < f3) {
                        f57 = f3;
                    }
                    float f58 = (f / iM2814A6) * 0.16f;
                    if (f57 > f58) {
                        f57 = f58;
                    }
                    float fM3811v12 = f57 * (m3811v(linkedHashMap, jq1Var2, ua3.AMPLITUDE) / 100.0f);
                    int iM2814A7 = ho1.m2814A(iM2814A6 * 32, 32, 512);
                    float f59 = (-fM2878z8) / 2.0f;
                    long jM3810u = m3810u(f, iM2814A7, f56, fM3811v12, iM2814A6, 0, f59);
                    c1024v9M8006a24.m6869j(Float.intBitsToFloat((int) (jM3810u >> 32)), Float.intBitsToFloat((int) (jM3810u & 4294967295L)));
                    if (1 <= iM2814A7) {
                        int i8 = 1;
                        float f60 = f56;
                        while (true) {
                            long jM3810u2 = m3810u(f, iM2814A7, f60, fM3811v12, iM2814A6, i8, f59);
                            f56 = f60;
                            int i9 = i8;
                            c1024v9M8006a24.m6868i(Float.intBitsToFloat((int) (jM3810u2 >> 32)), Float.intBitsToFloat((int) (jM3810u2 & 4294967295L)));
                            if (i9 != iM2814A7) {
                                i8 = i9 + 1;
                                f60 = f56;
                            }
                        }
                    }
                    for (int i10 = iM2814A7; -1 < i10; i10--) {
                        long jM3810u3 = m3810u(f, iM2814A7, f56, fM3811v12, iM2814A6, i10, fM2878z8 / 2.0f);
                        c1024v9M8006a24.m6868i(Float.intBitsToFloat((int) (jM3810u3 >> 32)), Float.intBitsToFloat((int) (jM3810u3 & 4294967295L)));
                    }
                    c1024v9M8006a24.m6865f();
                    return c1024v9M8006a24;
                case 23:
                    C1024v9 c1024v9M8006a25 = AbstractC1135y9.m8006a();
                    int iM2814A8 = ho1.m2814A((int) m3811v(linkedHashMap, jq1Var2, ua3.POINTS), 2, 16);
                    float fM2878z9 = ho1.m2878z(fM2878z * 0.35f, 0.02f, 0.4f);
                    while (i2 < 180) {
                        double d16 = ((((double) i2) * 6.283185307179586d) / 180.0d) - 1.5707963267948966d;
                        double d17 = radians;
                        float f61 = f5;
                        float f62 = f6;
                        long jM3812w17 = m3812w(f61, f5, d17, f62, f6, (float) (((((double) fM2878z9) * ((Math.sin((((double) (iM2814A8 + 1)) * d16) + 2.1d) * 0.42d) + (Math.sin(((double) iM2814A8) * d16) * 0.58d))) + 1.0d) / ((double) (fM2878z9 + 1.0f))), d16);
                        if (i2 == 0) {
                            c1024v9M8006a25.m6869j(Float.intBitsToFloat((int) (jM3812w17 >> 32)), Float.intBitsToFloat((int) (jM3812w17 & 4294967295L)));
                        } else {
                            c1024v9M8006a25.m6868i(Float.intBitsToFloat((int) (jM3812w17 >> 32)), Float.intBitsToFloat((int) (jM3812w17 & 4294967295L)));
                        }
                        i2++;
                        f5 = f61;
                        f6 = f62;
                        radians = d17;
                    }
                    c1024v9M8006a25.m6865f();
                    return c1024v9M8006a25;
                default:
                    ez0.m1986k();
                    return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static final long m3810u(float f, int i, float f2, float f3, int i2, int i3, float f4) {
        return (((long) Float.floatToRawIntBits((f * i3) / i)) << 32) | (((long) Float.floatToRawIntBits((f3 * ((float) Math.sin(((((double) i2) * 6.283185307179586d) * ((double) i3)) / ((double) i)))) + f2 + f4)) & 4294967295L);
    }

    /* JADX INFO: renamed from: v */
    public static final float m3811v(LinkedHashMap linkedHashMap, jq1 jq1Var, ua3 ua3Var) {
        va3 va3Var = (va3) linkedHashMap.get(ua3Var);
        if (va3Var != null) {
            C0495iy c0495iyM2891H = hr1.m2891H(jq1Var, va3Var);
            return ho1.m2878z(hr1.m2897N(jq1Var, va3Var), c0495iyM2891H.f7675e, c0495iyM2891H.f7676f);
        }
        switch (gb3.f5535b[ua3Var.ordinal()]) {
            case 1:
                return 5.0f;
            case 2:
            case 8:
                return 40.0f;
            case 3:
            case 6:
            case 12:
            case 13:
            case 14:
                return 0.0f;
            case 4:
                return 20.0f;
            case 5:
                return 270.0f;
            case 7:
                return 45.0f;
            case 9:
                return 50.0f;
            case 10:
                return 100.0f;
            case 11:
                return 42.0f;
            default:
                ez0.m1986k();
                return 0.0f;
        }
    }

    /* JADX INFO: renamed from: w */
    public static final long m3812w(float f, float f2, double d, float f3, float f4, float f5, double d2) {
        double d3 = d2 + d;
        float fCos = (float) ((Math.cos(d3) * ((double) (f2 * f5))) + ((double) f));
        return (((long) Float.floatToRawIntBits((float) ((Math.sin(d3) * ((double) (f4 * f5))) + ((double) f3)))) & 4294967295L) | (Float.floatToRawIntBits(fCos) << 32);
    }

    /* JADX INFO: renamed from: x */
    public static final int m3813x(float f) {
        return Math.round((float) Math.ceil(f));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0077  */
    /* JADX INFO: renamed from: y */
    public static nw3 m3814y(double d, ArrayList arrayList, boolean z, double[] dArr, double[] dArr2, int[] iArr) {
        double dDoubleValue;
        int i;
        int i2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        double[] dArr3;
        char c;
        int[] iArr2 = iArr;
        in2 in2Var = new in2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]);
        in2 in2Var2 = new in2(dArr, dArr2);
        double[] dArrM3124a = in2Var2.m3124a();
        double d2 = 4.0d * d * d;
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int length = iArr2.length;
        int i3 = 0;
        while (true) {
            dDoubleValue = 0.0d;
            if (i3 >= length) {
                break;
            }
            int i4 = iArr2[i3];
            mw3 mw3Var = (mw3) arrayList.get(i4);
            List listM1323X = AbstractC0276cz.m1323X(in2Var, in2Var2);
            in2 in2Var3 = in2Var;
            double d3 = mw3Var.f10826a;
            double d4 = mw3Var.f10829d;
            double d5 = mw3Var.f10827b;
            double d6 = mw3Var.f10828c;
            double[] dArrM3791d0 = m3791d0(listM1323X, new double[]{d3, d6}, new double[]{d5, d4});
            if (dArrM3791d0 == null) {
                dArr3 = dArrM3124a;
                arrayList3 = arrayList6;
                i = length;
                i2 = i3;
                arrayList2 = arrayList5;
                c = 3;
            } else {
                double d7 = dArrM3791d0[2];
                if (d7 > 0.0d) {
                    i = length;
                    i2 = i3;
                    arrayList2 = arrayList5;
                    arrayList3 = arrayList6;
                    double[] dArrM3126c = in2Var2.m3126c(dArrM3791d0[0], dArrM3791d0[1], d7);
                    double d8 = dArrM3126c[2];
                    if (d8 > 0.0d) {
                        double d9 = dArrM3791d0[0];
                        double d10 = dArrM3791d0[2];
                        dArr3 = dArrM3124a;
                        double d11 = (d9 / d10) - mw3Var.f10826a;
                        double d12 = (dArrM3791d0[1] / d10) - d5;
                        double d13 = (dArrM3126c[0] / d8) - d6;
                        double d14 = (dArrM3126c[1] / d8) - d4;
                        if ((d12 * d12) + (d11 * d11) <= d2 && (d14 * d14) + (d13 * d13) <= d2) {
                            c = 3;
                            double dM2877y = ho1.m2877y(qe2.m5428t(qe2.m5393O(dArrM3791d0), qe2.m5393O(new double[]{dArrM3791d0[0] - dArr3[0], dArrM3791d0[1] - dArr3[1], dArrM3791d0[2] - dArr3[2]})), -1.0d, 1.0d);
                            arrayList4.add(Integer.valueOf(i4));
                            arrayList2.add(dArrM3791d0);
                            arrayList3.add(Double.valueOf((Math.acos(dM2877y) * 180.0d) / 3.141592653589793d));
                        }
                    } else {
                        dArr3 = dArrM3124a;
                    }
                } else {
                    dArr3 = dArrM3124a;
                    arrayList3 = arrayList6;
                    i = length;
                    i2 = i3;
                    arrayList2 = arrayList5;
                }
                c = 3;
            }
            i3 = i2 + 1;
            length = i;
            iArr2 = iArr;
            arrayList5 = arrayList2;
            arrayList6 = arrayList3;
            dArrM3124a = dArr3;
            in2Var = in2Var3;
        }
        ArrayList arrayList7 = arrayList6;
        ArrayList arrayList8 = arrayList5;
        AbstractC0424gz.m2602f0(arrayList7);
        if (!arrayList7.isEmpty()) {
            Object obj = arrayList7.get(arrayList7.size() / 2);
            obj.getClass();
            dDoubleValue = ((Number) obj).doubleValue();
        }
        return new nw3(dDoubleValue, arrayList8, z, dArr, dArr2, AbstractC0103bz.m809O0(arrayList4));
    }

    /* JADX INFO: renamed from: z */
    public static final void m3815z(int i, int i2) {
        if (i < 0 || i >= i2) {
            C0393g5.m2300j(gn1.m2523q("index: ", i, ", size: ", i2));
        }
    }

    /* JADX INFO: renamed from: G */
    public abstract Object mo3816G(x42 x42Var);

    /* JADX INFO: renamed from: J */
    public abstract x42 mo3817J(int i);

    /* JADX INFO: renamed from: N */
    public abstract Object mo3818N(int i);

    /* JADX INFO: renamed from: Y */
    public abstract int mo3819Y();

    /* JADX INFO: renamed from: g0 */
    public abstract m94 mo3820g0(ka4 ka4Var);

    /* JADX INFO: renamed from: h0 */
    public abstract q94 mo3821h0(ka4 ka4Var);

    /* JADX INFO: renamed from: i0 */
    public abstract void mo3822i0(q94 q94Var, q94 q94Var2);

    /* JADX INFO: renamed from: j0 */
    public abstract void mo3823j0(q94 q94Var, Thread thread);

    /* JADX INFO: renamed from: k0 */
    public abstract boolean mo3824k0(ka4 ka4Var, m94 m94Var, m94 m94Var2);

    /* JADX INFO: renamed from: l0 */
    public abstract boolean mo3825l0(r94 r94Var, Object obj, Object obj2);

    /* JADX INFO: renamed from: m0 */
    public abstract boolean mo3826m0(r94 r94Var, q94 q94Var, q94 q94Var2);
}
