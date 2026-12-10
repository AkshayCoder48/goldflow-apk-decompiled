package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Debug;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.animation.AbstractC0029a;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.material3.AbstractC0046a;
import androidx.compose.p001ui.draw.AbstractC0047a;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Scanner;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class d10 {

    /* JADX INFO: renamed from: A */
    public static final sa3 f2985A;

    /* JADX INFO: renamed from: B */
    public static final float f2986B;

    /* JADX INFO: renamed from: C */
    public static final i00 f2987C;

    /* JADX INFO: renamed from: D */
    public static final float f2988D;

    /* JADX INFO: renamed from: E */
    public static final float f2989E;

    /* JADX INFO: renamed from: F */
    public static final qg0 f2990F;

    /* JADX INFO: renamed from: G */
    public static vg1 f2991G;

    /* JADX INFO: renamed from: H */
    public static vg1 f2992H;

    /* JADX INFO: renamed from: I */
    public static vg1 f2993I;

    /* JADX INFO: renamed from: J */
    public static vg1 f2994J;

    /* JADX INFO: renamed from: K */
    public static vg1 f2995K;

    /* JADX INFO: renamed from: L */
    public static vg1 f2996L;

    /* JADX INFO: renamed from: a */
    public static final char[] f2997a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b */
    public static final C0964to f2998b = new C0964to(-1.0f);

    /* JADX INFO: renamed from: c */
    public static final C0964to f2999c = new C0964to(1.0f);

    /* JADX INFO: renamed from: d */
    public static final C0927so f3000d = new C0927so(-1.0f);

    /* JADX INFO: renamed from: e */
    public static final C0927so f3001e = new C0927so(1.0f);

    /* JADX INFO: renamed from: f */
    public static final Object[] f3002f = new Object[0];

    /* JADX INFO: renamed from: g */
    public static final Object f3003g = new Object();

    /* JADX INFO: renamed from: h */
    public static final i00 f3004h;

    /* JADX INFO: renamed from: i */
    public static final i00 f3005i;

    /* JADX INFO: renamed from: j */
    public static final float f3006j;

    /* JADX INFO: renamed from: k */
    public static final i00 f3007k;

    /* JADX INFO: renamed from: l */
    public static final float f3008l;

    /* JADX INFO: renamed from: m */
    public static final float f3009m;

    /* JADX INFO: renamed from: n */
    public static final i00 f3010n;

    /* JADX INFO: renamed from: o */
    public static final float[] f3011o;

    /* JADX INFO: renamed from: p */
    public static final wp2 f3012p;

    /* JADX INFO: renamed from: q */
    public static final xp2 f3013q;

    /* JADX INFO: renamed from: r */
    public static final i00 f3014r;

    /* JADX INFO: renamed from: s */
    public static final i00 f3015s;

    /* JADX INFO: renamed from: t */
    public static final float f3016t;

    /* JADX INFO: renamed from: u */
    public static final i00 f3017u;

    /* JADX INFO: renamed from: v */
    public static final float f3018v;

    /* JADX INFO: renamed from: w */
    public static final i00 f3019w;

    /* JADX INFO: renamed from: x */
    public static final float f3020x;

    /* JADX INFO: renamed from: y */
    public static final i00 f3021y;

    /* JADX INFO: renamed from: z */
    public static final float f3022z;

    static {
        i00 i00Var = i00.f6878o;
        f3004h = i00Var;
        i00 i00Var2 = i00.f6874k;
        f3005i = i00Var2;
        f3006j = 0.1f;
        f3007k = i00.f6875l;
        f3008l = 0.38f;
        f3009m = 1.0f;
        f3010n = i00.f6872i;
        f3011o = new float[]{0.0f, 0.0f, 0.5f, 0.0f, 1.0f, 0.0f, 0.0f, 0.5f, 0.5f, 0.5f, 1.0f, 0.5f, 0.0f, 1.0f, 0.5f, 1.0f, 1.0f, 1.0f};
        f3012p = new wp2(0);
        f3013q = new xp2();
        f3014r = i00Var;
        f3015s = i00Var2;
        f3016t = 0.38f;
        f3017u = i00Var2;
        f3018v = 0.38f;
        f3019w = i00Var2;
        f3020x = 0.12f;
        f3021y = i00Var;
        f3022z = 44.0f;
        f2985A = sa3.f15217g;
        f2986B = 4.0f;
        f2987C = i00.f6880q;
        f2988D = 16.0f;
        f2989E = 4.0f;
        f2990F = new qg0(2.75f, 1.0f);
    }

    /* JADX INFO: renamed from: A */
    public static ResolveInfo m1350A(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("com.google.android.gms.provider.action.PICK_IMAGES"), 1114112);
    }

    /* JADX INFO: renamed from: B */
    public static int m1351B(Context context, String str, String str2) {
        String packageName;
        Resources resources = context.getResources();
        int i = context.getApplicationContext().getApplicationInfo().icon;
        if (i > 0) {
            try {
                packageName = context.getResources().getResourcePackageName(i);
                if ("android".equals(packageName)) {
                    packageName = context.getPackageName();
                }
            } catch (Resources.NotFoundException unused) {
                packageName = context.getPackageName();
            }
        } else {
            packageName = context.getPackageName();
        }
        return resources.getIdentifier(str, str2, packageName);
    }

    /* JADX INFO: renamed from: C */
    public static ResolveInfo m1352C(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    /* JADX INFO: renamed from: D */
    public static String m1353D(InterfaceC0905s2 interfaceC0905s2) {
        if (interfaceC0905s2 instanceof C0831q2) {
            return "image/*";
        }
        if (interfaceC0905s2 instanceof C0868r2) {
            return "video/*";
        }
        if (interfaceC0905s2 instanceof AbstractC0794p2) {
            return null;
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static final String m1354E(od1 od1Var, hx0 hx0Var) {
        od1Var.getClass();
        hx0Var.getClass();
        int i = o31.f11661a[od1Var.ordinal()];
        if (i == 1) {
            return "Angle";
        }
        if (i == 2) {
            return "Center X";
        }
        if (i == 3) {
            return "Center Y";
        }
        if (i == 4) {
            return "Start";
        }
        if (i == 5) {
            return "End";
        }
        ez0.m1986k();
        return null;
    }

    /* JADX INFO: renamed from: F */
    public static final void m1355F(h80 h80Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = l80.f9465a.iterator();
        while (it.hasNext()) {
            try {
                ((k80) it.next()).mo2068i(h80Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    yd0.m8025B(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            yd0.m8025B(th, new fh0(h80Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    /* JADX INFO: renamed from: G */
    public static String m1356G(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        for (int i = 0; i < bArr.length; i++) {
            byte b = bArr[i];
            int i2 = i * 2;
            char[] cArr2 = f2997a;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: H */
    public static final float[] m1357H(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = ((f3 * f8) - (f2 * f9)) / f13;
        fArr2[4] = ((f9 * f) - (f3 * f7)) / f13;
        fArr2[5] = ((f7 * f2) - (f8 * f)) / f13;
        fArr2[6] = ((f2 * f6) - (f3 * f5)) / f13;
        fArr2[7] = ((f3 * f4) - (f6 * f)) / f13;
        fArr2[8] = ((f * f5) - (f2 * f4)) / f13;
        return fArr2;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m1358I() {
        if (Build.PRODUCT.contains("sdk")) {
            return true;
        }
        String str = Build.HARDWARE;
        return str.contains("goldfish") || str.contains("ranchu");
    }

    /* JADX INFO: renamed from: J */
    public static boolean m1359J() {
        boolean zM1358I = m1358I();
        String str = Build.TAGS;
        if ((zM1358I || str == null || !str.contains("test-keys")) && !new File("/system/app/Superuser.apk").exists()) {
            return !zM1358I && new File("/system/xbin/su").exists();
        }
        return true;
    }

    /* JADX INFO: renamed from: K */
    public static final float[] m1360K(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    /* JADX INFO: renamed from: L */
    public static final float[] m1361L(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }

    /* JADX INFO: renamed from: M */
    public static ad1 m1362M(float[] fArr, float[] fArr2, boolean[] zArr, float f, float f2) {
        int length = zArr.length;
        float[] fArr3 = new float[length * 2];
        if (length == 0) {
            return new ad1(1.0f, 1.0f, fArr3);
        }
        float f3 = 0.0f;
        float fMax = 0.0f;
        for (int i = 0; i < length; i++) {
            if (zArr[i]) {
                float f4 = fArr[i] + f;
                f3 += (fArr2[i] + f) * f4;
                fMax = Math.max(fMax, f4);
            }
        }
        if (f3 <= 0.0f) {
            return new ad1(1.0f, 1.0f, fArr3);
        }
        float fMax2 = f2 > 0.0f ? Math.max(f2, fMax) : Math.max(fMax, (float) Math.ceil((float) Math.sqrt(f3)));
        float fMax3 = 0.0f;
        float f5 = 0.0f;
        float fMax4 = 0.0f;
        float f6 = 0.0f;
        for (int i2 = 0; i2 < length; i2++) {
            if (zArr[i2]) {
                float f7 = fArr[i2] + f;
                float f8 = fArr2[i2] + f;
                if (f6 > 0.0f && f6 + f7 > fMax2) {
                    f5 += fMax4;
                    fMax4 = 0.0f;
                    f6 = 0.0f;
                }
                int i3 = i2 * 2;
                fArr3[i3] = f6;
                fArr3[i3 + 1] = f5;
                f6 += f7;
                fMax4 = Math.max(fMax4, f8);
                fMax3 = Math.max(fMax3, f6);
            }
        }
        return new ad1(Math.max(fMax3, 1.0f), Math.max(f5 + fMax4, 1.0f), fArr3);
    }

    /* JADX INFO: renamed from: N */
    public static void m1363N(long j, C0953td c0953td, boolean z, jc1 jc1Var) {
        if (z) {
            int i = mr3.f10699c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0953td, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c0953td.f16092f.length() ? Character.codePointAt(c0953td, iCharCount2) : 10;
            if (AbstractC0395g7.m2327C(iCodePointBefore) && (AbstractC0395g7.m2326B(iCodePointAt) || AbstractC0395g7.m2325A(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0953td, iCharCount);
                    }
                } while (AbstractC0395g7.m2327C(iCodePointBefore));
                j = kr1.m3803n(iCharCount, iCharCount2);
            } else if (AbstractC0395g7.m2327C(iCodePointAt) && (AbstractC0395g7.m2326B(iCodePointBefore) || AbstractC0395g7.m2325A(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c0953td.f16092f.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0953td, iCharCount2);
                    }
                } while (AbstractC0395g7.m2327C(iCodePointAt));
                j = kr1.m3803n(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        jc1Var.mo18g(new ye1(new qm0[]{new g93(i2, i2), new kg0(mr3.m4365d(j), 0)}));
    }

    /* JADX INFO: renamed from: O */
    public static mx0 m1364O(int i, int i2, nx0 nx0Var) {
        if (i > 0 && i2 > 0) {
            lx0 lx0VarM1398u = m1398u(i, i2, nx0Var);
            lx0 lx0VarM1398u2 = i != i2 ? m1398u(i2, i, nx0Var) : null;
            if (lx0VarM1398u2 != null && (lx0VarM1398u == null || ((long) lx0VarM1398u2.f10037a) * ((long) lx0VarM1398u2.f10038b) > ((long) lx0VarM1398u.f10037a) * ((long) lx0VarM1398u.f10038b))) {
                int i3 = lx0VarM1398u2.f10038b;
                int i4 = lx0VarM1398u2.f10037a;
                return new mx0(i3, i4, i4, i3, 90);
            }
            if (lx0VarM1398u != null) {
                int i5 = lx0VarM1398u.f10037a;
                int i6 = lx0VarM1398u.f10038b;
                return new mx0(i5, i6, i5, i6, 0);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: P */
    public static double[] m1365P(in2 in2Var, ArrayList arrayList, double[] dArr, double[] dArr2, double d, double d2, boolean z, int i) {
        ArrayList arrayList2;
        double d3;
        int i2;
        double dSqrt;
        double[] dArr3;
        double[] dArr4;
        double[] dArr5 = in2Var.f7392b;
        int i3 = z ? 3 : 6;
        in2 in2Var2 = in2Var;
        double dM1366Q = m1366Q(arrayList, d, dArr, dArr2, d2, in2Var);
        double d4 = 0.001d;
        int i4 = 0;
        while (true) {
            if (i4 >= i) {
                arrayList2 = arrayList;
                d3 = 1.0E-9d;
                i2 = 0;
                break;
            }
            int i5 = i3 * i3;
            double[] dArr6 = new double[i5];
            double[] dArr7 = new double[i3];
            double[] dArr8 = new double[i3 * 2];
            i2 = 0;
            int size = arrayList.size();
            int i6 = i4;
            int i7 = 0;
            while (i7 < size) {
                double[] dArr9 = (double[]) arrayList.get(i7);
                double[] dArrM5390L = qe2.m5390L(in2Var2.f7391a, dArr9[0], dArr9[1], dArr9[2]);
                double d5 = dArrM5390L[0] + dArr5[0];
                double d6 = dArrM5390L[1] + dArr5[1];
                double d7 = dArrM5390L[2] + dArr5[2];
                if (d7 > 1.0E-9d) {
                    double d8 = 1.0d / d7;
                    double d9 = ((d * d5) * d8) - dArr[i7];
                    double d10 = ((d * d6) * d8) - dArr2[i7];
                    double dSqrt2 = Math.sqrt((d10 * d10) + (d9 * d9));
                    double d11 = dSqrt2 > d2 ? d2 / dSqrt2 : 1.0d;
                    double d12 = d * d8;
                    double d13 = -d;
                    double d14 = d5 * d13 * d8 * d8;
                    double d15 = d13 * d6 * d8 * d8;
                    double d16 = dArrM5390L[0];
                    double d17 = dArrM5390L[1];
                    double d18 = dArrM5390L[2];
                    dArr8[0] = (d14 * d17) + (d12 * 0.0d);
                    double[] dArr10 = dArr8;
                    double d19 = -d16;
                    dArr10[1] = (d14 * d19) + (d12 * d18);
                    dArr4 = dArr10;
                    dArr4[2] = (-d17) * d12;
                    dArr4[i3] = (d17 * d15) + ((-d18) * d12);
                    dArr4[i3 + 1] = d15 * d19;
                    dArr4[i3 + 2] = d12 * d16;
                    if (!z) {
                        dArr4[3] = d12;
                        dArr4[4] = 0.0d;
                        dArr4[5] = d14;
                        dArr4[i3 + 3] = 0.0d;
                        dArr4[i3 + 4] = d12;
                        dArr4[i3 + 5] = d15;
                    }
                    for (int i8 = 0; i8 < i3; i8++) {
                        int i9 = i3 + i8;
                        dArr7[i8] = dArr7[i8] - (((dArr4[i9] * d10) + (dArr4[i8] * d9)) * d11);
                        for (int i10 = 0; i10 < i3; i10++) {
                            int i11 = (i8 * i3) + i10;
                            dArr6[i11] = (((dArr4[i9] * dArr4[i3 + i10]) + (dArr4[i8] * dArr4[i10])) * d11) + dArr6[i11];
                        }
                    }
                } else {
                    dArr4 = dArr8;
                }
                i7++;
                arrayList = arrayList;
                dArr8 = dArr4;
                size = size;
                dM1366Q = dM1366Q;
                d4 = d4;
                dArr5 = dArr5;
                d = d;
            }
            double[] dArr11 = dArr5;
            double d20 = d4;
            double d21 = dM1366Q;
            double[] dArrCopyOf = Arrays.copyOf(dArr6, i5);
            for (int i12 = 0; i12 < i3; i12++) {
                int i13 = (i12 * i3) + i12;
                dArrCopyOf[i13] = (dArr6[i13] * d20) + 1.0E-12d + dArrCopyOf[i13];
            }
            double[] dArrCopyOf2 = Arrays.copyOf(dArr7, i3);
            if (!qe2.m5424p(i3, dArrCopyOf, dArrCopyOf2)) {
                d4 = d20 * 10.0d;
                arrayList2 = arrayList;
                if (d4 > 1.0E8d) {
                    d3 = 1.0E-9d;
                    break;
                }
                dM1366Q = d21;
                dArr3 = dArr11;
                i4 = i6 + 1;
                dArr5 = dArr3;
                arrayList = arrayList2;
                d = d;
            } else {
                in2 in2VarM3125b = in2Var2.m3125b();
                double[] dArr12 = in2VarM3125b.f7392b;
                double[] dArr13 = in2VarM3125b.f7391a;
                AbstractC0625mg.m4269r0(qe2.m5388J(qe2.m5430v(dArrCopyOf2[0], dArrCopyOf2[1], dArrCopyOf2[2]), dArr13), dArr13);
                if (!z) {
                    dArr12[0] = dArr12[0] + dArrCopyOf2[3];
                    dArr12[1] = dArr12[1] + dArrCopyOf2[4];
                    dArr12[2] = dArr12[2] + dArrCopyOf2[5];
                }
                d3 = 1.0E-9d;
                double dM1366Q2 = m1366Q(arrayList, d, dArr, dArr2, d2, in2VarM3125b);
                arrayList2 = arrayList;
                if (dM1366Q2 >= d21) {
                    dArr3 = dArr11;
                    d4 = d20 * 4.0d;
                    if (d4 > 1.0E8d) {
                        break;
                    }
                    dM1366Q = d21;
                    i4 = i6 + 1;
                    dArr5 = dArr3;
                    arrayList = arrayList2;
                    d = d;
                } else {
                    double d22 = d21 - dM1366Q2;
                    if (d21 < 1.0E-300d) {
                        d21 = 1.0E-300d;
                    }
                    double d23 = d22 / d21;
                    AbstractC0625mg.m4269r0(dArr13, in2Var2.f7391a);
                    dArr3 = dArr11;
                    AbstractC0625mg.m4269r0(dArr12, dArr3);
                    double dMax = Math.max(d20 / 3.0d, 1.0E-9d);
                    if (d23 < 1.0E-7d) {
                        break;
                    }
                    d4 = dMax;
                    dM1366Q = dM1366Q2;
                    i4 = i6 + 1;
                    dArr5 = dArr3;
                    arrayList = arrayList2;
                    d = d;
                }
            }
        }
        int size2 = arrayList2.size();
        double[] dArr14 = new double[size2];
        int i14 = i2;
        while (i14 < size2) {
            double[] dArrM3126c = in2Var2.m3126c(((double[]) arrayList2.get(i14))[i2], ((double[]) arrayList2.get(i14))[1], ((double[]) arrayList2.get(i14))[2]);
            double d24 = dArrM3126c[2];
            if (d24 <= d3) {
                dSqrt = Double.POSITIVE_INFINITY;
            } else {
                double d25 = ((dArrM3126c[i2] * d) / d24) - dArr[i14];
                double d26 = ((dArrM3126c[1] * d) / d24) - dArr2[i14];
                dSqrt = Math.sqrt((d26 * d26) + (d25 * d25));
            }
            dArr14[i14] = dSqrt;
            i14++;
            in2Var2 = in2Var;
        }
        return dArr14;
    }

    /* JADX INFO: renamed from: Q */
    public static final double m1366Q(ArrayList arrayList, double d, double[] dArr, double[] dArr2, double d2, in2 in2Var) {
        double dSqrt;
        int size = arrayList.size();
        double d3 = 0.0d;
        for (int i = 0; i < size; i++) {
            double[] dArrM3126c = in2Var.m3126c(((double[]) arrayList.get(i))[0], ((double[]) arrayList.get(i))[1], ((double[]) arrayList.get(i))[2]);
            double d4 = dArrM3126c[2];
            if (d4 <= 1.0E-9d) {
                dSqrt = 1000000.0d;
            } else {
                double d5 = ((dArrM3126c[0] * d) / d4) - dArr[i];
                double d6 = ((dArrM3126c[1] * d) / d4) - dArr2[i];
                dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
            }
            d3 += dSqrt <= d2 ? 0.5d * dSqrt * dSqrt : (dSqrt - (0.5d * d2)) * d2;
        }
        return d3;
    }

    /* JADX INFO: renamed from: R */
    public static float[][] m1367R(float f, float[] fArr) {
        float f2 = (1.0f - f) * 0.5f;
        float[][] fArr2 = new float[9][];
        for (int i = 0; i < 9; i++) {
            fArr2[i] = new float[2];
        }
        for (int i2 = 0; i2 < 9; i2++) {
            int i3 = i2 * 2;
            float[] fArr3 = f3011o;
            float f3 = (fArr3[i3] * f) + f2;
            float f4 = (fArr3[i3 + 1] * f) + f2;
            float f5 = (fArr[7] * f4) + (fArr[3] * f3) + fArr[15];
            if (Math.abs(f5) > Float.MAX_VALUE || f5 <= 1.0E-4f) {
                return null;
            }
            float f6 = (fArr[4] * f4) + (fArr[0] * f3) + fArr[12];
            float f7 = (fArr[5] * f4) + (fArr[1] * f3) + fArr[13];
            float[] fArr4 = fArr2[i2];
            fArr4[0] = ((f6 / f5) * 0.5f) + 0.5f;
            fArr4[1] = ((f7 / f5) * 0.5f) + 0.5f;
        }
        return fArr2;
    }

    /* JADX INFO: renamed from: S */
    public static void m1368S(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AbstractC0867r1.m5557h(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            AbstractC0867r1.m5557h(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        int i4 = i2 > i3 ? i3 : i2;
        if (i2 <= i3) {
            i2 = i3;
        }
        int length = charSequence.length();
        if (i4 < 0 || i2 > length) {
            m1369T(editorInfo, null, 0, 0);
            return;
        }
        int i5 = editorInfo.inputType & 4095;
        if (i5 == 129 || i5 == 225 || i5 == 18) {
            m1369T(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            m1369T(editorInfo, charSequence, i4, i2);
            return;
        }
        int i6 = i2 - i4;
        int i7 = i6 > 1024 ? 0 : i6;
        int i8 = 2048 - i7;
        int iMin = Math.min(charSequence.length() - i2, i8 - Math.min(i4, (int) (((double) i8) * 0.8d)));
        int iMin2 = Math.min(i4, i8 - iMin);
        int i9 = i4 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i9))) {
            i9++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i10 = iMin2 + i7;
        m1369T(editorInfo, i7 != i6 ? TextUtils.concat(charSequence.subSequence(i9, i9 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i9, i10 + iMin + i9), iMin2, i10);
    }

    /* JADX INFO: renamed from: T */
    public static void m1369T(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    /* JADX INFO: renamed from: U */
    public static String m1370U(String str) {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes);
            return m1356G(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: V */
    public static final Long m1371V(r31 r31Var, String str) {
        r31Var.getClass();
        if (str.equals("gradStart")) {
            return Long.valueOf(r31Var.f14250c);
        }
        if (str.equals("gradEnd")) {
            return Long.valueOf(r31Var.f14251d);
        }
        return null;
    }

    /* JADX INFO: renamed from: W */
    public static float m1372W(float[] fArr) {
        float f = fArr[3];
        float f2 = fArr[7];
        float f3 = ((f + f2) * 0.5f) + fArr[15];
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 1.0E-4f) {
            return 0.0f;
        }
        float fAbs = Math.abs(f2) + Math.abs(f);
        if (fAbs >= 1.0E-12f) {
            float f4 = (((f3 - 1.0E-4f) * 2.0f) / fAbs) * 0.94f;
            if (f4 < 1.0f) {
                return f4;
            }
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: X */
    public static String m1373X(FileInputStream fileInputStream) {
        Scanner scannerUseDelimiter = new Scanner(fileInputStream).useDelimiter("\\A");
        try {
            String next = scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : "";
            scannerUseDelimiter.close();
            return next;
        } catch (Throwable th) {
            if (scannerUseDelimiter != null) {
                try {
                    scannerUseDelimiter.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: Y */
    public static final Object[] m1374Y(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = f3002f;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i = 0;
        while (true) {
            int i2 = i + 1;
            objArrCopyOf[i] = it.next();
            if (i2 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i3 = ((i2 * 3) + 1) >>> 1;
                if (i3 <= i2) {
                    i3 = 2147483645;
                    if (i2 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i2);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: Z */
    public static final Object[] m1375Z(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    /* JADX INFO: renamed from: a */
    public static final void m1376a(final String str, final List list, final Object obj, final ra1 ra1Var, final long j, final long j2, final String str2, final ra1 ra1Var2, final String str3, final ra1 ra1Var3, final boolean z, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        Object next;
        ra1Var.getClass();
        ra1Var2.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(-139261754);
        int i2 = i | (t30Var.m6214h(list) ? 32 : 16);
        boolean zM6214h = t30Var.m6214h(obj);
        int i3 = Token.CATCH;
        int i4 = i2 | (zM6214h ? 256 : 128) | (t30Var.m6208e(j) ? 16384 : 8192) | (t30Var.m6208e(j2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6210f(str2) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var2) ? 8388608 : 4194304) | (t30Var.m6210f(str3) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var3) ? 536870912 : 268435456);
        int i5 = 48 | (t30Var.m6212g(z) ? 4 : 2);
        if (t30Var.m6210f(v52Var)) {
            i3 = 256;
        }
        int i6 = i3 | i5;
        if (t30Var.m6191R(i4 & 1, ((306783377 & i4) == 306783376 && (i6 & Token.DOTDOT) == 146) ? false : true)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = sq1.m5997Z("Normal");
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var = (q82) objM6189O;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((lp1) next).getKey(), obj));
            final List listM1323X = AbstractC0276cz.m1323X(new tg2("Normal", gz1.m2615L("Normal")), new tg2("Gelapkan", AbstractC0276cz.m1323X("Gelapkan", "Multiply", "Color Burn", "Linear Burn")), new tg2("Terangkan", AbstractC0276cz.m1323X("Terangkan", "Screen", "Color Dodge", "Linear Dodge")), new tg2("Kontras", AbstractC0276cz.m1323X("Overlay", "Soft Light", "Hard Light", "Vivid Light")), new tg2("Perbedaan", AbstractC0276cz.m1323X("Difference", "Exclusion", "Subtract", "Divide")), new tg2("Warna", AbstractC0276cz.m1323X("Hue", "Saturation", "Color", "Luminosity")));
            nc3.m4487a(ga1Var, v52Var, null, zk1.m8416x(198739758, new C0095bq(0, j, j2, (lp1) next), t30Var), null, null, null, null, zk1.m8416x(-841085709, new wa1() { // from class: cq
                /* JADX WARN: Code duplicated, block: B:103:0x0444  */
                /* JADX WARN: Code duplicated, block: B:104:0x0448  */
                /* JADX WARN: Code duplicated, block: B:107:0x0455  */
                /* JADX WARN: Code duplicated, block: B:109:0x0463  */
                /* JADX WARN: Code duplicated, block: B:113:0x0477  */
                /* JADX WARN: Code duplicated, block: B:116:0x0480  */
                /* JADX WARN: Code duplicated, block: B:117:0x0483  */
                /* JADX WARN: Code duplicated, block: B:120:0x048c  */
                /* JADX WARN: Code duplicated, block: B:121:0x048f  */
                /* JADX WARN: Code duplicated, block: B:124:0x0498  */
                /* JADX WARN: Code duplicated, block: B:125:0x049b  */
                /* JADX WARN: Code duplicated, block: B:128:0x04a4  */
                /* JADX WARN: Code duplicated, block: B:129:0x04a7  */
                /* JADX WARN: Code duplicated, block: B:131:0x04af  */
                /* JADX WARN: Code duplicated, block: B:132:0x04b1  */
                /* JADX WARN: Code duplicated, block: B:134:0x04b5  */
                /* JADX WARN: Code duplicated, block: B:135:0x04b8  */
                /* JADX WARN: Code duplicated, block: B:138:0x050b  */
                /* JADX WARN: Code duplicated, block: B:139:0x0510  */
                /* JADX WARN: Code duplicated, block: B:141:0x0516  */
                /* JADX WARN: Code duplicated, block: B:142:0x0519  */
                /* JADX WARN: Code duplicated, block: B:144:0x051d  */
                /* JADX WARN: Code duplicated, block: B:146:0x0521  */
                /* JADX WARN: Code duplicated, block: B:153:? A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:154:? A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:155:? A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:156:? A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:157:? A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:29:0x014e  */
                /* JADX WARN: Code duplicated, block: B:30:0x0152  */
                /* JADX WARN: Code duplicated, block: B:37:0x0171  */
                /* JADX WARN: Code duplicated, block: B:45:0x018c  */
                /* JADX WARN: Code duplicated, block: B:48:0x0213  */
                /* JADX WARN: Code duplicated, block: B:50:0x021b  */
                /* JADX WARN: Code duplicated, block: B:55:0x0239  */
                /* JADX WARN: Code duplicated, block: B:60:0x0280  */
                /* JADX WARN: Code duplicated, block: B:61:0x0285  */
                /* JADX WARN: Code duplicated, block: B:63:0x028b  */
                /* JADX WARN: Code duplicated, block: B:64:0x028e  */
                /* JADX WARN: Code duplicated, block: B:66:0x0292  */
                /* JADX WARN: Code duplicated, block: B:95:0x03f4  */
                /* JADX WARN: Code duplicated, block: B:98:0x03f9  */
                /* JADX WARN: Code duplicated, block: B:99:0x0401  */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r12v15 */
                /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r12v9 */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj2, Object obj3, Object obj4) {
                    pm0 pm0Var;
                    df1 df1Var;
                    C1001uo c1001uo;
                    hx0 hx0Var2;
                    float f;
                    boolean z2;
                    boolean z3;
                    float f2;
                    C1039vo c1039vo;
                    C0267cq c0267cq;
                    s52 s52Var;
                    t30 t30Var2;
                    C1001uo c1001uo2;
                    boolean zM6212g;
                    Object objM6189O2;
                    df1 df1Var2;
                    df1 df1Var3;
                    q82 q82Var2;
                    boolean z4;
                    Object obj5;
                    int iHashCode;
                    String str4;
                    long j3;
                    vg1 vg1VarM6685I;
                    String str5;
                    long j4;
                    df1 df1Var4;
                    boolean z5;
                    Object obj6;
                    int iHashCode2;
                    long j5;
                    int iHashCode3;
                    long j6;
                    vg1 vg1VarM6685I2;
                    String str6;
                    t30 t30Var3 = (t30) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    pm0 pm0Var2 = t22.f15858f;
                    C1039vo c1039vo2 = pm0.f12964p;
                    C1104xf c1104xf = t22.f15855c;
                    C1001uo c1001uo3 = pm0.f12966r;
                    ((t00) obj2).getClass();
                    if (t30Var3.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        C1104xf c1104xf2 = c1104xf;
                        qe2.m5409c(list, obj, ra1Var, j, j2, null, 0, null, t30Var3, 0, 224);
                        t30 t30Var4 = t30Var3;
                        s52 s52Var2 = s52.f15138a;
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var2, 1.0f), 1.0f), vg2.f17875l, zk1.f21105n), t30Var4, 6);
                        boolean z6 = z;
                        q82 q82Var3 = q82Var;
                        hx0 hx0Var3 = hx0Var;
                        df1 df1Var5 = l30.f9388a;
                        if (z6) {
                            t30Var4.m6201a0(55864630);
                            boolean zM220n = al1.m220n((String) q82Var3.getValue(), "__masking__");
                            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var2, 1.0f), vg2.f17871h, b13.m527b(8.0f));
                            s00 s00VarM5312a = q00.m5312a(c1104xf2, c1001uo3, t30Var4, 0);
                            int iHashCode4 = Long.hashCode(t30Var4.f15896T);
                            ak2 ak2VarM6222l = t30Var4.m6222l();
                            v52 v52VarM6132W = t22.m6132W(t30Var4, v52VarM282b);
                            i30.f6969b.getClass();
                            g40 g40Var = h30.f6171b;
                            t30Var4.m6209e0();
                            if (t30Var4.f15895S) {
                                t30Var4.m6220k(g40Var);
                            } else {
                                t30Var4.m6227n0();
                            }
                            C0363fc c0363fc = h30.f6175f;
                            ho1.m2836W(t30Var4, c0363fc, s00VarM5312a);
                            C0363fc c0363fc2 = h30.f6174e;
                            ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l);
                            C0363fc c0363fc3 = h30.f6176g;
                            if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode4))) {
                                zn2.m8450u(iHashCode4, t30Var4, iHashCode4, c0363fc3);
                            }
                            C0363fc c0363fc4 = h30.f6173d;
                            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W);
                            v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
                            boolean zM6212g2 = t30Var4.m6212g(zM220n);
                            Object objM6189O3 = t30Var4.m6189O();
                            if (zM6212g2) {
                                df1Var4 = df1Var5;
                            } else {
                                df1Var4 = df1Var5;
                                if (objM6189O3 != df1Var4) {
                                    z5 = false;
                                    obj6 = objM6189O3;
                                }
                                v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d, z5, null, (ga1) obj6, 15), 12.0f, 8.0f);
                                g13 g13VarM2013a = f13.m2013a(pm0Var2, c1039vo2, t30Var4, 54);
                                iHashCode2 = Long.hashCode(t30Var4.f15896T);
                                ak2 ak2VarM6222l2 = t30Var4.m6222l();
                                v52 v52VarM6132W2 = t22.m6132W(t30Var4, v52VarM309n);
                                t30Var4.m6209e0();
                                if (t30Var4.f15895S) {
                                    t30Var4.m6220k(g40Var);
                                } else {
                                    t30Var4.m6227n0();
                                }
                                ho1.m2836W(t30Var4, c0363fc, g13VarM2013a);
                                ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l2);
                                if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode2))) {
                                    zn2.m8450u(iHashCode2, t30Var4, iHashCode2, c0363fc3);
                                }
                                ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W2);
                                hx0Var3.getClass();
                                String str7 = str3;
                                if (zM220n && str7.equals("None")) {
                                    j5 = vg2.f17847A;
                                } else {
                                    j5 = vg2.f17878o;
                                }
                                f2 = 8.0f;
                                s52Var = s52Var2;
                                pm0Var = pm0Var2;
                                df1Var = df1Var4;
                                c1001uo = c1001uo3;
                                c1039vo = c1039vo2;
                                zq3.m8465b("Masking", null, j5, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262058);
                                g13 g13VarM2013a2 = f13.m2013a(t22.f15853a, c1039vo, t30Var4, 48);
                                iHashCode3 = Long.hashCode(t30Var4.f15896T);
                                ak2 ak2VarM6222l3 = t30Var4.m6222l();
                                v52 v52VarM6132W3 = t22.m6132W(t30Var4, s52Var);
                                t30Var4.m6209e0();
                                if (t30Var4.f15895S) {
                                    t30Var4.m6220k(g40Var);
                                } else {
                                    t30Var4.m6227n0();
                                }
                                ho1.m2836W(t30Var4, c0363fc, g13VarM2013a2);
                                ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l3);
                                if (t30Var4.f15895S || !al1.m220n(t30Var4.m6189O(), Integer.valueOf(iHashCode3))) {
                                    zn2.m8450u(iHashCode3, t30Var4, iHashCode3, c0363fc3);
                                }
                                ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W3);
                                j6 = vg2.f17852F;
                                zq3.m8465b(str7, null, j6, rn1.m5774v(10), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262058);
                                f = 6.0f;
                                kr1.m3802m(t30Var4, AbstractC0037d.m332p(s52Var, 6.0f));
                                if (zM220n) {
                                    vg1VarM6685I2 = xn1.m7734r();
                                } else {
                                    vg1VarM6685I2 = un1.m6685I();
                                }
                                if (zM220n) {
                                    str6 = "Collapse";
                                } else {
                                    str6 = "Expand";
                                }
                                if (zM220n) {
                                    j6 = vg2.f17878o;
                                }
                                ng1.m4550a(vg1VarM6685I2, str6, AbstractC0037d.m328l(s52Var, 16.0f), j6, t30Var4, 384, 0);
                                z3 = true;
                                t30Var4.m6229p(true);
                                t30Var4.m6229p(true);
                                c0267cq = this;
                                hx0Var2 = hx0Var3;
                                z2 = false;
                                AbstractC0029a.m277c(zM220n, null, null, null, null, zk1.m8416x(1048943004, new C0377fq(str7, ra1Var3, hx0Var2, 0), t30Var4), t30Var4, 1572870, 30);
                                t30 t30Var5 = t30Var4;
                                t30Var5.m6229p(true);
                                t30Var2 = t30Var5;
                            }
                            z5 = false;
                            C0058aq c0058aq = new C0058aq(0, q82Var3, zM220n);
                            t30Var4.m6221k0(c0058aq);
                            obj6 = c0058aq;
                            v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d, z5, null, (ga1) obj6, 15), 12.0f, 8.0f);
                            g13 g13VarM2013a3 = f13.m2013a(pm0Var2, c1039vo2, t30Var4, 54);
                            iHashCode2 = Long.hashCode(t30Var4.f15896T);
                            ak2 ak2VarM6222l4 = t30Var4.m6222l();
                            v52 v52VarM6132W4 = t22.m6132W(t30Var4, v52VarM309n2);
                            t30Var4.m6209e0();
                            if (t30Var4.f15895S) {
                                t30Var4.m6220k(g40Var);
                            } else {
                                t30Var4.m6227n0();
                            }
                            ho1.m2836W(t30Var4, c0363fc, g13VarM2013a3);
                            ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l4);
                            if (t30Var4.f15895S) {
                                zn2.m8450u(iHashCode2, t30Var4, iHashCode2, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode2, t30Var4, iHashCode2, c0363fc3);
                            }
                            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W4);
                            hx0Var3.getClass();
                            String str8 = str3;
                            if (zM220n) {
                                j5 = vg2.f17878o;
                            } else {
                                j5 = vg2.f17878o;
                            }
                            f2 = 8.0f;
                            s52Var = s52Var2;
                            pm0Var = pm0Var2;
                            df1Var = df1Var4;
                            c1001uo = c1001uo3;
                            c1039vo = c1039vo2;
                            zq3.m8465b("Masking", null, j5, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262058);
                            g13 g13VarM2013a4 = f13.m2013a(t22.f15853a, c1039vo, t30Var4, 48);
                            iHashCode3 = Long.hashCode(t30Var4.f15896T);
                            ak2 ak2VarM6222l5 = t30Var4.m6222l();
                            v52 v52VarM6132W5 = t22.m6132W(t30Var4, s52Var);
                            t30Var4.m6209e0();
                            if (t30Var4.f15895S) {
                                t30Var4.m6220k(g40Var);
                            } else {
                                t30Var4.m6227n0();
                            }
                            ho1.m2836W(t30Var4, c0363fc, g13VarM2013a4);
                            ho1.m2836W(t30Var4, c0363fc2, ak2VarM6222l5);
                            if (t30Var4.f15895S) {
                                zn2.m8450u(iHashCode3, t30Var4, iHashCode3, c0363fc3);
                            } else {
                                zn2.m8450u(iHashCode3, t30Var4, iHashCode3, c0363fc3);
                            }
                            ho1.m2836W(t30Var4, c0363fc4, v52VarM6132W5);
                            j6 = vg2.f17852F;
                            zq3.m8465b(str8, null, j6, rn1.m5774v(10), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597824, 0, 262058);
                            f = 6.0f;
                            kr1.m3802m(t30Var4, AbstractC0037d.m332p(s52Var, 6.0f));
                            if (zM220n) {
                                vg1VarM6685I2 = xn1.m7734r();
                            } else {
                                vg1VarM6685I2 = un1.m6685I();
                            }
                            if (zM220n) {
                                str6 = "Collapse";
                            } else {
                                str6 = "Expand";
                            }
                            if (zM220n) {
                                j6 = vg2.f17878o;
                            }
                            ng1.m4550a(vg1VarM6685I2, str6, AbstractC0037d.m328l(s52Var, 16.0f), j6, t30Var4, 384, 0);
                            z3 = true;
                            t30Var4.m6229p(true);
                            t30Var4.m6229p(true);
                            c0267cq = this;
                            hx0Var2 = hx0Var3;
                            z2 = false;
                            AbstractC0029a.m277c(zM220n, null, null, null, null, zk1.m8416x(1048943004, new C0377fq(str8, ra1Var3, hx0Var2, 0), t30Var4), t30Var4, 1572870, 30);
                            t30 t30Var6 = t30Var4;
                            t30Var6.m6229p(true);
                            t30Var2 = t30Var6;
                        } else {
                            pm0Var = pm0Var2;
                            df1Var = df1Var5;
                            c1001uo = c1001uo3;
                            hx0Var2 = hx0Var3;
                            f = 6.0f;
                            z2 = false;
                            z3 = true;
                            f2 = 8.0f;
                            c1039vo = c1039vo2;
                            c0267cq = this;
                            s52Var = s52Var2;
                            t30Var4.m6201a0(50380079);
                            t30Var2 = t30Var4;
                        }
                        t30Var2.m6229p(z2);
                        C1001uo c1001uo4 = c1001uo;
                        s00 s00VarM5312a2 = q00.m5312a(new C1178zf(f, new C1030vf(z3 ? 1 : 0)), c1001uo4, t30Var2, 6);
                        int iHashCode5 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l6 = t30Var2.m6222l();
                        v52 v52VarM6132W6 = t22.m6132W(t30Var2, s52Var);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a2);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l6);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc5);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W6);
                        t30Var2.m6201a0(1559976838);
                        t30 t30Var7 = t30Var2;
                        ?? r12 = z2;
                        for (tg2 tg2Var : listM1323X) {
                            String str9 = (String) tg2Var.f16163e;
                            List list2 = (List) tg2Var.f16164f;
                            boolean zM220n2 = al1.m220n((String) q82Var3.getValue(), str9);
                            v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17871h, b13.m527b(f2));
                            C1104xf c1104xf3 = c1104xf2;
                            s00 s00VarM5312a3 = q00.m5312a(c1104xf3, c1001uo4, t30Var7, r12);
                            int iHashCode6 = Long.hashCode(t30Var7.f15896T);
                            ak2 ak2VarM6222l7 = t30Var7.m6222l();
                            v52 v52VarM6132W7 = t22.m6132W(t30Var7, v52VarM282b2);
                            i30.f6969b.getClass();
                            g40 g40Var3 = h30.f6171b;
                            t30Var7.m6209e0();
                            if (t30Var7.f15895S) {
                                t30Var7.m6220k(g40Var3);
                            } else {
                                t30Var7.m6227n0();
                            }
                            C0363fc c0363fc6 = h30.f6175f;
                            ho1.m2836W(t30Var7, c0363fc6, s00VarM5312a3);
                            C0363fc c0363fc7 = h30.f6174e;
                            ho1.m2836W(t30Var7, c0363fc7, ak2VarM6222l7);
                            C0363fc c0363fc8 = h30.f6176g;
                            if (t30Var7.f15895S) {
                                c1001uo2 = c1001uo4;
                            } else {
                                c1001uo2 = c1001uo4;
                                if (!al1.m220n(t30Var7.m6189O(), Integer.valueOf(iHashCode6))) {
                                }
                                C0363fc c0363fc9 = h30.f6173d;
                                ho1.m2836W(t30Var7, c0363fc9, v52VarM6132W7);
                                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                                zM6212g = t30Var7.m6212g(zM220n2) | t30Var7.m6210f(str9);
                                objM6189O2 = t30Var7.m6189O();
                                if (zM6212g) {
                                    df1Var2 = df1Var;
                                } else {
                                    df1Var2 = df1Var;
                                    if (objM6189O2 == df1Var2) {
                                        df1Var3 = df1Var2;
                                        q82Var2 = q82Var3;
                                        z4 = false;
                                        obj5 = objM6189O2;
                                    }
                                    q82Var3 = q82Var2;
                                    v52 v52VarM309n3 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d2, z4, null, (ga1) obj5, 15), 12.0f, f2);
                                    pm0 pm0Var3 = pm0Var;
                                    g13 g13VarM2013a5 = f13.m2013a(pm0Var3, c1039vo, t30Var7, 54);
                                    hx0 hx0Var4 = hx0Var2;
                                    iHashCode = Long.hashCode(t30Var7.f15896T);
                                    ak2 ak2VarM6222l8 = t30Var7.m6222l();
                                    v52 v52VarM6132W8 = t22.m6132W(t30Var7, v52VarM309n3);
                                    t30Var7.m6209e0();
                                    if (t30Var7.f15895S) {
                                        t30Var7.m6220k(g40Var3);
                                    } else {
                                        t30Var7.m6227n0();
                                    }
                                    ho1.m2836W(t30Var7, c0363fc6, g13VarM2013a5);
                                    ho1.m2836W(t30Var7, c0363fc7, ak2VarM6222l8);
                                    if (t30Var7.f15895S || !al1.m220n(t30Var7.m6189O(), Integer.valueOf(iHashCode))) {
                                        zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                                    }
                                    ho1.m2836W(t30Var7, c0363fc9, v52VarM6132W8);
                                    hx0Var4.getClass();
                                    str9.getClass();
                                    switch (str9) {
                                        case "Perbedaan":
                                            str4 = "Difference";
                                            break;
                                        case "Terangkan":
                                            str4 = "Lighten";
                                            break;
                                        case "Warna":
                                            str4 = "Color";
                                            break;
                                        case "Kontras":
                                            str4 = "Contrast";
                                            break;
                                        case "Gelapkan":
                                            str4 = "Darken";
                                            break;
                                        default:
                                            str4 = str9;
                                            break;
                                    }
                                    if (zM220n2) {
                                        j3 = vg2.f17878o;
                                    } else {
                                        j3 = vg2.f17847A;
                                    }
                                    t30 t30Var8 = t30Var7;
                                    C1001uo c1001uo5 = c1001uo2;
                                    f2 = 8.0f;
                                    C1039vo c1039vo3 = c1039vo;
                                    zq3.m8465b(str4, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var8, 1597440, 0, 262058);
                                    if (zM220n2) {
                                        vg1VarM6685I = xn1.m7734r();
                                    } else {
                                        vg1VarM6685I = un1.m6685I();
                                    }
                                    if (zM220n2) {
                                        str5 = "Collapse";
                                    } else {
                                        str5 = "Expand";
                                    }
                                    if (zM220n2) {
                                        j4 = vg2.f17878o;
                                    } else {
                                        j4 = vg2.f17852F;
                                    }
                                    ng1.m4550a(vg1VarM6685I, str5, AbstractC0037d.m328l(s52Var, 16.0f), j4, t30Var8, 384, 0);
                                    z3 = true;
                                    t30Var8.m6229p(true);
                                    AbstractC0029a.m277c(zM220n2, null, null, null, null, zk1.m8416x(-1777174028, new C0430h4(list2, str2, str9, ra1Var2, hx0Var4), t30Var8), t30Var8, 1572870, 30);
                                    t30 t30Var9 = t30Var8;
                                    t30Var9.m6229p(true);
                                    c1039vo = c1039vo3;
                                    pm0Var = pm0Var3;
                                    c1104xf2 = c1104xf3;
                                    df1Var = df1Var3;
                                    c1001uo4 = c1001uo5;
                                    hx0Var2 = hx0Var4;
                                    r12 = 0;
                                    t30Var7 = t30Var9;
                                }
                                df1Var3 = df1Var2;
                                q82Var2 = q82Var3;
                                z4 = false;
                                C0414gq c0414gq = new C0414gq(0, str9, q82Var2, zM220n2);
                                t30Var7.m6221k0(c0414gq);
                                obj5 = c0414gq;
                                q82Var3 = q82Var2;
                                v52 v52VarM309n4 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d2, z4, null, (ga1) obj5, 15), 12.0f, f2);
                                pm0 pm0Var4 = pm0Var;
                                g13 g13VarM2013a6 = f13.m2013a(pm0Var4, c1039vo, t30Var7, 54);
                                hx0 hx0Var5 = hx0Var2;
                                iHashCode = Long.hashCode(t30Var7.f15896T);
                                ak2 ak2VarM6222l9 = t30Var7.m6222l();
                                v52 v52VarM6132W9 = t22.m6132W(t30Var7, v52VarM309n4);
                                t30Var7.m6209e0();
                                if (t30Var7.f15895S) {
                                    t30Var7.m6220k(g40Var3);
                                } else {
                                    t30Var7.m6227n0();
                                }
                                ho1.m2836W(t30Var7, c0363fc6, g13VarM2013a6);
                                ho1.m2836W(t30Var7, c0363fc7, ak2VarM6222l9);
                                if (t30Var7.f15895S) {
                                    zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                                } else {
                                    zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                                }
                                ho1.m2836W(t30Var7, c0363fc9, v52VarM6132W9);
                                hx0Var5.getClass();
                                str9.getClass();
                                switch (str9) {
                                    case -1934039190:
                                        if (str9.equals("Perbedaan")) {
                                            str4 = "Difference";
                                        }
                                        break;
                                    case -594140929:
                                        if (str9.equals("Terangkan")) {
                                            str4 = "Lighten";
                                        }
                                        break;
                                    case 83349115:
                                        if (str9.equals("Warna")) {
                                            str4 = "Color";
                                        }
                                        break;
                                    case 1126290842:
                                        if (str9.equals("Kontras")) {
                                            str4 = "Contrast";
                                        }
                                        break;
                                    case 1814013147:
                                        if (str9.equals("Gelapkan")) {
                                            str4 = "Darken";
                                        }
                                        break;
                                    default:
                                        str4 = str9;
                                        break;
                                }
                                if (zM220n2) {
                                    j3 = vg2.f17878o;
                                } else {
                                    j3 = vg2.f17847A;
                                }
                                t30 t30Var10 = t30Var7;
                                C1001uo c1001uo6 = c1001uo2;
                                f2 = 8.0f;
                                C1039vo c1039vo4 = c1039vo;
                                zq3.m8465b(str4, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var10, 1597440, 0, 262058);
                                if (zM220n2) {
                                    vg1VarM6685I = xn1.m7734r();
                                } else {
                                    vg1VarM6685I = un1.m6685I();
                                }
                                if (zM220n2) {
                                    str5 = "Collapse";
                                } else {
                                    str5 = "Expand";
                                }
                                if (zM220n2) {
                                    j4 = vg2.f17878o;
                                } else {
                                    j4 = vg2.f17852F;
                                }
                                ng1.m4550a(vg1VarM6685I, str5, AbstractC0037d.m328l(s52Var, 16.0f), j4, t30Var10, 384, 0);
                                z3 = true;
                                t30Var10.m6229p(true);
                                AbstractC0029a.m277c(zM220n2, null, null, null, null, zk1.m8416x(-1777174028, new C0430h4(list2, str2, str9, ra1Var2, hx0Var5), t30Var10), t30Var10, 1572870, 30);
                                t30 t30Var11 = t30Var10;
                                t30Var11.m6229p(true);
                                c1039vo = c1039vo4;
                                pm0Var = pm0Var4;
                                c1104xf2 = c1104xf3;
                                df1Var = df1Var3;
                                c1001uo4 = c1001uo6;
                                hx0Var2 = hx0Var5;
                                r12 = 0;
                                t30Var7 = t30Var11;
                            }
                            zn2.m8450u(iHashCode6, t30Var7, iHashCode6, c0363fc8);
                            C0363fc c0363fc10 = h30.f6173d;
                            ho1.m2836W(t30Var7, c0363fc10, v52VarM6132W7);
                            v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                            zM6212g = t30Var7.m6212g(zM220n2) | t30Var7.m6210f(str9);
                            objM6189O2 = t30Var7.m6189O();
                            if (zM6212g) {
                                df1Var2 = df1Var;
                                if (objM6189O2 == df1Var2) {
                                    df1Var3 = df1Var2;
                                    q82Var2 = q82Var3;
                                    z4 = false;
                                    obj5 = objM6189O2;
                                }
                                q82Var3 = q82Var2;
                                v52 v52VarM309n5 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d3, z4, null, (ga1) obj5, 15), 12.0f, f2);
                                pm0 pm0Var5 = pm0Var;
                                g13 g13VarM2013a7 = f13.m2013a(pm0Var5, c1039vo, t30Var7, 54);
                                hx0 hx0Var6 = hx0Var2;
                                iHashCode = Long.hashCode(t30Var7.f15896T);
                                ak2 ak2VarM6222l10 = t30Var7.m6222l();
                                v52 v52VarM6132W10 = t22.m6132W(t30Var7, v52VarM309n5);
                                t30Var7.m6209e0();
                                if (t30Var7.f15895S) {
                                    t30Var7.m6220k(g40Var3);
                                } else {
                                    t30Var7.m6227n0();
                                }
                                ho1.m2836W(t30Var7, c0363fc6, g13VarM2013a7);
                                ho1.m2836W(t30Var7, c0363fc7, ak2VarM6222l10);
                                if (t30Var7.f15895S) {
                                    zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                                } else {
                                    zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                                }
                                ho1.m2836W(t30Var7, c0363fc10, v52VarM6132W10);
                                hx0Var6.getClass();
                                str9.getClass();
                                switch (str9) {
                                    case -1934039190:
                                        if (str9.equals("Perbedaan")) {
                                            str4 = "Difference";
                                        }
                                        break;
                                    case -594140929:
                                        if (str9.equals("Terangkan")) {
                                            str4 = "Lighten";
                                        }
                                        break;
                                    case 83349115:
                                        if (str9.equals("Warna")) {
                                            str4 = "Color";
                                        }
                                        break;
                                    case 1126290842:
                                        if (str9.equals("Kontras")) {
                                            str4 = "Contrast";
                                        }
                                        break;
                                    case 1814013147:
                                        if (str9.equals("Gelapkan")) {
                                            str4 = "Darken";
                                        }
                                        break;
                                    default:
                                        str4 = str9;
                                        break;
                                }
                                if (zM220n2) {
                                    j3 = vg2.f17878o;
                                } else {
                                    j3 = vg2.f17847A;
                                }
                                t30 t30Var12 = t30Var7;
                                C1001uo c1001uo7 = c1001uo2;
                                f2 = 8.0f;
                                C1039vo c1039vo5 = c1039vo;
                                zq3.m8465b(str4, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var12, 1597440, 0, 262058);
                                if (zM220n2) {
                                    vg1VarM6685I = xn1.m7734r();
                                } else {
                                    vg1VarM6685I = un1.m6685I();
                                }
                                if (zM220n2) {
                                    str5 = "Collapse";
                                } else {
                                    str5 = "Expand";
                                }
                                if (zM220n2) {
                                    j4 = vg2.f17878o;
                                } else {
                                    j4 = vg2.f17852F;
                                }
                                ng1.m4550a(vg1VarM6685I, str5, AbstractC0037d.m328l(s52Var, 16.0f), j4, t30Var12, 384, 0);
                                z3 = true;
                                t30Var12.m6229p(true);
                                AbstractC0029a.m277c(zM220n2, null, null, null, null, zk1.m8416x(-1777174028, new C0430h4(list2, str2, str9, ra1Var2, hx0Var6), t30Var12), t30Var12, 1572870, 30);
                                t30 t30Var13 = t30Var12;
                                t30Var13.m6229p(true);
                                c1039vo = c1039vo5;
                                pm0Var = pm0Var5;
                                c1104xf2 = c1104xf3;
                                df1Var = df1Var3;
                                c1001uo4 = c1001uo7;
                                hx0Var2 = hx0Var6;
                                r12 = 0;
                                t30Var7 = t30Var13;
                            } else {
                                df1Var2 = df1Var;
                            }
                            df1Var3 = df1Var2;
                            q82Var2 = q82Var3;
                            z4 = false;
                            C0414gq c0414gq2 = new C0414gq(0, str9, q82Var2, zM220n2);
                            t30Var7.m6221k0(c0414gq2);
                            obj5 = c0414gq2;
                            q82Var3 = q82Var2;
                            v52 v52VarM309n6 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM320d3, z4, null, (ga1) obj5, 15), 12.0f, f2);
                            pm0 pm0Var6 = pm0Var;
                            g13 g13VarM2013a8 = f13.m2013a(pm0Var6, c1039vo, t30Var7, 54);
                            hx0 hx0Var7 = hx0Var2;
                            iHashCode = Long.hashCode(t30Var7.f15896T);
                            ak2 ak2VarM6222l11 = t30Var7.m6222l();
                            v52 v52VarM6132W11 = t22.m6132W(t30Var7, v52VarM309n6);
                            t30Var7.m6209e0();
                            if (t30Var7.f15895S) {
                                t30Var7.m6220k(g40Var3);
                            } else {
                                t30Var7.m6227n0();
                            }
                            ho1.m2836W(t30Var7, c0363fc6, g13VarM2013a8);
                            ho1.m2836W(t30Var7, c0363fc7, ak2VarM6222l11);
                            if (t30Var7.f15895S) {
                                zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                            } else {
                                zn2.m8450u(iHashCode, t30Var7, iHashCode, c0363fc8);
                            }
                            ho1.m2836W(t30Var7, c0363fc10, v52VarM6132W11);
                            hx0Var7.getClass();
                            str9.getClass();
                            switch (str9) {
                                case -1934039190:
                                    if (str9.equals("Perbedaan")) {
                                        str4 = "Difference";
                                    }
                                    break;
                                case -594140929:
                                    if (str9.equals("Terangkan")) {
                                        str4 = "Lighten";
                                    }
                                    break;
                                case 83349115:
                                    if (str9.equals("Warna")) {
                                        str4 = "Color";
                                    }
                                    break;
                                case 1126290842:
                                    if (str9.equals("Kontras")) {
                                        str4 = "Contrast";
                                    }
                                    break;
                                case 1814013147:
                                    if (str9.equals("Gelapkan")) {
                                        str4 = "Darken";
                                    }
                                    break;
                                default:
                                    str4 = str9;
                                    break;
                            }
                            if (zM220n2) {
                                j3 = vg2.f17878o;
                            } else {
                                j3 = vg2.f17847A;
                            }
                            t30 t30Var14 = t30Var7;
                            C1001uo c1001uo8 = c1001uo2;
                            f2 = 8.0f;
                            C1039vo c1039vo6 = c1039vo;
                            zq3.m8465b(str4, null, j3, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var14, 1597440, 0, 262058);
                            if (zM220n2) {
                                vg1VarM6685I = xn1.m7734r();
                            } else {
                                vg1VarM6685I = un1.m6685I();
                            }
                            if (zM220n2) {
                                str5 = "Collapse";
                            } else {
                                str5 = "Expand";
                            }
                            if (zM220n2) {
                                j4 = vg2.f17878o;
                            } else {
                                j4 = vg2.f17852F;
                            }
                            ng1.m4550a(vg1VarM6685I, str5, AbstractC0037d.m328l(s52Var, 16.0f), j4, t30Var14, 384, 0);
                            z3 = true;
                            t30Var14.m6229p(true);
                            AbstractC0029a.m277c(zM220n2, null, null, null, null, zk1.m8416x(-1777174028, new C0430h4(list2, str2, str9, ra1Var2, hx0Var7), t30Var14), t30Var14, 1572870, 30);
                            t30 t30Var15 = t30Var14;
                            t30Var15.m6229p(true);
                            c1039vo = c1039vo6;
                            pm0Var = pm0Var6;
                            c1104xf2 = c1104xf3;
                            df1Var = df1Var3;
                            c1001uo4 = c1001uo8;
                            hx0Var2 = hx0Var7;
                            r12 = 0;
                            t30Var7 = t30Var15;
                        }
                        t30Var7.m6229p(r12);
                        t30Var7.m6229p(z3);
                    } else {
                        t30Var3.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100666374 | ((i6 >> 3) & Token.DOT), 244);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, list, obj, ra1Var, j, j2, str2, ra1Var2, str3, ra1Var3, z, ga1Var, v52Var, i) { // from class: dq

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f3442e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f3443f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ Object f3444g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f3445h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f3446i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f3447j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ String f3448k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f3449l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ String f3450m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f3451n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ boolean f3452o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ ga1 f3453p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ v52 f3454q;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(3073);
                    d10.m1376a(this.f3442e, this.f3443f, this.f3444g, this.f3445h, this.f3446i, this.f3447j, this.f3448k, this.f3449l, this.f3450m, this.f3451n, this.f3452o, this.f3453p, this.f3454q, (t30) obj2, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static final ExtractedText m1377a0(mq3 mq3Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = mq3Var.f10664a.f16092f;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = mq3Var.f10665b;
        extractedText.selectionStart = mr3.m4367f(j);
        extractedText.selectionEnd = mr3.m4366e(j);
        extractedText.flags = !hj3.m2771g0(mq3Var.f10664a.f16092f, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX INFO: renamed from: b */
    public static final void m1378b(v52 v52Var, ra1 ra1Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(-932836462);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        int i3 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            kr1.m3802m(t30Var, AbstractC0047a.m354a(v52Var, ra1Var));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, v52Var, ra1Var, i3);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static final r31 m1379b0(r31 r31Var, String str, long j) {
        r31Var.getClass();
        if (str.equals("gradStart")) {
            return r31.m5572a(r31Var, false, null, j, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 507);
        }
        return str.equals("gradEnd") ? r31.m5572a(r31Var, false, null, 0L, j, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 503) : r31Var;
    }

    /* JADX INFO: renamed from: c */
    public static final void m1380c(final String str, final long j, final ra1 ra1Var, final List list, final ra1 ra1Var2, final ra1 ra1Var3, final ra1 ra1Var4, boolean z, String str2, final String str3, t30 t30Var, final int i, final int i2) {
        boolean z2;
        int i3;
        String str4;
        int i4;
        final boolean z3;
        t30 t30Var2 = t30Var;
        ra1Var.getClass();
        list.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ra1Var4.getClass();
        t30Var2.m6205c0(1993316052);
        int i5 = i | (t30Var2.m6210f(str) ? 4 : 2) | (t30Var2.m6208e(j) ? 32 : 16) | (t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var2.m6214h(list) ? 2048 : 1024) | (t30Var2.m6214h(ra1Var2) ? 16384 : 8192) | (t30Var2.m6214h(ra1Var3) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6214h(ra1Var4) ? 1048576 : 524288);
        int i6 = i2 & Token.CATCH;
        if (i6 != 0) {
            i3 = i5 | 12582912;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (t30Var2.m6212g(z2) ? 8388608 : 4194304);
        }
        int i7 = i2 & 256;
        if (i7 != 0) {
            i4 = i3 | 100663296;
            str4 = str2;
        } else {
            str4 = str2;
            i4 = i3 | (t30Var2.m6210f(str4) ? 67108864 : 33554432);
        }
        if ((i & 805306368) == 0) {
            i4 |= t30Var2.m6210f(str3) ? 536870912 : 268435456;
        }
        int i8 = 1;
        if (t30Var2.m6191R(i4 & 1, (i4 & 306783379) != 306783378)) {
            t30Var2.m6196W();
            if ((i & 1) == 0 || t30Var2.m6175A()) {
                if (i6 != 0) {
                    z2 = false;
                }
                if (i7 != 0) {
                    str4 = null;
                }
            } else {
                t30Var2.m6194U();
            }
            boolean z4 = z2;
            String str5 = str4;
            t30Var2.m6230q();
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(i8)), pm0.f12966r, t30Var2, 6);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52.f15138a);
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
            int i9 = 0;
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i4 & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            if (str5 != null) {
                t30Var2.m6201a0(554551959);
                zq3.m8465b(str5, null, vg2.f17886w, rn1.m5774v(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, ((i4 >> 24) & 14) | 24960, 0, 262122);
                str4 = str5;
                t30Var2 = t30Var;
            } else {
                str4 = str5;
                t30Var2.m6201a0(549948676);
            }
            t30Var2.m6229p(false);
            List listM2615L = gz1.m2615L(new f00(str3, str, j, z4));
            boolean z5 = (i4 & 896) == 256;
            Object objM6189O = t30Var2.m6189O();
            if (z5 || objM6189O == l30.f9388a) {
                objM6189O = new l31(i9, ra1Var);
                t30Var2.m6221k0(objM6189O);
            }
            ta4.m6301g(listM2615L, (va1) objM6189O, list, ra1Var2, ra1Var3, ra1Var4, null, t30Var2, (i4 >> 3) & 524160);
            t30Var2.m6229p(true);
            z3 = z4;
        } else {
            t30Var2.m6194U();
            z3 = z2;
        }
        final String str6 = str4;
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: m31
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    d10.m1380c(str, j, ra1Var, list, ra1Var2, ra1Var3, ra1Var4, z3, str6, str3, (t30) obj, iM5406a0, i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:69:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x0116  */
    /* JADX WARN: Code duplicated, block: B:73:0x011a  */
    /* JADX WARN: Code duplicated, block: B:76:0x012d  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0145  */
    /* JADX WARN: Code duplicated, block: B:83:0x0153  */
    /* JADX WARN: Code duplicated, block: B:86:0x0169  */
    /* JADX WARN: Code duplicated, block: B:89:0x0176  */
    /* JADX WARN: Code duplicated, block: B:92:0x0180  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static final void m1381d(final long j, final ga1 ga1Var, boolean z, float f, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        float f2;
        int i5;
        boolean z3;
        final boolean z4;
        final float f3;
        gu2 gu2VarM6233t;
        boolean z5;
        long jM6148g;
        float f4;
        boolean z6;
        Object objM6189O;
        df1 df1Var;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        Object objM6189O2;
        ga1Var.getClass();
        t30Var.m6205c0(-580052909);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6208e(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(ga1Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= t30Var.m6212g(z2) ? 256 : Token.CATCH;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    f2 = f;
                    if (t30Var.m6204c(f2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i3 & 1, z3)) {
                    if (i6 != 0) {
                        z2 = false;
                    }
                    if (i4 != 0) {
                        f2 = 36.0f;
                    }
                    if ((j >>> 24) == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, f2), b13.m527b(8.0f));
                    if (z5) {
                        jM6148g = vg2.f17876m;
                    } else {
                        jM6148g = t22.m6148g(4278190080L | j);
                    }
                    v52 v52VarM2649z = gz1.m2649z(AbstractC0030a.m282b(v52VarM8029F, jM6148g, zk1.f21105n), 2.0f, vg2.f17873j, b13.m527b(8.0f));
                    if (z2) {
                        f4 = 0.45f;
                    } else {
                        f4 = 1.0f;
                    }
                    v52 v52VarM2647x = gz1.m2647x(v52VarM2649z, f4);
                    if ((i3 & Token.DOT) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objM6189O = t30Var.m6189O();
                    df1Var = l30.f9388a;
                    if (z6 || objM6189O == df1Var) {
                        objM6189O = new C0981u4(18, ga1Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM286f = AbstractC0030a.m286f(v52VarM2647x, false, null, (ga1) objM6189O, 15);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM286f);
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
                    if (z5) {
                        t30Var.m6201a0(-748299071);
                        FillElement fillElement = AbstractC0037d.f596c;
                        objM6189O2 = t30Var.m6189O();
                        if (objM6189O2 == df1Var) {
                            objM6189O2 = new ol0(22);
                            t30Var.m6221k0(objM6189O2);
                        }
                        m1378b(fillElement, (ra1) objM6189O2, t30Var, 54);
                    } else {
                        t30Var.m6201a0(-764271511);
                    }
                    t30Var.m6229p(false);
                    t30Var.m6229p(true);
                } else {
                    t30Var.m6194U();
                }
                z4 = z2;
                f3 = f2;
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: n31
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            d10.m1381d(j, ga1Var, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 3072;
            f2 = f;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i3 & 1, z3)) {
                if (i6 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    f2 = 36.0f;
                }
                if ((j >>> 24) == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                v52 v52VarM8029F2 = yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, f2), b13.m527b(8.0f));
                if (z5) {
                    jM6148g = vg2.f17876m;
                } else {
                    jM6148g = t22.m6148g(4278190080L | j);
                }
                v52 v52VarM2649z2 = gz1.m2649z(AbstractC0030a.m282b(v52VarM8029F2, jM6148g, zk1.f21105n), 2.0f, vg2.f17873j, b13.m527b(8.0f));
                if (z2) {
                    f4 = 0.45f;
                } else {
                    f4 = 1.0f;
                }
                v52 v52VarM2647x2 = gz1.m2647x(v52VarM2649z2, f4);
                if ((i3 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (z6) {
                    objM6189O = new C0981u4(18, ga1Var);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0981u4(18, ga1Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarM2647x2, false, null, (ga1) objM6189O, 15);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l2 = t30Var.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM286f2);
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
                if (z5) {
                    t30Var.m6201a0(-748299071);
                    FillElement fillElement2 = AbstractC0037d.f596c;
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = new ol0(22);
                        t30Var.m6221k0(objM6189O2);
                    }
                    m1378b(fillElement2, (ra1) objM6189O2, t30Var, 54);
                } else {
                    t30Var.m6201a0(-764271511);
                }
                t30Var.m6229p(false);
                t30Var.m6229p(true);
            } else {
                t30Var.m6194U();
            }
            z4 = z2;
            f3 = f2;
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: n31
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d10.m1381d(j, ga1Var, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 384;
        z2 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                if (t30Var.m6204c(f2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i3 & 1, z3)) {
                if (i6 != 0) {
                    z2 = false;
                }
                if (i4 != 0) {
                    f2 = 36.0f;
                }
                if ((j >>> 24) == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                v52 v52VarM8029F3 = yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, f2), b13.m527b(8.0f));
                if (z5) {
                    jM6148g = vg2.f17876m;
                } else {
                    jM6148g = t22.m6148g(4278190080L | j);
                }
                v52 v52VarM2649z3 = gz1.m2649z(AbstractC0030a.m282b(v52VarM8029F3, jM6148g, zk1.f21105n), 2.0f, vg2.f17873j, b13.m527b(8.0f));
                if (z2) {
                    f4 = 0.45f;
                } else {
                    f4 = 1.0f;
                }
                v52 v52VarM2647x3 = gz1.m2647x(v52VarM2649z3, f4);
                if ((i3 & Token.DOT) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM6189O = t30Var.m6189O();
                df1Var = l30.f9388a;
                if (z6) {
                    objM6189O = new C0981u4(18, ga1Var);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new C0981u4(18, ga1Var);
                    t30Var.m6221k0(objM6189O);
                }
                v52 v52VarM286f3 = AbstractC0030a.m286f(v52VarM2647x3, false, null, (ga1) objM6189O, 15);
                c32 c32VarM441d3 = AbstractC0059ar.m441d(pm0.f12954f, false);
                iHashCode = Long.hashCode(t30Var.f15896T);
                ak2 ak2VarM6222l3 = t30Var.m6222l();
                v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM286f3);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var.m6209e0();
                if (t30Var.f15895S) {
                    t30Var.m6220k(g40Var);
                } else {
                    t30Var.m6227n0();
                }
                ho1.m2836W(t30Var, h30.f6175f, c32VarM441d3);
                ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l3);
                c0363fc = h30.f6176g;
                if (t30Var.f15895S) {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W3);
                if (z5) {
                    t30Var.m6201a0(-748299071);
                    FillElement fillElement3 = AbstractC0037d.f596c;
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = new ol0(22);
                        t30Var.m6221k0(objM6189O2);
                    }
                    m1378b(fillElement3, (ra1) objM6189O2, t30Var, 54);
                } else {
                    t30Var.m6201a0(-764271511);
                }
                t30Var.m6229p(false);
                t30Var.m6229p(true);
            } else {
                t30Var.m6194U();
            }
            z4 = z2;
            f3 = f2;
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: n31
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d10.m1381d(j, ga1Var, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 3072;
        f2 = f;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i3 & 1, z3)) {
            if (i6 != 0) {
                z2 = false;
            }
            if (i4 != 0) {
                f2 = 36.0f;
            }
            if ((j >>> 24) == 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            v52 v52VarM8029F4 = yd0.m8029F(AbstractC0037d.m328l(s52.f15138a, f2), b13.m527b(8.0f));
            if (z5) {
                jM6148g = vg2.f17876m;
            } else {
                jM6148g = t22.m6148g(4278190080L | j);
            }
            v52 v52VarM2649z4 = gz1.m2649z(AbstractC0030a.m282b(v52VarM8029F4, jM6148g, zk1.f21105n), 2.0f, vg2.f17873j, b13.m527b(8.0f));
            if (z2) {
                f4 = 0.45f;
            } else {
                f4 = 1.0f;
            }
            v52 v52VarM2647x4 = gz1.m2647x(v52VarM2649z4, f4);
            if ((i3 & Token.DOT) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            objM6189O = t30Var.m6189O();
            df1Var = l30.f9388a;
            if (z6) {
                objM6189O = new C0981u4(18, ga1Var);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new C0981u4(18, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM286f4 = AbstractC0030a.m286f(v52VarM2647x4, false, null, (ga1) objM6189O, 15);
            c32 c32VarM441d4 = AbstractC0059ar.m441d(pm0.f12954f, false);
            iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l4 = t30Var.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM286f4);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d4);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l4);
            c0363fc = h30.f6176g;
            if (t30Var.f15895S) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W4);
            if (z5) {
                t30Var.m6201a0(-748299071);
                FillElement fillElement4 = AbstractC0037d.f596c;
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == df1Var) {
                    objM6189O2 = new ol0(22);
                    t30Var.m6221k0(objM6189O2);
                }
                m1378b(fillElement4, (ra1) objM6189O2, t30Var, 54);
            } else {
                t30Var.m6201a0(-764271511);
            }
            t30Var.m6229p(false);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        z4 = z2;
        f3 = f2;
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: n31
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d10.m1381d(j, ga1Var, z4, f3, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e */
    public static final rg0 m1382e(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        w81 w81VarM7634a = x81.m7634a(f);
        if (w81VarM7634a == null) {
            w81VarM7634a = new gx1(f);
        }
        return new rg0(f2, f, w81VarM7634a);
    }

    /* JADX INFO: renamed from: f */
    public static final void m1383f(r31 r31Var, v52 v52Var, t30 t30Var, int i) {
        t30Var.m6205c0(-805628523);
        int i2 = (t30Var.m6210f(r31Var) ? 4 : 2) | i | (t30Var.m6210f(v52Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            v52 v52VarM2649z = gz1.m2649z(yd0.m8029F(v52Var, b13.m527b(5.0f)), 1.0f, vg2.f17873j, b13.m527b(5.0f));
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM2649z);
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
            FillElement fillElement = AbstractC0037d.f596c;
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0791p(25, r31Var);
                t30Var.m6221k0(objM6189O);
            }
            m1378b(fillElement, (ra1) objM6189O, t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, r31Var, v52Var, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0285  */
    /* JADX WARN: Code duplicated, block: B:109:0x0289  */
    /* JADX WARN: Code duplicated, block: B:114:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x0124  */
    /* JADX WARN: Code duplicated, block: B:60:0x0126  */
    /* JADX WARN: Code duplicated, block: B:63:0x012f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0131  */
    /* JADX WARN: Code duplicated, block: B:68:0x013d  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX INFO: renamed from: g */
    public static final void m1384g(final r31 r31Var, final long j, final List list, final Object obj, final ra1 ra1Var, final long j2, final long j3, ra1 ra1Var2, ra1 ra1Var3, t30 t30Var, final int i) {
        ra1 ra1Var4;
        ra1 ra1Var5;
        C0363fc c0363fc;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objM6189O;
        df1 df1Var;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc2;
        long j4;
        i91 i91Var;
        t30 t30Var2 = t30Var;
        yf1 yf1Var = zk1.f21105n;
        C1076wo c1076wo = pm0.f12958j;
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        t30Var2.m6205c0(-1062871167);
        int i3 = i | (t30Var2.m6210f(r31Var) ? 4 : 2) | (t30Var2.m6208e(j) ? 32 : 16) | (t30Var2.m6214h(list) ? 256 : Token.CATCH) | (t30Var2.m6214h(obj) ? 2048 : 1024) | (t30Var2.m6214h(ra1Var) ? 16384 : 8192) | (t30Var2.m6208e(j2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6208e(j3) ? 1048576 : 524288) | (t30Var2.m6214h(ra1Var2) ? 8388608 : 4194304);
        int i4 = 1;
        if (t30Var2.m6191R(i3 & 1, (i3 & 38347923) != 38347922)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            boolean z4 = r31Var != null && r31Var.f14248a;
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(i4)), pm0.f12966r, t30Var2, 6);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            s52 s52Var = s52.f15138a;
            v52 v52VarM6132W = t22.m6132W(t30Var2, s52Var);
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
            boolean z5 = z4;
            if (t30Var2.f15895S) {
                c0363fc = c0363fc4;
            } else {
                c0363fc = c0363fc4;
                if (!al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                }
                C0363fc c0363fc6 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W);
                t30Var2.m6201a0(145495628);
                hx0Var.getClass();
                i2 = i3 & 29360128;
                if (i2 == 8388608) {
                    z = true;
                } else {
                    z = false;
                }
                if ((i3 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | z;
                objM6189O = t30Var2.m6189O();
                df1 df1Var2 = l30.f9388a;
                if (z3 || objM6189O == df1Var2) {
                    objM6189O = new C1013uz(ra1Var2, j, 5);
                    t30Var2.m6221k0(objM6189O);
                }
                C0363fc c0363fc7 = c0363fc;
                df1 df1Var3 = df1Var2;
                C1076wo c1076wo2 = c1076wo;
                m1385h("Gradient", z5, (ra1) objM6189O, null, t30Var2, 0, 8);
                if (z5 || r31Var == null) {
                    ra1Var5 = ra1Var2;
                    ra1Var4 = ra1Var3;
                    t30Var2.m6229p(false);
                } else {
                    float f = 1.0f;
                    v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                    g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
                    int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a);
                    ho1.m2836W(t30Var2, c0363fc7, ak2VarM6222l2);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                        zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc5);
                    }
                    ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W2);
                    t30Var2.m6201a0(1844131872);
                    Iterator it = AbstractC0276cz.m1323X(new tg2(qd1.LINEAR, "Linear"), new tg2(qd1.RADIAL, "Radial")).iterator();
                    while (it.hasNext()) {
                        tg2 tg2Var = (tg2) it.next();
                        qd1 qd1Var = (qd1) tg2Var.f16163e;
                        String str = (String) tg2Var.f16164f;
                        boolean z6 = r31Var.f14249b == qd1Var;
                        v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(new LayoutWeightElement(f, true), 30.0f), b13.m527b(6.0f)), z6 ? vg2.f17878o : vg2.f17873j, yf1Var);
                        boolean zM6206d = (i2 == 8388608) | t30Var2.m6206d(qd1Var.ordinal());
                        Object objM6189O2 = t30Var2.m6189O();
                        if (zM6206d) {
                            df1Var = df1Var3;
                        } else {
                            df1Var = df1Var3;
                            if (objM6189O2 == df1Var) {
                            }
                            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15);
                            C1076wo c1076wo3 = c1076wo2;
                            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo3, false);
                            iHashCode = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l3 = t30Var2.m6222l();
                            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM286f);
                            i30.f6969b.getClass();
                            g40Var = h30.f6171b;
                            t30Var2.m6209e0();
                            Iterator it2 = it;
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l3);
                            c0363fc2 = h30.f6176g;
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W3);
                            if (z6) {
                                j4 = C0533jz.f8454b;
                            } else {
                                j4 = vg2.f17852F;
                            }
                            long jM5774v = rn1.m5774v(11);
                            if (z6) {
                                i91Var = i91.f7092l;
                            } else {
                                i91Var = i91.f7090j;
                            }
                            t30 t30Var3 = t30Var2;
                            zq3.m8465b(str, null, j4, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var3, 24576, 0, 262058);
                            t30Var3.m6229p(true);
                            s52Var = s52Var;
                            c1076wo2 = c1076wo3;
                            df1Var3 = df1Var;
                            t30Var2 = t30Var3;
                            it = it2;
                            f = 1.0f;
                        }
                        objM6189O2 = new C1173za(ra1Var2, 24, qd1Var);
                        t30Var2.m6221k0(objM6189O2);
                        v52 v52VarM286f2 = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15);
                        C1076wo c1076wo4 = c1076wo2;
                        c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo4, false);
                        iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l4 = t30Var2.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM286f2);
                        i30.f6969b.getClass();
                        g40Var = h30.f6171b;
                        t30Var2.m6209e0();
                        Iterator it3 = it;
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d2);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l4);
                        c0363fc2 = h30.f6176g;
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        } else {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W4);
                        if (z6) {
                            j4 = C0533jz.f8454b;
                        } else {
                            j4 = vg2.f17852F;
                        }
                        long jM5774v2 = rn1.m5774v(11);
                        if (z6) {
                            i91Var = i91.f7092l;
                        } else {
                            i91Var = i91.f7090j;
                        }
                        t30 t30Var4 = t30Var2;
                        zq3.m8465b(str, null, j4, jM5774v2, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 24576, 0, 262058);
                        t30Var4.m6229p(true);
                        s52Var = s52Var;
                        c1076wo2 = c1076wo4;
                        df1Var3 = df1Var;
                        t30Var2 = t30Var4;
                        it = it3;
                        f = 1.0f;
                    }
                    ra1Var5 = ra1Var2;
                    t30 t30Var5 = t30Var2;
                    s52 s52Var2 = s52Var;
                    C1076wo c1076wo5 = c1076wo2;
                    df1 df1Var4 = df1Var3;
                    t30Var5.m6229p(false);
                    t30Var5.m6229p(true);
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var2, 1.0f);
                    g13 g13VarM2013a2 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12964p, t30Var5, 54);
                    int iHashCode4 = Long.hashCode(t30Var5.f15896T);
                    ak2 ak2VarM6222l5 = t30Var5.m6222l();
                    v52 v52VarM6132W5 = t22.m6132W(t30Var5, v52VarM320d2);
                    i30.f6969b.getClass();
                    g40 g40Var3 = h30.f6171b;
                    t30Var5.m6209e0();
                    if (t30Var5.f15895S) {
                        t30Var5.m6220k(g40Var3);
                    } else {
                        t30Var5.m6227n0();
                    }
                    C0363fc c0363fc8 = h30.f6175f;
                    ho1.m2836W(t30Var5, c0363fc8, g13VarM2013a2);
                    C0363fc c0363fc9 = h30.f6174e;
                    ho1.m2836W(t30Var5, c0363fc9, ak2VarM6222l5);
                    C0363fc c0363fc10 = h30.f6176g;
                    if (t30Var5.f15895S || !al1.m220n(t30Var5.m6189O(), Integer.valueOf(iHashCode4))) {
                        zn2.m8450u(iHashCode4, t30Var5, iHashCode4, c0363fc10);
                    }
                    C0363fc c0363fc11 = h30.f6173d;
                    ho1.m2836W(t30Var5, c0363fc11, v52VarM6132W5);
                    long j5 = r31Var.f14250c;
                    Object objM6189O3 = t30Var5.m6189O();
                    if (objM6189O3 == df1Var4) {
                        ra1Var4 = ra1Var3;
                        objM6189O3 = new C0282d4(6, ra1Var4);
                        t30Var5.m6221k0(objM6189O3);
                    } else {
                        ra1Var4 = ra1Var3;
                    }
                    m1381d(j5, (ga1) objM6189O3, false, 32.0f, t30Var, 3072, 4);
                    m1383f(r31Var, AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 18.0f), t30Var, i3 & 14);
                    long j6 = r31Var.f14251d;
                    Object objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == df1Var4) {
                        objM6189O4 = new C0282d4(7, ra1Var4);
                        t30Var.m6221k0(objM6189O4);
                    }
                    m1381d(j6, (ga1) objM6189O4, false, 32.0f, t30Var, 3072, 4);
                    v52 v52VarM282b2 = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(s52Var2, 32.0f), b13.m527b(8.0f)), vg2.f17873j, yf1Var);
                    boolean z7 = i2 == 8388608;
                    Object objM6189O5 = t30Var.m6189O();
                    if (z7 || objM6189O5 == df1Var4) {
                        objM6189O5 = new C0282d4(8, ra1Var5);
                        t30Var.m6221k0(objM6189O5);
                    }
                    v52 v52VarM286f3 = AbstractC0030a.m286f(v52VarM282b2, false, null, (ga1) objM6189O5, 15);
                    c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo5, false);
                    int iHashCode5 = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l6 = t30Var.m6222l();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var, v52VarM286f3);
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var3);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, c0363fc8, c32VarM441d3);
                    ho1.m2836W(t30Var, c0363fc9, ak2VarM6222l6);
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                        zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fc10);
                    }
                    ho1.m2836W(t30Var, c0363fc11, v52VarM6132W6);
                    ng1.m4550a(wr1.m7521Y(), "Swap colors", AbstractC0037d.m328l(s52Var2, 18.0f), vg2.f17852F, t30Var, 3456, 0);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(true);
                    t30Var2.m6229p(true);
                    qe2.m5409c(list, obj, ra1Var, j2, j3, null, 0, null, t30Var2, (i3 >> 6) & 65534, 224);
                    t30Var2.m6229p(false);
                }
                t30Var2.m6229p(true);
            }
            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc5);
            C0363fc c0363fc12 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc12, v52VarM6132W);
            t30Var2.m6201a0(145495628);
            hx0Var.getClass();
            i2 = i3 & 29360128;
            if (i2 == 8388608) {
                z = true;
            } else {
                z = false;
            }
            if ((i3 & Token.DOT) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | z;
            objM6189O = t30Var2.m6189O();
            df1 df1Var5 = l30.f9388a;
            if (z3) {
                objM6189O = new C1013uz(ra1Var2, j, 5);
                t30Var2.m6221k0(objM6189O);
            } else {
                objM6189O = new C1013uz(ra1Var2, j, 5);
                t30Var2.m6221k0(objM6189O);
            }
            C0363fc c0363fc13 = c0363fc;
            df1 df1Var6 = df1Var5;
            C1076wo c1076wo6 = c1076wo;
            m1385h("Gradient", z5, (ra1) objM6189O, null, t30Var2, 0, 8);
            if (z5) {
                ra1Var5 = ra1Var2;
                ra1Var4 = ra1Var3;
                t30Var2.m6229p(false);
            } else {
                ra1Var5 = ra1Var2;
                ra1Var4 = ra1Var3;
                t30Var2.m6229p(false);
            }
            t30Var2.m6229p(true);
        } else {
            ra1Var4 = ra1Var3;
            ra1Var5 = ra1Var2;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final ra1 ra1Var6 = ra1Var4;
            final ra1 ra1Var7 = ra1Var5;
            gu2VarM6233t.f5904d = new va1(j, list, obj, ra1Var, j2, j3, ra1Var7, ra1Var6, i) { // from class: j31

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ long f7797f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ List f7798g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ Object f7799h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f7800i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f7801j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ long f7802k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f7803l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f7804m;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(100663297);
                    d10.m1384g(this.f7796e, this.f7797f, this.f7798g, this.f7799h, this.f7800i, this.f7801j, this.f7802k, this.f7803l, this.f7804m, (t30) obj2, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:57:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x0144  */
    /* JADX WARN: Code duplicated, block: B:61:0x018c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0196  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static final void m1385h(String str, boolean z, ra1 ra1Var, va1 va1Var, t30 t30Var, int i, int i2) {
        int i3;
        va1 va1Var2;
        int i4;
        boolean z2;
        va1 va1Var3;
        gu2 gu2VarM6233t;
        va1 va1Var4;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        int i5;
        va1 va1Var5;
        boolean z3;
        t30 t30Var2 = t30Var;
        str.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(656489293);
        if ((i & 6) == 0) {
            i3 = (t30Var2.m6210f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var2.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                va1Var2 = va1Var;
                i3 |= t30Var2.m6214h(va1Var2) ? 2048 : 1024;
            }
            i4 = 1;
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (t30Var2.m6191R(i3 & 1, z2)) {
                if (i6 != 0) {
                    va1Var4 = null;
                } else {
                    va1Var4 = va1Var2;
                }
                s52 s52Var = s52.f15138a;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(i4)), pm0.f12964p, t30Var2, 54);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                i5 = i3;
                long j = vg2.f17852F;
                va1Var5 = va1Var4;
                zq3.m8465b(str, new LayoutWeightElement(1.0f, true), j, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i5 & 14) | 1597824, 0, 262056);
                if (va1Var5 == null) {
                    t30Var.m6201a0(-1951606064);
                    z3 = false;
                } else {
                    z3 = false;
                    t30Var.m6201a0(-755691695);
                    va1Var5.mo3k(t30Var, Integer.valueOf((i5 >> 9) & 14));
                }
                t30Var.m6229p(z3);
                int i7 = i5 >> 3;
                AbstractC0046a.m352a(z, ra1Var, AbstractC0037d.m322f(s52Var, 24.0f), false, un1.m6728t(C0533jz.f8454b, vg2.f17878o, j, vg2.f17873j, 0L, t30Var, 65484), t30Var, (i7 & 14) | 384 | (i7 & Token.DOT), 88);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                va1Var3 = va1Var5;
            } else {
                t30Var2.m6194U();
                va1Var3 = va1Var2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0565ku(str, z, ra1Var, va1Var3, i, i2, 2);
            }
        }
        i3 |= 3072;
        va1Var2 = va1Var;
        i4 = 1;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (t30Var2.m6191R(i3 & 1, z2)) {
            if (i6 != 0) {
                va1Var4 = null;
            } else {
                va1Var4 = va1Var2;
            }
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var2, 1.0f);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(8.0f, new C1030vf(i4)), pm0.f12964p, t30Var2, 54);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, h30.f6175f, g13VarM2013a2);
            ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
            i5 = i3;
            long j2 = vg2.f17852F;
            va1Var5 = va1Var4;
            zq3.m8465b(str, new LayoutWeightElement(1.0f, true), j2, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i5 & 14) | 1597824, 0, 262056);
            if (va1Var5 == null) {
                t30Var.m6201a0(-1951606064);
                z3 = false;
            } else {
                z3 = false;
                t30Var.m6201a0(-755691695);
                va1Var5.mo3k(t30Var, Integer.valueOf((i5 >> 9) & 14));
            }
            t30Var.m6229p(z3);
            int i8 = i5 >> 3;
            AbstractC0046a.m352a(z, ra1Var, AbstractC0037d.m322f(s52Var2, 24.0f), false, un1.m6728t(C0533jz.f8454b, vg2.f17878o, j2, vg2.f17873j, 0L, t30Var, 65484), t30Var, (i8 & 14) | 384 | (i8 & Token.DOT), 88);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            va1Var3 = va1Var5;
        } else {
            t30Var2.m6194U();
            va1Var3 = va1Var2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0565ku(str, z, ra1Var, va1Var3, i, i2, 2);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final View m1386i(View view, View view2, int i) {
        int nextFocusForwardId;
        int i2 = 1;
        if (i != 1) {
            if (i == 2 && (nextFocusForwardId = view.getNextFocusForwardId()) != -1) {
                C0652n6 c0652n6 = new C0652n6(nextFocusForwardId, i2);
                View view3 = null;
                while (true) {
                    View viewM1397t = m1397t(view, c0652n6, view3);
                    if (viewM1397t != null || view == view2) {
                        return viewM1397t;
                    }
                    Object parent = view.getParent();
                    if (parent == null || !(parent instanceof View)) {
                        break;
                    }
                    View view4 = (View) parent;
                    view3 = view;
                    view = view4;
                }
                return null;
            }
        } else if (view.getId() != -1) {
            C0542k7 c0542k7 = new C0542k7(view2, 9, view);
            View view5 = null;
            while (true) {
                View viewM1397t2 = m1397t(view, c0542k7, view5);
                if (viewM1397t2 != null || view == view2) {
                    return viewM1397t2;
                }
                Object parent2 = view.getParent();
                if (parent2 == null || !(parent2 instanceof View)) {
                    break;
                }
                View view6 = (View) parent2;
                view5 = view;
                view = view6;
            }
            return null;
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static k00 m1387j(k00 k00Var) {
        j34 j34Var = al1.f354l;
        if (pw3.m5283u(k00Var.f8489b, 12884901888L)) {
            qx2 qx2Var = (qx2) k00Var;
            j34 j34Var2 = qx2Var.f14109d;
            if (!m1393p(j34Var2, j34Var)) {
                return new qx2(qx2Var.f8488a, qx2Var.f14113h, j34Var, m1360K(m1390m(C0317e3.f3737c.f3739b, j34Var2.m3270a(), j34Var.m3270a()), qx2Var.f14114i), qx2Var.f14116k, qx2Var.f14119n, qx2Var.f14110e, qx2Var.f14111f, qx2Var.f14112g, -1);
            }
        }
        return k00Var;
    }

    /* JADX INFO: renamed from: k */
    public static synchronized long m1388k(Context context) {
        ActivityManager.MemoryInfo memoryInfo;
        memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem;
    }

    /* JADX INFO: renamed from: l */
    public static tg2 m1389l(int i, int i2) {
        int iMin = Math.min(i, i2);
        if (iMin <= 720) {
            return new tg2(Integer.valueOf(i), Integer.valueOf(i2));
        }
        double d = 720.0d / ((double) iMin);
        int iRound = (((int) Math.round(((double) i) * d)) / 2) * 2;
        if (iRound < 2) {
            iRound = 2;
        }
        Integer numValueOf = Integer.valueOf(iRound);
        int iRound2 = (((int) Math.round(((double) i2) * d)) / 2) * 2;
        return new tg2(numValueOf, Integer.valueOf(iRound2 >= 2 ? iRound2 : 2));
    }

    /* JADX INFO: renamed from: m */
    public static final float[] m1390m(float[] fArr, float[] fArr2, float[] fArr3) {
        m1361L(fArr, fArr2);
        m1361L(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrM1357H = m1357H(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return m1360K(fArrM1357H, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    /* JADX INFO: renamed from: n */
    public static void m1391n(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static final String m1392o(hx0 hx0Var, String str) {
        hx0Var.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1535669580) {
            return !str.equals("gradStart") ? "Fill" : "Gradient start";
        }
        if (iHashCode != -891980232) {
            return (iHashCode == 279952301 && str.equals("gradEnd")) ? "Gradient end" : "Fill";
        }
        return str.equals("stroke") ? "Stroke" : "Fill";
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m1393p(j34 j34Var, j34 j34Var2) {
        if (j34Var == j34Var2) {
            return true;
        }
        return Math.abs(j34Var.f7813a - j34Var2.f7813a) < 0.001f && Math.abs(j34Var.f7814b - j34Var2.f7814b) < 0.001f;
    }

    /* JADX INFO: renamed from: q */
    public static final f60 m1394q(k00 k00Var, k00 k00Var2) {
        if (k00Var == k00Var2) {
            return new d60(k00Var, k00Var, 1);
        }
        return (pw3.m5283u(k00Var.f8489b, 12884901888L) && pw3.m5283u(k00Var2.f8489b, 12884901888L)) ? new e60((qx2) k00Var, (qx2) k00Var2) : new f60(k00Var, k00Var2, 0);
    }

    /* JADX INFO: renamed from: r */
    public static final File m1395r(Context context, String str) {
        return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(str));
    }

    /* JADX INFO: renamed from: s */
    public static int m1396s(HandwritingGesture handwritingGesture, jc1 jc1Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        jc1Var.mo18g(new b10(fallbackText, 1));
        return 5;
    }

    /* JADX INFO: renamed from: t */
    public static final View m1397t(View view, ra1 ra1Var, View view2) {
        View viewM1397t;
        if (((Boolean) ra1Var.mo18g(view)).booleanValue()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != view2 && (viewM1397t = m1397t(childAt, ra1Var, view2)) != null) {
                return viewM1397t;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static lx0 m1398u(int i, int i2, nx0 nx0Var) {
        int iMo4608d = nx0Var.mo4608d();
        if (iMo4608d < 2) {
            iMo4608d = 2;
        }
        int iMo4610j = nx0Var.mo4610j();
        int i3 = iMo4610j >= 2 ? iMo4610j : 2;
        double d = i;
        double d2 = i2;
        double dMin = Math.min(1.0d, Math.min(((double) nx0Var.mo4612m()) / d, ((double) nx0Var.mo4611k()) / d2));
        for (int i4 = 0; i4 < 120; i4++) {
            int i5 = (((int) ((d * dMin) + 1.0E-6d)) / iMo4608d) * iMo4608d;
            int i6 = (((int) ((d2 * dMin) + 1.0E-6d)) / i3) * i3;
            if (i5 < iMo4608d || i6 < i3) {
                return null;
            }
            if (nx0Var.mo4609e(i5, i6)) {
                return new lx0(i5, i6);
            }
            dMin *= 0.97d;
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static final vg1 m1399v() {
        vg1 vg1Var = f2992H;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(19.0f, 9.0f);
        zh2Var.m8379h(1.25f, -2.75f);
        zh2Var.m8378g(23.0f, 5.0f);
        zh2Var.m8379h(-2.75f, -1.25f);
        zh2Var.m8378g(19.0f, 1.0f);
        zh2Var.m8379h(-1.25f, 2.75f);
        zh2Var.m8378g(15.0f, 5.0f);
        zh2Var.m8379h(2.75f, 1.25f);
        zh2Var.m8378g(19.0f, 9.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(11.5f, 9.5f);
        zh2Var.m8378g(9.0f, 4.0f);
        zh2Var.m8378g(6.5f, 9.5f);
        zh2Var.m8378g(1.0f, 12.0f);
        zh2Var.m8379h(5.5f, 2.5f);
        zh2Var.m8378g(9.0f, 20.0f);
        zh2Var.m8379h(2.5f, -5.5f);
        zh2Var.m8378g(17.0f, 12.0f);
        zh2Var.m8379h(-5.5f, -2.5f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 15.0f);
        zh2Var.m8379h(-1.25f, 2.75f);
        zh2Var.m8378g(15.0f, 19.0f);
        zh2Var.m8379h(2.75f, 1.25f);
        zh2Var.m8378g(19.0f, 23.0f);
        zh2Var.m8379h(1.25f, -2.75f);
        zh2Var.m8378g(23.0f, 19.0f);
        zh2Var.m8379h(-2.75f, -1.25f);
        zh2Var.m8378g(19.0f, 15.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f2992H = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m1400w(Context context, String str, boolean z) {
        Resources resources;
        if (context != null && (resources = context.getResources()) != null) {
            int iM1351B = m1351B(context, str, "bool");
            if (iM1351B > 0) {
                return resources.getBoolean(iM1351B);
            }
            int iM1351B2 = m1351B(context, str, "string");
            if (iM1351B2 > 0) {
                return Boolean.parseBoolean(context.getString(iM1351B2));
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: x */
    public static final vg1 m1401x() {
        vg1 vg1Var = f2994J;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(16.0f, 1.0f);
        zh2Var.m8378g(4.0f, 1.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(4.0f, 3.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8378g(16.0f, 1.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 5.0f);
        zh2Var.m8378g(8.0f, 5.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(11.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(21.0f, 7.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 21.0f);
        zh2Var.m8378g(8.0f, 21.0f);
        zh2Var.m8378g(8.0f, 7.0f);
        zh2Var.m8377f(11.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f2994J = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX INFO: renamed from: y */
    public static int m1402y() {
        boolean zM1358I = m1358I();
        ?? r0 = zM1358I;
        if (m1359J()) {
            r0 = (zM1358I ? 1 : 0) | 2;
        }
        return (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) ? r0 | 4 : r0;
    }

    /* JADX INFO: renamed from: z */
    public static final vg1 m1403z() {
        vg1 vg1Var = f2995K;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Draw", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(18.85f, 10.39f);
        zh2Var.m8379h(1.06f, -1.06f);
        zh2Var.m8375d(0.78f, -0.78f, 0.78f, -2.05f, 0.0f, -2.83f);
        zh2Var.m8378g(18.5f, 5.09f);
        zh2Var.m8375d(-0.78f, -0.78f, -2.05f, -0.78f, -2.83f, 0.0f);
        zh2Var.m8379h(-1.06f, 1.06f);
        zh2Var.m8378g(18.85f, 10.39f);
        zh2Var.m8373b();
        zh2Var.m8380i(13.19f, 7.56f);
        zh2Var.m8378g(4.0f, 16.76f);
        zh2Var.m8383l(21.0f);
        zh2Var.m8377f(4.24f);
        zh2Var.m8379h(9.19f, -9.19f);
        zh2Var.m8378g(13.19f, 7.56f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 17.5f);
        zh2Var.m8375d(0.0f, 2.19f, -2.54f, 3.5f, -5.0f, 3.5f);
        zh2Var.m8375d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zh2Var.m8382k(0.45f, -1.0f, 1.0f, -1.0f);
        zh2Var.m8375d(1.54f, 0.0f, 3.0f, -0.73f, 3.0f, -1.5f);
        zh2Var.m8375d(0.0f, -0.47f, -0.48f, -0.87f, -1.23f, -1.2f);
        zh2Var.m8379h(1.48f, -1.48f);
        zh2Var.m8374c(18.32f, 15.45f, 19.0f, 16.29f, 19.0f, 17.5f);
        zh2Var.m8373b();
        zh2Var.m8380i(4.58f, 13.35f);
        zh2Var.m8374c(3.61f, 12.79f, 3.0f, 12.06f, 3.0f, 11.0f);
        zh2Var.m8375d(0.0f, -1.8f, 1.89f, -2.63f, 3.56f, -3.36f);
        zh2Var.m8374c(7.59f, 7.18f, 9.0f, 6.56f, 9.0f, 6.0f);
        zh2Var.m8375d(0.0f, -0.41f, -0.78f, -1.0f, -2.0f, -1.0f);
        zh2Var.m8374c(5.74f, 5.0f, 5.2f, 5.61f, 5.17f, 5.64f);
        zh2Var.m8374c(4.82f, 6.05f, 4.19f, 6.1f, 3.77f, 5.76f);
        zh2Var.m8374c(3.36f, 5.42f, 3.28f, 4.81f, 3.62f, 4.38f);
        zh2Var.m8374c(3.73f, 4.24f, 4.76f, 3.0f, 7.0f, 3.0f);
        zh2Var.m8375d(2.24f, 0.0f, 4.0f, 1.32f, 4.0f, 3.0f);
        zh2Var.m8375d(0.0f, 1.87f, -1.93f, 2.72f, -3.64f, 3.47f);
        zh2Var.m8374c(6.42f, 9.88f, 5.0f, 10.5f, 5.0f, 11.0f);
        zh2Var.m8375d(0.0f, 0.31f, 0.43f, 0.6f, 1.07f, 0.86f);
        zh2Var.m8378g(4.58f, 13.35f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f2995K = vg1VarM6647b;
        return vg1VarM6647b;
    }
}
