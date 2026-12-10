package p000;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class w90 {

    /* JADX INFO: renamed from: A */
    public static vg1 f18452A;

    /* JADX INFO: renamed from: B */
    public static vg1 f18453B;

    /* JADX INFO: renamed from: C */
    public static vg1 f18454C;

    /* JADX INFO: renamed from: D */
    public static vg1 f18455D;

    /* JADX INFO: renamed from: e */
    public static final k20 f18460e;

    /* JADX INFO: renamed from: i */
    public static final zy2 f18464i;

    /* JADX INFO: renamed from: j */
    public static final t42 f18465j;

    /* JADX INFO: renamed from: k */
    public static final u42 f18466k;

    /* JADX INFO: renamed from: t */
    public static final ow3 f18475t;

    /* JADX INFO: renamed from: w */
    public static final ow3 f18478w;

    /* JADX INFO: renamed from: x */
    public static final ow3 f18479x;

    /* JADX INFO: renamed from: y */
    public static vg1 f18480y;

    /* JADX INFO: renamed from: z */
    public static vg1 f18481z;

    /* JADX INFO: renamed from: a */
    public static final int[] f18456a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};

    /* JADX INFO: renamed from: b */
    public static final int[] f18457b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};

    /* JADX INFO: renamed from: c */
    public static final int[] f18458c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};

    /* JADX INFO: renamed from: d */
    public static final int[] f18459d = {R.attr.name, R.attr.pathData};

    /* JADX INFO: renamed from: f */
    public static final int[] f18461f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final long[] f18462g = new long[0];

    /* JADX INFO: renamed from: h */
    public static final Object[] f18463h = new Object[0];

    /* JADX INFO: renamed from: l */
    public static final byte[] f18467l = {112, 114, 111, 0};

    /* JADX INFO: renamed from: m */
    public static final byte[] f18468m = {112, 114, 109, 0};

    /* JADX INFO: renamed from: n */
    public static final ie3 f18469n = new ie3();

    /* JADX INFO: renamed from: o */
    public static final je3 f18470o = new je3();

    /* JADX INFO: renamed from: p */
    public static final ow3 f18471p = new ow3(new vp3(17), new qz3(4));

    /* JADX INFO: renamed from: q */
    public static final ow3 f18472q = new ow3(new vp3(18), new vp3(19));

    /* JADX INFO: renamed from: r */
    public static final ow3 f18473r = new ow3(new vp3(20), new vp3(21));

    /* JADX INFO: renamed from: s */
    public static final ow3 f18474s = new ow3(new vp3(22), new vp3(23));

    /* JADX INFO: renamed from: u */
    public static final ow3 f18476u = new ow3(new vp3(26), new vp3(27));

    /* JADX INFO: renamed from: v */
    public static final ow3 f18477v = new ow3(new vp3(28), new vp3(29));

    static {
        int i = 3;
        f18460e = new k20(-604329139, new C1030vf(i), false);
        int i2 = 25;
        f18464i = new zy2(i2);
        int i3 = 1;
        f18465j = new t42(i3);
        f18466k = new u42(i3);
        f18475t = new ow3(new vp3(24), new vp3(i2));
        f18478w = new ow3(new qz3(0), new qz3(i3));
        f18479x = new ow3(new qz3(2), new qz3(i));
    }

    /* JADX INFO: renamed from: A */
    public static final vg1 m7217A() {
        vg1 vg1Var = f18452A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(11.0f, 15.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 11.0f, 7.0f, 2.0f, 6.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(11.99f, 2.0f);
        zh2Var.m8374c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zh2Var.m8382k(4.47f, 10.0f, 9.99f, 10.0f);
        zh2Var.m8374c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        zh2Var.m8381j(17.52f, 2.0f, 11.99f, 2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 20.0f);
        zh2Var.m8375d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        zh2Var.m8382k(3.58f, -8.0f, 8.0f, -8.0f);
        zh2Var.m8382k(8.0f, 3.58f, 8.0f, 8.0f);
        zh2Var.m8382k(-3.58f, 8.0f, -8.0f, 8.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18452A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: B */
    public static final vg1 m7218B() {
        vg1 vg1Var = f18453B;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FilterCenterFocus", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(5.0f, 15.0f);
        zh2Var.m8378g(3.0f, 15.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(5.0f, 19.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(5.0f, 5.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(9.0f, 3.0f);
        zh2Var.m8378g(5.0f, 3.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(5.0f, 5.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 19.0f, 3.0f, -4.0f, 2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(21.0f, 5.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 19.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(12.0f, 9.0f);
        zh2Var.m8375d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        zh2Var.m8382k(1.34f, 3.0f, 3.0f, 3.0f);
        zh2Var.m8382k(3.0f, -1.34f, 3.0f, -3.0f);
        zh2Var.m8382k(-1.34f, -3.0f, -3.0f, -3.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18453B = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: C */
    public static final vg1 m7219C() {
        vg1 vg1Var = f18455D;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Gradient", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(11.0f, 9.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 9.0f, 11.0f, 2.0f, 2.0f);
        zh2Var.m8378g(9.0f, 13.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(13.0f, 11.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 15.0f, 9.0f, 2.0f, 2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(7.0f, 9.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(7.0f, 11.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 3.0f);
        zh2Var.m8378g(5.0f, 3.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(14.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(21.0f, 5.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.0f, 18.0f);
        zh2Var.m8378g(7.0f, 18.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 13.0f, 18.0f, -2.0f, -2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(17.0f, 18.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 19.0f, 11.0f, -2.0f, 2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(9.0f, 15.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(7.0f, 13.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8378g(5.0f, 15.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(5.0f, 11.0f);
        zh2Var.m8378g(5.0f, 5.0f);
        zh2Var.m8377f(14.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18455D = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m7220D(q80 q80Var) {
        bm1 bm1Var = (bm1) q80Var.mo604q().mo36s(zy2.f21544m);
        if (bm1Var != null) {
            return bm1Var.mo733b();
        }
        return true;
    }

    /* JADX INFO: renamed from: E */
    public static int[] m7221E(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iM2332H = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iM2332H += (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            iArr[i2] = iM2332H;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: F */
    public static dh0[] m7222F(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, dh0[] dh0VarArr) throws IOException {
        byte[] bArr3 = yd0.f19970m;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, yd0.f19971n)) {
                C0393g5.m2298g("Unsupported meta version");
                return null;
            }
            int iM2332H = (int) AbstractC0395g7.m2332H(fileInputStream, 2);
            byte[] bArrM2331G = AbstractC0395g7.m2331G(fileInputStream, (int) AbstractC0395g7.m2332H(fileInputStream, 4), (int) AbstractC0395g7.m2332H(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                C0393g5.m2298g("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM2331G);
            try {
                dh0[] dh0VarArrM7224H = m7224H(byteArrayInputStream, bArr2, iM2332H, dh0VarArr);
                byteArrayInputStream.close();
                return dh0VarArrM7224H;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(yd0.f19965h, bArr2)) {
            C0393g5.m2298g("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            C0393g5.m2298g("Unsupported meta version");
            return null;
        }
        int iM2332H2 = (int) AbstractC0395g7.m2332H(fileInputStream, 1);
        byte[] bArrM2331G2 = AbstractC0395g7.m2331G(fileInputStream, (int) AbstractC0395g7.m2332H(fileInputStream, 4), (int) AbstractC0395g7.m2332H(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            C0393g5.m2298g("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM2331G2);
        try {
            dh0[] dh0VarArrM7223G = m7223G(byteArrayInputStream2, iM2332H2, dh0VarArr);
            byteArrayInputStream2.close();
            return dh0VarArrM7223G;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: G */
    public static dh0[] m7223G(ByteArrayInputStream byteArrayInputStream, int i, dh0[] dh0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new dh0[0];
        }
        if (i != dh0VarArr.length) {
            C0393g5.m2298g("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM2332H = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            iArr[i2] = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            strArr[i2] = new String(AbstractC0395g7.m2330F(byteArrayInputStream, iM2332H), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            dh0 dh0Var = dh0VarArr[i3];
            if (!dh0Var.f3292b.equals(strArr[i3])) {
                C0393g5.m2298g("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            dh0Var.f3295e = i4;
            dh0Var.f3298h = m7221E(byteArrayInputStream, i4);
        }
        return dh0VarArr;
    }

    /* JADX INFO: renamed from: H */
    public static dh0[] m7224H(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, dh0[] dh0VarArr) throws IOException {
        dh0 dh0Var;
        if (byteArrayInputStream.available() == 0) {
            return new dh0[0];
        }
        if (i != dh0VarArr.length) {
            C0393g5.m2298g("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            String str = new String(AbstractC0395g7.m2330F(byteArrayInputStream, (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM2332H = AbstractC0395g7.m2332H(byteArrayInputStream, 4);
            int iM2332H = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            if (dh0VarArr.length <= 0) {
                dh0Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= dh0VarArr.length) {
                    dh0Var = null;
                    break;
                }
                if (dh0VarArr[i3].f3292b.equals(strSubstring)) {
                    dh0Var = dh0VarArr[i3];
                    break;
                }
                i3++;
            }
            if (dh0Var == null) {
                C0393g5.m2298g("Missing profile key: ".concat(str));
                return null;
            }
            dh0Var.f3294d = jM2332H;
            int[] iArrM7221E = m7221E(byteArrayInputStream, iM2332H);
            if (Arrays.equals(bArr, yd0.f19969l)) {
                dh0Var.f3295e = iM2332H;
                dh0Var.f3298h = iArrM7221E;
            }
        }
        return dh0VarArr;
    }

    /* JADX INFO: renamed from: I */
    public static dh0[] m7225I(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, yd0.f19966i)) {
            C0393g5.m2298g("Unsupported version");
            return null;
        }
        int iM2332H = (int) AbstractC0395g7.m2332H(fileInputStream, 1);
        byte[] bArrM2331G = AbstractC0395g7.m2331G(fileInputStream, (int) AbstractC0395g7.m2332H(fileInputStream, 4), (int) AbstractC0395g7.m2332H(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            C0393g5.m2298g("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM2331G);
        try {
            dh0[] dh0VarArrM7226J = m7226J(byteArrayInputStream, str, iM2332H);
            byteArrayInputStream.close();
            return dh0VarArrM7226J;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: J */
    public static dh0[] m7226J(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new dh0[0];
        }
        dh0[] dh0VarArr = new dh0[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iM2332H = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            int iM2332H2 = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
            dh0VarArr[i3] = new dh0(str, new String(AbstractC0395g7.m2330F(byteArrayInputStream, iM2332H), StandardCharsets.UTF_8), AbstractC0395g7.m2332H(byteArrayInputStream, 4), iM2332H2, (int) AbstractC0395g7.m2332H(byteArrayInputStream, 4), (int) AbstractC0395g7.m2332H(byteArrayInputStream, 4), new int[iM2332H2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            dh0 dh0Var = dh0VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = dh0Var.f3296f;
            int i6 = dh0Var.f3297g;
            TreeMap treeMap = dh0Var.f3299i;
            int i7 = iAvailable - i5;
            int iM2332H3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iM2332H3 += (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM2332H3), 1);
                int iM2332H4 = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 2);
                while (iM2332H4 > 0) {
                    AbstractC0395g7.m2332H(byteArrayInputStream, 2);
                    int iM2332H5 = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 1);
                    if (iM2332H5 != 6 && iM2332H5 != 7) {
                        while (iM2332H5 > 0) {
                            AbstractC0395g7.m2332H(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iM2332H6 = (int) AbstractC0395g7.m2332H(byteArrayInputStream, 1); iM2332H6 > 0; iM2332H6--) {
                                AbstractC0395g7.m2332H(byteArrayInputStream, 2);
                            }
                            iM2332H5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iM2332H4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                C0393g5.m2298g("Read too much data during profile line parse");
                return null;
            }
            dh0Var.f3298h = m7221E(byteArrayInputStream, dh0Var.f3295e);
            BitSet bitSetValueOf = BitSet.valueOf(AbstractC0395g7.m2330F(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return dh0VarArr;
    }

    /* JADX INFO: renamed from: K */
    public static final s02 m7227K(ta4 ta4Var, ra1 ra1Var, t30 t30Var, int i) {
        t30Var.m6203b0(-1408504823);
        sq1.m6014i0(ta4Var, t30Var);
        q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
        String str = (String) rn1.m5737G(new Object[0], null, C0072b3.f1164g, t30Var, 3080, 6);
        v50 v50Var = ey1.f4353a;
        t30Var.m6203b0(1418020823);
        x10 x10Var = (x10) t30Var.m6218j(ey1.f4353a);
        if (x10Var == null) {
            Context baseContext = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof x10) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            x10Var = (x10) baseContext;
        }
        t30Var.m6229p(false);
        if (x10Var == null) {
            C0393g5.m2298g("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        s10 s10Var = x10Var.f19070p;
        t30Var.m6203b0(-3687241);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (objM6189O == obj) {
            objM6189O = new C0942t2();
            t30Var.m6221k0(objM6189O);
        }
        t30Var.m6229p(false);
        C0942t2 c0942t2 = (C0942t2) objM6189O;
        t30Var.m6203b0(-3687241);
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == obj) {
            objM6189O2 = new s02(c0942t2);
            t30Var.m6221k0(objM6189O2);
        }
        t30Var.m6229p(false);
        s02 s02Var = (s02) objM6189O2;
        C0004a3 c0004a3 = new C0004a3(c0942t2, s10Var, str, ta4Var, q82VarM6014i0);
        boolean zM6210f = t30Var.m6210f(s10Var) | t30Var.m6210f(str) | t30Var.m6210f(ta4Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6210f || objM6189O3 == obj) {
            objM6189O3 = new yh0(c0004a3);
            t30Var.m6221k0(objM6189O3);
        }
        t30Var.m6229p(false);
        return s02Var;
    }

    /* JADX INFO: renamed from: L */
    public static final ys0 m7228L(xf3 xf3Var, bj3 bj3Var, hh2 hh2Var, t30 t30Var) {
        xf3Var.getClass();
        bj3Var.getClass();
        hh2Var.getClass();
        boolean zM6210f = t30Var.m6210f(bj3Var);
        Object objM6189O = t30Var.m6189O();
        if (zM6210f || objM6189O == l30.f9388a) {
            objM6189O = new ys0(new C0656na(14, xf3Var), bj3Var, hh2Var);
            t30Var.m6221k0(objM6189O);
        }
        return (ys0) objM6189O;
    }

    /* JADX INFO: renamed from: M */
    public static C0488iq m7229M(ks2 ks2Var, ArrayList arrayList, Map map, Map map2, long j) {
        map.getClass();
        map2.getClass();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        AbstractC0461hz.m2994h0(arrayList, linkedHashSet);
        linkedHashSet.addAll(map.keySet());
        linkedHashSet.addAll(map2.keySet());
        for (String str : linkedHashSet) {
            Float f = (Float) map.get(str);
            str.getClass();
            float fM2878z = ho1.m2878z(kd1.m3605L(ks2Var.mo706d(str, "blend:opacity"), j, f != null ? f.floatValue() : 1.0f), 0.0f, 1.0f);
            if (fM2878z < 1.0f) {
                map3.put(str, Float.valueOf(fM2878z));
            }
            Float f2 = (Float) map2.get(str);
            float fM2878z2 = ho1.m2878z(kd1.m3605L(ks2Var.mo706d(str, "blend:strength"), j, f2 != null ? f2.floatValue() : 1.0f), 0.0f, 1.0f);
            if (fM2878z2 < 1.0f) {
                map4.put(str, Float.valueOf(fM2878z2));
            }
        }
        return new C0488iq(map3, map4);
    }

    /* JADX INFO: renamed from: N */
    public static final sj1 m7230N(qu2 qu2Var) {
        return new sj1(Math.round(qu2Var.f13931a), Math.round(qu2Var.f13932b), Math.round(qu2Var.f13933c), Math.round(qu2Var.f13934d));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4]
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5]
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: O */
    public static String m7231O(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    /* JADX INFO: renamed from: P */
    public static final long m7232P(int i, wk0 wk0Var) {
        if (wk0Var.compareTo(wk0.SECONDS) > 0) {
            return m7233Q(i, wk0Var);
        }
        return m7261v(TimeUnit.NANOSECONDS.convert(i, wk0Var.f18640e));
    }

    /* JADX INFO: renamed from: Q */
    public static final long m7233Q(long j, wk0 wk0Var) {
        TimeUnit timeUnit = wk0Var.f18640e;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        return ((-jConvert) > j || j > jConvert) ? m7259t(ho1.m2816C(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L)) : m7261v(timeUnit2.convert(j, timeUnit));
    }

    /* JADX INFO: renamed from: R */
    public static boolean m7234R(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, dh0[] dh0VarArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = yd0.f19969l;
        byte[] bArr3 = yd0.f19968k;
        byte[] bArr4 = yd0.f19965h;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = yd0.f19966i;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM7257r = m7257r(dh0VarArr, bArr5);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0VarArr.length, 1);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, bArrM7257r.length, 4);
                byte[] bArrM2356n = AbstractC0395g7.m2356n(bArrM7257r);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, bArrM2356n.length, 4);
                byteArrayOutputStream.write(bArrM2356n);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0VarArr.length, 1);
                for (dh0 dh0Var : dh0VarArr) {
                    int size = dh0Var.f3299i.size() * 4;
                    String strM7262w = m7262w(dh0Var.f3291a, dh0Var.f3292b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    AbstractC0395g7.m2342R(byteArrayOutputStream, strM7262w.getBytes(charset).length);
                    AbstractC0395g7.m2342R(byteArrayOutputStream, dh0Var.f3298h.length);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, size, 4);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0Var.f3293c, 4);
                    byteArrayOutputStream.write(strM7262w.getBytes(charset));
                    Iterator it = dh0Var.f3299i.keySet().iterator();
                    while (it.hasNext()) {
                        AbstractC0395g7.m2342R(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        AbstractC0395g7.m2342R(byteArrayOutputStream, 0);
                    }
                    for (int i3 : dh0Var.f3298h) {
                        AbstractC0395g7.m2342R(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = yd0.f19967j;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrM7257r2 = m7257r(dh0VarArr, bArr6);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0VarArr.length, 1);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, bArrM7257r2.length, 4);
                byte[] bArrM2356n2 = AbstractC0395g7.m2356n(bArrM7257r2);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, bArrM2356n2.length, 4);
                byteArrayOutputStream.write(bArrM2356n2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            AbstractC0395g7.m2342R(byteArrayOutputStream, dh0VarArr.length);
            for (dh0 dh0Var2 : dh0VarArr) {
                String str = dh0Var2.f3291a;
                TreeMap treeMap = dh0Var2.f3299i;
                String strM7262w2 = m7262w(str, dh0Var2.f3292b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                AbstractC0395g7.m2342R(byteArrayOutputStream, strM7262w2.getBytes(charset2).length);
                AbstractC0395g7.m2342R(byteArrayOutputStream, treeMap.size());
                AbstractC0395g7.m2342R(byteArrayOutputStream, dh0Var2.f3298h.length);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0Var2.f3293c, 4);
                byteArrayOutputStream.write(strM7262w2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    AbstractC0395g7.m2342R(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : dh0Var2.f3298h) {
                    AbstractC0395g7.m2342R(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            AbstractC0395g7.m2342R(byteArrayOutputStream2, dh0VarArr.length);
            int i5 = 2;
            int i6 = 2;
            for (dh0 dh0Var3 : dh0VarArr) {
                AbstractC0395g7.m2341Q(byteArrayOutputStream2, dh0Var3.f3293c, 4);
                AbstractC0395g7.m2341Q(byteArrayOutputStream2, dh0Var3.f3294d, 4);
                AbstractC0395g7.m2341Q(byteArrayOutputStream2, dh0Var3.f3297g, 4);
                String strM7262w3 = m7262w(dh0Var3.f3291a, dh0Var3.f3292b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM7262w3.getBytes(charset3).length;
                AbstractC0395g7.m2342R(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strM7262w3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            s54 s54Var = new s54(byteArray, 1, false);
            byteArrayOutputStream2.close();
            arrayList.add(s54Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < dh0VarArr.length) {
                try {
                    dh0 dh0Var4 = dh0VarArr[i7];
                    AbstractC0395g7.m2342R(byteArrayOutputStream3, i7);
                    AbstractC0395g7.m2342R(byteArrayOutputStream3, dh0Var4.f3295e);
                    i8 = i8 + 4 + (dh0Var4.f3295e * i5);
                    int[] iArr = dh0Var4.f3298h;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        AbstractC0395g7.m2342R(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            s54 s54Var2 = new s54(byteArray2, 3, true);
            byteArrayOutputStream3.close();
            arrayList.add(s54Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < dh0VarArr.length; i13++) {
                try {
                    dh0 dh0Var5 = dh0VarArr[i13];
                    Iterator it3 = dh0Var5.f3299i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m7238V(byteArrayOutputStream5, iIntValue, dh0Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m7239W(byteArrayOutputStream6, dh0Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            AbstractC0395g7.m2342R(byteArrayOutputStream4, i13);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            AbstractC0395g7.m2341Q(byteArrayOutputStream4, length4, 4);
                            AbstractC0395g7.m2342R(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            s54 s54Var3 = new s54(byteArray5, 4, true);
            byteArrayOutputStream4.close();
            arrayList.add(s54Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            AbstractC0395g7.m2341Q(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                s54 s54Var4 = (s54) arrayList.get(i15);
                int i16 = s54Var4.f15139a;
                byte[] bArr7 = s54Var4.f15140b;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                AbstractC0395g7.m2341Q(byteArrayOutputStream, j, 4);
                AbstractC0395g7.m2341Q(byteArrayOutputStream, size2, 4);
                if (s54Var4.f15141c) {
                    long length5 = bArr7.length;
                    byte[] bArrM2356n3 = AbstractC0395g7.m2356n(bArr7);
                    arrayList2.add(bArrM2356n3);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, bArrM2356n3.length, 4);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, length5, 4);
                    length = bArrM2356n3.length;
                } else {
                    arrayList2.add(bArr7);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, bArr7.length, 4);
                    AbstractC0395g7.m2341Q(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public static final void m7235S(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            ji1.m3349a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        ji1.m3349a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    /* JADX INFO: renamed from: T */
    public static void m7236T(ByteArrayOutputStream byteArrayOutputStream, dh0 dh0Var) throws IOException {
        m7239W(byteArrayOutputStream, dh0Var);
        int i = dh0Var.f3297g;
        int[] iArr = dh0Var.f3298h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            AbstractC0395g7.m2342R(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : dh0Var.f3299i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: U */
    public static void m7237U(ByteArrayOutputStream byteArrayOutputStream, dh0 dh0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        AbstractC0395g7.m2342R(byteArrayOutputStream, str.getBytes(charset).length);
        AbstractC0395g7.m2342R(byteArrayOutputStream, dh0Var.f3295e);
        AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0Var.f3296f, 4);
        AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0Var.f3293c, 4);
        AbstractC0395g7.m2341Q(byteArrayOutputStream, dh0Var.f3297g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: V */
    public static void m7238V(ByteArrayOutputStream byteArrayOutputStream, int i, dh0 dh0Var) throws IOException {
        int i2 = dh0Var.f3297g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : dh0Var.f3299i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: W */
    public static void m7239W(ByteArrayOutputStream byteArrayOutputStream, dh0 dh0Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : dh0Var.f3299i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                AbstractC0395g7.m2342R(byteArrayOutputStream, iIntValue - i);
                AbstractC0395g7.m2342R(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0476id m7240a(int i, float f) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return new C0476id(f18471p, Float.valueOf(0.0f), new C0511jd(f), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0132  */
    /* JADX WARN: Code duplicated, block: B:111:0x0138  */
    /* JADX WARN: Code duplicated, block: B:112:0x0144  */
    /* JADX WARN: Code duplicated, block: B:114:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x014c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0161  */
    /* JADX WARN: Code duplicated, block: B:123:0x0170  */
    /* JADX WARN: Code duplicated, block: B:124:0x0173  */
    /* JADX WARN: Code duplicated, block: B:127:0x0179  */
    /* JADX WARN: Code duplicated, block: B:128:0x017c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0182  */
    /* JADX WARN: Code duplicated, block: B:132:0x019a  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:142:0x01df  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:151:0x0209  */
    /* JADX WARN: Code duplicated, block: B:154:0x0226  */
    /* JADX WARN: Code duplicated, block: B:156:0x022c  */
    /* JADX WARN: Code duplicated, block: B:162:0x023d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0243  */
    /* JADX WARN: Code duplicated, block: B:170:0x0257 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x025f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0282  */
    /* JADX WARN: Code duplicated, block: B:177:0x028d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0295  */
    /* JADX WARN: Code duplicated, block: B:183:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:185:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:187:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:189:0x0337  */
    /* JADX WARN: Code duplicated, block: B:192:0x0344  */
    /* JADX WARN: Code duplicated, block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:94:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x0109  */
    /* JADX WARN: Code duplicated, block: B:98:0x0112  */
    /* JADX INFO: renamed from: b */
    public static final void m7241b(ga1 ga1Var, v52 v52Var, boolean z, aa3 aa3Var, C0637ms c0637ms, C0894rs c0894rs, C1041vq c1041vq, mg2 mg2Var, k20 k20Var, t30 t30Var, int i, int i2) {
        int i3;
        boolean z2;
        C0894rs c0894rs2;
        int i4;
        C1041vq c1041vq2;
        int i5;
        int i6;
        mg2 mg2Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        boolean z4;
        boolean z5;
        C0894rs c0894rs3;
        mg2 mg2Var3;
        C1041vq c1041vq3;
        gu2 gu2VarM6233t;
        C0894rs c0894rs4;
        int i12;
        Object objM6189O;
        Object obj;
        t72 t72Var;
        long j;
        long j2;
        float f;
        int i13;
        Object objM6189O2;
        xf3 xf3Var;
        boolean zM6210f;
        Object objM6189O3;
        ak1 ak1Var;
        float f2;
        Object objM6189O4;
        C0658nc c0658nc;
        boolean zM6214h;
        Object objM6189O5;
        boolean z6;
        C0894rs c0894rs5;
        C0476id c0476id;
        float f3;
        Object objM6189O6;
        t72 t72Var2;
        Object objM6189O7;
        int i14;
        int i15;
        int i16;
        int i17;
        t30Var.m6205c0(-1310015664);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6214h(ga1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        int i18 = i2 & 4;
        if (i18 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= t30Var.m6212g(z2) ? 256 : Token.CATCH;
            }
            if ((i & 3072) == 0) {
                if (t30Var.m6210f(aa3Var)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i3 |= i17;
            }
            if ((i & 24576) == 0) {
                if (t30Var.m6210f(c0637ms)) {
                    i16 = 16384;
                } else {
                    i16 = 8192;
                }
                i3 |= i16;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    c0894rs2 = c0894rs;
                    if (t30Var.m6210f(c0894rs2)) {
                        i15 = 131072;
                    }
                    i3 |= i15;
                } else {
                    c0894rs2 = c0894rs;
                }
                i15 = Parser.ARGC_LIMIT;
                i3 |= i15;
            } else {
                c0894rs2 = c0894rs;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    c1041vq2 = c1041vq;
                    if (t30Var.m6210f(c1041vq2)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
                i6 = i2 & Token.CATCH;
                if (i6 != 0) {
                    i3 |= 12582912;
                    mg2Var2 = mg2Var;
                } else {
                    mg2Var2 = mg2Var;
                    if ((i & 12582912) == 0) {
                        if (t30Var.m6210f(mg2Var2)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i3 |= i7;
                    }
                }
                if ((i2 & 256) != 0) {
                    i3 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (t30Var.m6210f(null)) {
                        i8 = 67108864;
                    } else {
                        i8 = 33554432;
                    }
                    i3 |= i8;
                }
                if ((805306368 & i) != 0) {
                    if (t30Var.m6214h(k20Var)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                i9 = i3 & 306783379;
                i10 = i3;
                i11 = 0;
                z3 = true;
                if (i9 != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (t30Var.m6191R(i10 & 1, z4)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i18 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 32) != 0) {
                            ng2 ng2Var = AbstractC0674ns.f11436a;
                            c0894rs4 = new C0894rs(d10.f3009m);
                            i12 = i10 & (-458753);
                        } else {
                            c0894rs4 = c0894rs2;
                            i12 = i10;
                        }
                        if (i4 != 0) {
                            c1041vq2 = null;
                        }
                        if (i6 != 0) {
                            mg2Var2 = AbstractC0674ns.f11436a;
                        }
                        c0894rs2 = c0894rs4;
                    } else {
                        t30Var.m6194U();
                        i12 = (i2 & 32) != 0 ? i10 & (-458753) : i10;
                    }
                    t30Var.m6230q();
                    t30Var.m6201a0(1691738187);
                    objM6189O = t30Var.m6189O();
                    obj = l30.f9388a;
                    if (objM6189O == obj) {
                        objM6189O = new t72();
                        t30Var.m6221k0(objM6189O);
                    }
                    t72Var = (t72) objM6189O;
                    t30Var.m6229p(false);
                    if (z2) {
                        j = c0637ms.f10701a;
                    } else {
                        j = c0637ms.f10703c;
                    }
                    long j3 = j;
                    if (z2) {
                        j2 = c0637ms.f10702b;
                    } else {
                        j2 = c0637ms.f10704d;
                    }
                    if (c0894rs2 == null) {
                        t30Var.m6201a0(1691921830);
                        t30Var.m6229p(false);
                        t72Var = t72Var;
                        mg2Var2 = mg2Var2;
                        z6 = z2;
                        c0894rs5 = c0894rs2;
                        j2 = j2;
                        f = 0.0f;
                        c0476id = null;
                    } else {
                        f = 0.0f;
                        t30Var.m6201a0(-499611205);
                        i13 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                        objM6189O2 = t30Var.m6189O();
                        if (objM6189O2 == obj) {
                            objM6189O2 = new xf3();
                            t30Var.m6221k0(objM6189O2);
                        }
                        xf3Var = (xf3) objM6189O2;
                        zM6210f = t30Var.m6210f(t72Var);
                        objM6189O3 = t30Var.m6189O();
                        if (zM6210f || objM6189O3 == obj) {
                            objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                            t30Var.m6221k0(objM6189O3);
                        }
                        vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                        ak1Var = (ak1) AbstractC0103bz.m795A0(xf3Var);
                        if (z2 || (ak1Var instanceof lo2) || !(ak1Var instanceof ag1)) {
                            f2 = 0.0f;
                        } else {
                            f2 = c0894rs2.f14846a;
                        }
                        objM6189O4 = t30Var.m6189O();
                        if (objM6189O4 == obj) {
                            objM6189O4 = new C0658nc(new ti0(f2), f18473r, null, 12);
                            t30Var.m6221k0(objM6189O4);
                        }
                        c0658nc = (C0658nc) objM6189O4;
                        ti0 ti0Var = new ti0(f2);
                        boolean zM6214h2 = t30Var.m6214h(c0658nc) | t30Var.m6204c(f2) | ((((i13 & 14) ^ 6) <= 4 && t30Var.m6212g(z2)) || (i13 & 6) == 4);
                        if ((((i13 & 896) ^ 384) > 256 || !t30Var.m6210f(c0894rs2)) && (i13 & 384) != 256) {
                        }
                        zM6214h = zM6214h2 | z3 | t30Var.m6214h(ak1Var);
                        objM6189O5 = t30Var.m6189O();
                        if (!zM6214h || objM6189O5 == obj) {
                            z6 = z2;
                            c0894rs5 = c0894rs2;
                            objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                            t30Var.m6221k0(objM6189O5);
                        } else {
                            z6 = z2;
                            c0894rs5 = c0894rs2;
                        }
                        vi3.m6979u(t30Var, (va1) objM6189O5, ti0Var);
                        c0476id = c0658nc.f11125c;
                        t30Var.m6229p(false);
                    }
                    if (c0476id != null) {
                        f3 = ((ti0) c0476id.f7153f.getValue()).f16189e;
                    } else {
                        f3 = f;
                    }
                    objM6189O6 = t30Var.m6189O();
                    if (objM6189O6 == obj) {
                        objM6189O6 = new C0279d1(14);
                        t30Var.m6221k0(objM6189O6);
                    }
                    v52 v52VarM8003a = y63.m8003a(v52Var, false, (ra1) objM6189O6);
                    mg2 mg2Var4 = mg2Var2;
                    long j4 = j2;
                    k20 k20VarM8416x = zk1.m8416x(-535639973, new C1006us(j4, mg2Var4, k20Var, 0), t30Var);
                    v50 v50Var = sk3.f15397a;
                    if (t72Var == null) {
                        t30Var.m6201a0(-1701037204);
                        objM6189O7 = t30Var.m6189O();
                        if (objM6189O7 == obj) {
                            objM6189O7 = new t72();
                            t30Var.m6221k0(objM6189O7);
                        }
                        t30Var.m6229p(false);
                        t72Var2 = (t72) objM6189O7;
                    } else {
                        t30Var.m6201a0(2023337163);
                        t30Var.m6229p(false);
                        t72Var2 = t72Var;
                    }
                    us2 us2Var = sk3.f15397a;
                    float f4 = ((ti0) t30Var.m6218j(us2Var)).f16189e + f;
                    C1041vq c1041vq4 = c1041vq2;
                    y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(j4)), us2Var.mo6735a(new ti0(f4))}, zk1.m8416x(849208527, new rk3(v52VarM8003a, aa3Var, j3, f4, c1041vq4, t72Var2, z6, ga1Var, f3, k20VarM8416x), t30Var), t30Var, 56);
                    mg2Var3 = mg2Var4;
                    c1041vq3 = c1041vq4;
                    z5 = z6;
                    c0894rs3 = c0894rs5;
                } else {
                    t30Var.m6194U();
                    z5 = z2;
                    c0894rs3 = c0894rs2;
                    mg2Var3 = mg2Var2;
                    c1041vq3 = c1041vq2;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new C0931ss(ga1Var, v52Var, z5, aa3Var, c0637ms, c0894rs3, c1041vq3, mg2Var3, k20Var, i, i2);
                }
            }
            i3 |= 1572864;
            c1041vq2 = c1041vq;
            i6 = i2 & Token.CATCH;
            if (i6 != 0) {
                i3 |= 12582912;
                mg2Var2 = mg2Var;
            } else {
                mg2Var2 = mg2Var;
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(mg2Var2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (t30Var.m6210f(null)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i3 |= i8;
            }
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            i9 = i3 & 306783379;
            i10 = i3;
            i11 = 0;
            z3 = true;
            if (i9 != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i10 & 1, z4)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ng2 ng2Var2 = AbstractC0674ns.f11436a;
                        c0894rs4 = new C0894rs(d10.f3009m);
                        i12 = i10 & (-458753);
                    } else {
                        c0894rs4 = c0894rs2;
                        i12 = i10;
                    }
                    if (i4 != 0) {
                        c1041vq2 = null;
                    }
                    if (i6 != 0) {
                        mg2Var2 = AbstractC0674ns.f11436a;
                    }
                    c0894rs2 = c0894rs4;
                } else {
                    if (i18 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ng2 ng2Var3 = AbstractC0674ns.f11436a;
                        c0894rs4 = new C0894rs(d10.f3009m);
                        i12 = i10 & (-458753);
                    } else {
                        c0894rs4 = c0894rs2;
                        i12 = i10;
                    }
                    if (i4 != 0) {
                        c1041vq2 = null;
                    }
                    if (i6 != 0) {
                        mg2Var2 = AbstractC0674ns.f11436a;
                    }
                    c0894rs2 = c0894rs4;
                }
                t30Var.m6230q();
                t30Var.m6201a0(1691738187);
                objM6189O = t30Var.m6189O();
                obj = l30.f9388a;
                if (objM6189O == obj) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                t30Var.m6229p(false);
                if (z2) {
                    j = c0637ms.f10701a;
                } else {
                    j = c0637ms.f10703c;
                }
                long j5 = j;
                if (z2) {
                    j2 = c0637ms.f10702b;
                } else {
                    j2 = c0637ms.f10704d;
                }
                if (c0894rs2 == null) {
                    t30Var.m6201a0(1691921830);
                    t30Var.m6229p(false);
                    t72Var = t72Var;
                    mg2Var2 = mg2Var2;
                    z6 = z2;
                    c0894rs5 = c0894rs2;
                    j2 = j2;
                    f = 0.0f;
                    c0476id = null;
                } else {
                    f = 0.0f;
                    t30Var.m6201a0(-499611205);
                    i13 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == obj) {
                        objM6189O2 = new xf3();
                        t30Var.m6221k0(objM6189O2);
                    }
                    xf3Var = (xf3) objM6189O2;
                    zM6210f = t30Var.m6210f(t72Var);
                    objM6189O3 = t30Var.m6189O();
                    if (zM6210f) {
                        objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                        t30Var.m6221k0(objM6189O3);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                    ak1Var = (ak1) AbstractC0103bz.m795A0(xf3Var);
                    if (z2) {
                        f2 = 0.0f;
                    } else {
                        f2 = c0894rs2.f14846a;
                    }
                    objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == obj) {
                        objM6189O4 = new C0658nc(new ti0(f2), f18473r, null, 12);
                        t30Var.m6221k0(objM6189O4);
                    }
                    c0658nc = (C0658nc) objM6189O4;
                    ti0 ti0Var2 = new ti0(f2);
                    boolean zM6214h3 = t30Var.m6214h(c0658nc) | t30Var.m6204c(f2) | ((((i13 & 14) ^ 6) <= 4 && t30Var.m6212g(z2)) || (i13 & 6) == 4);
                    z3 = ((i13 & 896) ^ 384) > 256 ? false : false;
                    zM6214h = zM6214h3 | z3 | t30Var.m6214h(ak1Var);
                    objM6189O5 = t30Var.m6189O();
                    if (zM6214h) {
                        z6 = z2;
                        c0894rs5 = c0894rs2;
                        objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                        t30Var.m6221k0(objM6189O5);
                    } else {
                        z6 = z2;
                        c0894rs5 = c0894rs2;
                        objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                        t30Var.m6221k0(objM6189O5);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O5, ti0Var2);
                    c0476id = c0658nc.f11125c;
                    t30Var.m6229p(false);
                }
                if (c0476id != null) {
                    f3 = ((ti0) c0476id.f7153f.getValue()).f16189e;
                } else {
                    f3 = f;
                }
                objM6189O6 = t30Var.m6189O();
                if (objM6189O6 == obj) {
                    objM6189O6 = new C0279d1(14);
                    t30Var.m6221k0(objM6189O6);
                }
                v52 v52VarM8003a2 = y63.m8003a(v52Var, false, (ra1) objM6189O6);
                mg2 mg2Var5 = mg2Var2;
                long j6 = j2;
                k20 k20VarM8416x2 = zk1.m8416x(-535639973, new C1006us(j6, mg2Var5, k20Var, 0), t30Var);
                v50 v50Var2 = sk3.f15397a;
                if (t72Var == null) {
                    t30Var.m6201a0(-1701037204);
                    objM6189O7 = t30Var.m6189O();
                    if (objM6189O7 == obj) {
                        objM6189O7 = new t72();
                        t30Var.m6221k0(objM6189O7);
                    }
                    t30Var.m6229p(false);
                    t72Var2 = (t72) objM6189O7;
                } else {
                    t30Var.m6201a0(2023337163);
                    t30Var.m6229p(false);
                    t72Var2 = t72Var;
                }
                us2 us2Var2 = sk3.f15397a;
                float f5 = ((ti0) t30Var.m6218j(us2Var2)).f16189e + f;
                C1041vq c1041vq5 = c1041vq2;
                y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(j6)), us2Var2.mo6735a(new ti0(f5))}, zk1.m8416x(849208527, new rk3(v52VarM8003a2, aa3Var, j5, f5, c1041vq5, t72Var2, z6, ga1Var, f3, k20VarM8416x2), t30Var), t30Var, 56);
                mg2Var3 = mg2Var5;
                c1041vq3 = c1041vq5;
                z5 = z6;
                c0894rs3 = c0894rs5;
            } else {
                t30Var.m6194U();
                z5 = z2;
                c0894rs3 = c0894rs2;
                mg2Var3 = mg2Var2;
                c1041vq3 = c1041vq2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0931ss(ga1Var, v52Var, z5, aa3Var, c0637ms, c0894rs3, c1041vq3, mg2Var3, k20Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (t30Var.m6210f(aa3Var)) {
                i17 = 2048;
            } else {
                i17 = 1024;
            }
            i3 |= i17;
        }
        if ((i & 24576) == 0) {
            if (t30Var.m6210f(c0637ms)) {
                i16 = 16384;
            } else {
                i16 = 8192;
            }
            i3 |= i16;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                c0894rs2 = c0894rs;
                if (t30Var.m6210f(c0894rs2)) {
                    i15 = 131072;
                }
                i3 |= i15;
            } else {
                c0894rs2 = c0894rs;
            }
            i15 = Parser.ARGC_LIMIT;
            i3 |= i15;
        } else {
            c0894rs2 = c0894rs;
        }
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                c1041vq2 = c1041vq;
                if (t30Var.m6210f(c1041vq2)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
            i6 = i2 & Token.CATCH;
            if (i6 != 0) {
                i3 |= 12582912;
                mg2Var2 = mg2Var;
            } else {
                mg2Var2 = mg2Var;
                if ((i & 12582912) == 0) {
                    if (t30Var.m6210f(mg2Var2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i3 |= i7;
                }
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (t30Var.m6210f(null)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i3 |= i8;
            }
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            i9 = i3 & 306783379;
            i10 = i3;
            i11 = 0;
            z3 = true;
            if (i9 != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (t30Var.m6191R(i10 & 1, z4)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ng2 ng2Var4 = AbstractC0674ns.f11436a;
                        c0894rs4 = new C0894rs(d10.f3009m);
                        i12 = i10 & (-458753);
                    } else {
                        c0894rs4 = c0894rs2;
                        i12 = i10;
                    }
                    if (i4 != 0) {
                        c1041vq2 = null;
                    }
                    if (i6 != 0) {
                        mg2Var2 = AbstractC0674ns.f11436a;
                    }
                    c0894rs2 = c0894rs4;
                } else {
                    if (i18 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ng2 ng2Var5 = AbstractC0674ns.f11436a;
                        c0894rs4 = new C0894rs(d10.f3009m);
                        i12 = i10 & (-458753);
                    } else {
                        c0894rs4 = c0894rs2;
                        i12 = i10;
                    }
                    if (i4 != 0) {
                        c1041vq2 = null;
                    }
                    if (i6 != 0) {
                        mg2Var2 = AbstractC0674ns.f11436a;
                    }
                    c0894rs2 = c0894rs4;
                }
                t30Var.m6230q();
                t30Var.m6201a0(1691738187);
                objM6189O = t30Var.m6189O();
                obj = l30.f9388a;
                if (objM6189O == obj) {
                    objM6189O = new t72();
                    t30Var.m6221k0(objM6189O);
                }
                t72Var = (t72) objM6189O;
                t30Var.m6229p(false);
                if (z2) {
                    j = c0637ms.f10701a;
                } else {
                    j = c0637ms.f10703c;
                }
                long j7 = j;
                if (z2) {
                    j2 = c0637ms.f10702b;
                } else {
                    j2 = c0637ms.f10704d;
                }
                if (c0894rs2 == null) {
                    t30Var.m6201a0(1691921830);
                    t30Var.m6229p(false);
                    t72Var = t72Var;
                    mg2Var2 = mg2Var2;
                    z6 = z2;
                    c0894rs5 = c0894rs2;
                    j2 = j2;
                    f = 0.0f;
                    c0476id = null;
                } else {
                    f = 0.0f;
                    t30Var.m6201a0(-499611205);
                    i13 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == obj) {
                        objM6189O2 = new xf3();
                        t30Var.m6221k0(objM6189O2);
                    }
                    xf3Var = (xf3) objM6189O2;
                    zM6210f = t30Var.m6210f(t72Var);
                    objM6189O3 = t30Var.m6189O();
                    if (zM6210f) {
                        objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                        t30Var.m6221k0(objM6189O3);
                    } else {
                        objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                        t30Var.m6221k0(objM6189O3);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                    ak1Var = (ak1) AbstractC0103bz.m795A0(xf3Var);
                    if (z2) {
                        f2 = 0.0f;
                    } else {
                        f2 = c0894rs2.f14846a;
                    }
                    objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == obj) {
                        objM6189O4 = new C0658nc(new ti0(f2), f18473r, null, 12);
                        t30Var.m6221k0(objM6189O4);
                    }
                    c0658nc = (C0658nc) objM6189O4;
                    ti0 ti0Var3 = new ti0(f2);
                    boolean zM6214h4 = t30Var.m6214h(c0658nc) | t30Var.m6204c(f2) | ((((i13 & 14) ^ 6) <= 4 && t30Var.m6212g(z2)) || (i13 & 6) == 4);
                    if (((i13 & 896) ^ 384) > 256) {
                    }
                    zM6214h = zM6214h4 | z3 | t30Var.m6214h(ak1Var);
                    objM6189O5 = t30Var.m6189O();
                    if (zM6214h) {
                        z6 = z2;
                        c0894rs5 = c0894rs2;
                        objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                        t30Var.m6221k0(objM6189O5);
                    } else {
                        z6 = z2;
                        c0894rs5 = c0894rs2;
                        objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                        t30Var.m6221k0(objM6189O5);
                    }
                    vi3.m6979u(t30Var, (va1) objM6189O5, ti0Var3);
                    c0476id = c0658nc.f11125c;
                    t30Var.m6229p(false);
                }
                if (c0476id != null) {
                    f3 = ((ti0) c0476id.f7153f.getValue()).f16189e;
                } else {
                    f3 = f;
                }
                objM6189O6 = t30Var.m6189O();
                if (objM6189O6 == obj) {
                    objM6189O6 = new C0279d1(14);
                    t30Var.m6221k0(objM6189O6);
                }
                v52 v52VarM8003a3 = y63.m8003a(v52Var, false, (ra1) objM6189O6);
                mg2 mg2Var6 = mg2Var2;
                long j8 = j2;
                k20 k20VarM8416x3 = zk1.m8416x(-535639973, new C1006us(j8, mg2Var6, k20Var, 0), t30Var);
                v50 v50Var3 = sk3.f15397a;
                if (t72Var == null) {
                    t30Var.m6201a0(-1701037204);
                    objM6189O7 = t30Var.m6189O();
                    if (objM6189O7 == obj) {
                        objM6189O7 = new t72();
                        t30Var.m6221k0(objM6189O7);
                    }
                    t30Var.m6229p(false);
                    t72Var2 = (t72) objM6189O7;
                } else {
                    t30Var.m6201a0(2023337163);
                    t30Var.m6229p(false);
                    t72Var2 = t72Var;
                }
                us2 us2Var3 = sk3.f15397a;
                float f6 = ((ti0) t30Var.m6218j(us2Var3)).f16189e + f;
                C1041vq c1041vq6 = c1041vq2;
                y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(j8)), us2Var3.mo6735a(new ti0(f6))}, zk1.m8416x(849208527, new rk3(v52VarM8003a3, aa3Var, j7, f6, c1041vq6, t72Var2, z6, ga1Var, f3, k20VarM8416x3), t30Var), t30Var, 56);
                mg2Var3 = mg2Var6;
                c1041vq3 = c1041vq6;
                z5 = z6;
                c0894rs3 = c0894rs5;
            } else {
                t30Var.m6194U();
                z5 = z2;
                c0894rs3 = c0894rs2;
                mg2Var3 = mg2Var2;
                c1041vq3 = c1041vq2;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0931ss(ga1Var, v52Var, z5, aa3Var, c0637ms, c0894rs3, c1041vq3, mg2Var3, k20Var, i, i2);
            }
        }
        i3 |= 1572864;
        c1041vq2 = c1041vq;
        i6 = i2 & Token.CATCH;
        if (i6 != 0) {
            i3 |= 12582912;
            mg2Var2 = mg2Var;
        } else {
            mg2Var2 = mg2Var;
            if ((i & 12582912) == 0) {
                if (t30Var.m6210f(mg2Var2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i3 |= i7;
            }
        }
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (t30Var.m6210f(null)) {
                i8 = 67108864;
            } else {
                i8 = 33554432;
            }
            i3 |= i8;
        }
        if ((805306368 & i) != 0) {
            if (t30Var.m6214h(k20Var)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i3 |= i14;
        }
        i9 = i3 & 306783379;
        i10 = i3;
        i11 = 0;
        z3 = true;
        if (i9 != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (t30Var.m6191R(i10 & 1, z4)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    z2 = true;
                }
                if ((i2 & 32) != 0) {
                    ng2 ng2Var6 = AbstractC0674ns.f11436a;
                    c0894rs4 = new C0894rs(d10.f3009m);
                    i12 = i10 & (-458753);
                } else {
                    c0894rs4 = c0894rs2;
                    i12 = i10;
                }
                if (i4 != 0) {
                    c1041vq2 = null;
                }
                if (i6 != 0) {
                    mg2Var2 = AbstractC0674ns.f11436a;
                }
                c0894rs2 = c0894rs4;
            } else {
                if (i18 != 0) {
                    z2 = true;
                }
                if ((i2 & 32) != 0) {
                    ng2 ng2Var7 = AbstractC0674ns.f11436a;
                    c0894rs4 = new C0894rs(d10.f3009m);
                    i12 = i10 & (-458753);
                } else {
                    c0894rs4 = c0894rs2;
                    i12 = i10;
                }
                if (i4 != 0) {
                    c1041vq2 = null;
                }
                if (i6 != 0) {
                    mg2Var2 = AbstractC0674ns.f11436a;
                }
                c0894rs2 = c0894rs4;
            }
            t30Var.m6230q();
            t30Var.m6201a0(1691738187);
            objM6189O = t30Var.m6189O();
            obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72Var = (t72) objM6189O;
            t30Var.m6229p(false);
            if (z2) {
                j = c0637ms.f10701a;
            } else {
                j = c0637ms.f10703c;
            }
            long j9 = j;
            if (z2) {
                j2 = c0637ms.f10702b;
            } else {
                j2 = c0637ms.f10704d;
            }
            if (c0894rs2 == null) {
                t30Var.m6201a0(1691921830);
                t30Var.m6229p(false);
                t72Var = t72Var;
                mg2Var2 = mg2Var2;
                z6 = z2;
                c0894rs5 = c0894rs2;
                j2 = j2;
                f = 0.0f;
                c0476id = null;
            } else {
                f = 0.0f;
                t30Var.m6201a0(-499611205);
                i13 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                objM6189O2 = t30Var.m6189O();
                if (objM6189O2 == obj) {
                    objM6189O2 = new xf3();
                    t30Var.m6221k0(objM6189O2);
                }
                xf3Var = (xf3) objM6189O2;
                zM6210f = t30Var.m6210f(t72Var);
                objM6189O3 = t30Var.m6189O();
                if (zM6210f) {
                    objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                    t30Var.m6221k0(objM6189O3);
                } else {
                    objM6189O3 = new C0820ps(t72Var, xf3Var, null, i11);
                    t30Var.m6221k0(objM6189O3);
                }
                vi3.m6979u(t30Var, (va1) objM6189O3, t72Var);
                ak1Var = (ak1) AbstractC0103bz.m795A0(xf3Var);
                if (z2) {
                    f2 = 0.0f;
                } else {
                    f2 = c0894rs2.f14846a;
                }
                objM6189O4 = t30Var.m6189O();
                if (objM6189O4 == obj) {
                    objM6189O4 = new C0658nc(new ti0(f2), f18473r, null, 12);
                    t30Var.m6221k0(objM6189O4);
                }
                c0658nc = (C0658nc) objM6189O4;
                ti0 ti0Var4 = new ti0(f2);
                boolean zM6214h5 = t30Var.m6214h(c0658nc) | t30Var.m6204c(f2) | ((((i13 & 14) ^ 6) <= 4 && t30Var.m6212g(z2)) || (i13 & 6) == 4);
                if (((i13 & 896) ^ 384) > 256) {
                }
                zM6214h = zM6214h5 | z3 | t30Var.m6214h(ak1Var);
                objM6189O5 = t30Var.m6189O();
                if (zM6214h) {
                    z6 = z2;
                    c0894rs5 = c0894rs2;
                    objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                    t30Var.m6221k0(objM6189O5);
                } else {
                    z6 = z2;
                    c0894rs5 = c0894rs2;
                    objM6189O5 = new C0857qs(c0658nc, f2, z6, c0894rs5, ak1Var, null);
                    t30Var.m6221k0(objM6189O5);
                }
                vi3.m6979u(t30Var, (va1) objM6189O5, ti0Var4);
                c0476id = c0658nc.f11125c;
                t30Var.m6229p(false);
            }
            if (c0476id != null) {
                f3 = ((ti0) c0476id.f7153f.getValue()).f16189e;
            } else {
                f3 = f;
            }
            objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == obj) {
                objM6189O6 = new C0279d1(14);
                t30Var.m6221k0(objM6189O6);
            }
            v52 v52VarM8003a4 = y63.m8003a(v52Var, false, (ra1) objM6189O6);
            mg2 mg2Var7 = mg2Var2;
            long j10 = j2;
            k20 k20VarM8416x4 = zk1.m8416x(-535639973, new C1006us(j10, mg2Var7, k20Var, 0), t30Var);
            v50 v50Var4 = sk3.f15397a;
            if (t72Var == null) {
                t30Var.m6201a0(-1701037204);
                objM6189O7 = t30Var.m6189O();
                if (objM6189O7 == obj) {
                    objM6189O7 = new t72();
                    t30Var.m6221k0(objM6189O7);
                }
                t30Var.m6229p(false);
                t72Var2 = (t72) objM6189O7;
            } else {
                t30Var.m6201a0(2023337163);
                t30Var.m6229p(false);
                t72Var2 = t72Var;
            }
            us2 us2Var4 = sk3.f15397a;
            float f7 = ((ti0) t30Var.m6218j(us2Var4)).f16189e + f;
            C1041vq c1041vq7 = c1041vq2;
            y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(j10)), us2Var4.mo6735a(new ti0(f7))}, zk1.m8416x(849208527, new rk3(v52VarM8003a4, aa3Var, j9, f7, c1041vq7, t72Var2, z6, ga1Var, f3, k20VarM8416x4), t30Var), t30Var, 56);
            mg2Var3 = mg2Var7;
            c1041vq3 = c1041vq7;
            z5 = z6;
            c0894rs3 = c0894rs5;
        } else {
            t30Var.m6194U();
            z5 = z2;
            c0894rs3 = c0894rs2;
            mg2Var3 = mg2Var2;
            c1041vq3 = c1041vq2;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0931ss(ga1Var, v52Var, z5, aa3Var, c0637ms, c0894rs3, c1041vq3, mg2Var3, k20Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final f70 m7242c(h80 h80Var) {
        if (h80Var.mo36s(zy2.f21544m) == null) {
            h80Var = h80Var.mo35r(new dm1(null));
        }
        return new f70(h80Var);
    }

    /* JADX INFO: renamed from: d */
    public static C0837q8 m7243d(File file) {
        i91 i91Var = i91.f7089i;
        c91[] c91VarArr = new c91[0];
        fq2 fq2Var = new fq2(3);
        int i = i91Var.f7094e;
        if (1 > i || i >= 1001) {
            hi1.m2760a("'wght' value must be in [1, 1000]. Actual: " + i);
        }
        e91 e91Var = new e91(i);
        ArrayList arrayList = fq2Var.f4907a;
        arrayList.add(e91Var);
        arrayList.add(new d91(0.0f));
        fq2Var.m2172a(c91VarArr);
        return new C0837q8(file, i91Var, new f91((c91[]) arrayList.toArray(new c91[arrayList.size()])));
    }

    /* JADX INFO: renamed from: e */
    public static final sj1 m7244e(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new sj1(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:107:0x013e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0144  */
    /* JADX WARN: Code duplicated, block: B:111:0x0155  */
    /* JADX WARN: Code duplicated, block: B:115:0x0191  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:94:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x010e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:98:0x0114  */
    /* JADX INFO: renamed from: f */
    public static final void m7245f(ga1 ga1Var, v52 v52Var, boolean z, aa3 aa3Var, C0637ms c0637ms, C1041vq c1041vq, mg2 mg2Var, k20 k20Var, t30 t30Var, int i, int i2) {
        ga1 ga1Var2;
        int i3;
        v52 v52Var2;
        int i4;
        boolean z2;
        int i5;
        aa3 aa3VarM5661a;
        C0637ms c0637msM4579b;
        int i6;
        C1041vq c1041vqM6142d;
        int i7;
        boolean z3;
        v52 v52Var3;
        boolean z4;
        aa3 aa3Var2;
        C0637ms c0637ms2;
        C1041vq c1041vq2;
        mg2 mg2Var2;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        aa3 aa3Var3;
        int i8;
        boolean z5;
        long jM3423c;
        int i9;
        i00 i00Var = kn1.f8990n;
        t30Var.m6205c0(399974542);
        if ((i & 6) == 0) {
            ga1Var2 = ga1Var;
            i3 = (t30Var.m6214h(ga1Var2) ? 4 : 2) | i;
        } else {
            ga1Var2 = ga1Var;
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                v52Var2 = v52Var;
                i3 |= t30Var.m6210f(v52Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i5 = 256;
                    } else {
                        i5 = Token.CATCH;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        aa3VarM5661a = aa3Var;
                        int i11 = t30Var.m6210f(aa3VarM5661a) ? 2048 : 1024;
                        i3 |= i11;
                    } else {
                        aa3VarM5661a = aa3Var;
                    }
                    i3 |= i11;
                } else {
                    aa3VarM5661a = aa3Var;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        c0637msM4579b = c0637ms;
                        int i12 = t30Var.m6210f(c0637msM4579b) ? 16384 : 8192;
                        i3 |= i12;
                    } else {
                        c0637msM4579b = c0637ms;
                    }
                    i3 |= i12;
                } else {
                    c0637msM4579b = c0637ms;
                }
                i6 = i3 | 196608;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        c1041vqM6142d = c1041vq;
                        int i13 = t30Var.m6210f(c1041vqM6142d) ? 1048576 : 524288;
                        i6 |= i13;
                    } else {
                        c1041vqM6142d = c1041vq;
                    }
                    i6 |= i13;
                } else {
                    c1041vqM6142d = c1041vq;
                }
                i7 = i6 | 113246208;
                if ((805306368 & i) != 0) {
                    if (t30Var.m6214h(k20Var)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                }
                if ((306783379 & i7) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i7 & 1, z3)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i10 != 0) {
                            v52Var4 = s52.f15138a;
                        } else {
                            v52Var4 = v52Var2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            ng2 ng2Var = AbstractC0674ns.f11436a;
                            i7 &= -7169;
                            aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                        }
                        if ((i2 & 16) != 0) {
                            ng2 ng2Var2 = AbstractC0674ns.f11436a;
                            i7 &= -57345;
                            c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                        }
                        if ((i2 & 64) != 0) {
                            ng2 ng2Var3 = AbstractC0674ns.f11436a;
                            float f = pw3.f13209b;
                            if (z2) {
                                t30Var.m6201a0(-112346942);
                                jM3423c = j00.m3180d(i00Var, t30Var);
                                t30Var.m6229p(false);
                            } else {
                                t30Var.m6201a0(-112259336);
                                jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                                t30Var.m6229p(false);
                            }
                            i7 &= -3670017;
                            c1041vqM6142d = t22.m6142d(jM3423c, f);
                        }
                        v52Var2 = v52Var4;
                        aa3Var3 = aa3VarM5661a;
                        mg2Var2 = AbstractC0674ns.f11436a;
                        i8 = i7;
                        z5 = z2;
                        c1041vq2 = c1041vqM6142d;
                    } else {
                        t30Var.m6194U();
                        if ((i2 & 8) != 0) {
                            i7 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            i7 &= -3670017;
                        }
                        i8 = i7;
                        z5 = z2;
                        aa3Var3 = aa3VarM5661a;
                        c1041vq2 = c1041vqM6142d;
                        mg2Var2 = mg2Var;
                    }
                    t30Var.m6230q();
                    int i14 = i8 & 2147483646;
                    ga1 ga1Var3 = ga1Var2;
                    v52 v52Var5 = v52Var2;
                    C0637ms c0637ms3 = c0637msM4579b;
                    m7241b(ga1Var3, v52Var5, z5, aa3Var3, c0637ms3, null, c1041vq2, mg2Var2, k20Var, t30Var, i14, 0);
                    c0637ms2 = c0637ms3;
                    aa3Var2 = aa3Var3;
                    z4 = z5;
                    v52Var3 = v52Var5;
                } else {
                    t30Var.m6194U();
                    v52Var3 = v52Var2;
                    z4 = z2;
                    aa3Var2 = aa3VarM5661a;
                    c0637ms2 = c0637msM4579b;
                    c1041vq2 = c1041vqM6142d;
                    mg2Var2 = mg2Var;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new C0507j9(ga1Var, v52Var3, z4, aa3Var2, c0637ms2, c1041vq2, mg2Var2, k20Var, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    aa3VarM5661a = aa3Var;
                    if (t30Var.m6210f(aa3VarM5661a)) {
                    }
                    i3 |= i11;
                } else {
                    aa3VarM5661a = aa3Var;
                }
                i3 |= i11;
            } else {
                aa3VarM5661a = aa3Var;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c0637msM4579b = c0637ms;
                    if (t30Var.m6210f(c0637msM4579b)) {
                    }
                    i3 |= i12;
                } else {
                    c0637msM4579b = c0637ms;
                }
                i3 |= i12;
            } else {
                c0637msM4579b = c0637ms;
            }
            i6 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    c1041vqM6142d = c1041vq;
                    if (t30Var.m6210f(c1041vqM6142d)) {
                    }
                    i6 |= i13;
                } else {
                    c1041vqM6142d = c1041vq;
                }
                i6 |= i13;
            } else {
                c1041vqM6142d = c1041vq;
            }
            i7 = i6 | 113246208;
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            }
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i7 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        ng2 ng2Var4 = AbstractC0674ns.f11436a;
                        i7 &= -7169;
                        aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    }
                    if ((i2 & 16) != 0) {
                        ng2 ng2Var5 = AbstractC0674ns.f11436a;
                        i7 &= -57345;
                        c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                    }
                    if ((i2 & 64) != 0) {
                        ng2 ng2Var6 = AbstractC0674ns.f11436a;
                        float f2 = pw3.f13209b;
                        if (z2) {
                            t30Var.m6201a0(-112346942);
                            jM3423c = j00.m3180d(i00Var, t30Var);
                            t30Var.m6229p(false);
                        } else {
                            t30Var.m6201a0(-112259336);
                            jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                            t30Var.m6229p(false);
                        }
                        i7 &= -3670017;
                        c1041vqM6142d = t22.m6142d(jM3423c, f2);
                    }
                    v52Var2 = v52Var4;
                    aa3Var3 = aa3VarM5661a;
                    mg2Var2 = AbstractC0674ns.f11436a;
                    i8 = i7;
                    z5 = z2;
                    c1041vq2 = c1041vqM6142d;
                } else {
                    if (i10 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        ng2 ng2Var7 = AbstractC0674ns.f11436a;
                        i7 &= -7169;
                        aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    }
                    if ((i2 & 16) != 0) {
                        ng2 ng2Var8 = AbstractC0674ns.f11436a;
                        i7 &= -57345;
                        c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                    }
                    if ((i2 & 64) != 0) {
                        ng2 ng2Var9 = AbstractC0674ns.f11436a;
                        float f3 = pw3.f13209b;
                        if (z2) {
                            t30Var.m6201a0(-112346942);
                            jM3423c = j00.m3180d(i00Var, t30Var);
                            t30Var.m6229p(false);
                        } else {
                            t30Var.m6201a0(-112259336);
                            jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                            t30Var.m6229p(false);
                        }
                        i7 &= -3670017;
                        c1041vqM6142d = t22.m6142d(jM3423c, f3);
                    }
                    v52Var2 = v52Var4;
                    aa3Var3 = aa3VarM5661a;
                    mg2Var2 = AbstractC0674ns.f11436a;
                    i8 = i7;
                    z5 = z2;
                    c1041vq2 = c1041vqM6142d;
                }
                t30Var.m6230q();
                int i15 = i8 & 2147483646;
                ga1 ga1Var4 = ga1Var2;
                v52 v52Var6 = v52Var2;
                C0637ms c0637ms4 = c0637msM4579b;
                m7241b(ga1Var4, v52Var6, z5, aa3Var3, c0637ms4, null, c1041vq2, mg2Var2, k20Var, t30Var, i15, 0);
                c0637ms2 = c0637ms4;
                aa3Var2 = aa3Var3;
                z4 = z5;
                v52Var3 = v52Var6;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var2;
                z4 = z2;
                aa3Var2 = aa3VarM5661a;
                c0637ms2 = c0637msM4579b;
                c1041vq2 = c1041vqM6142d;
                mg2Var2 = mg2Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0507j9(ga1Var, v52Var3, z4, aa3Var2, c0637ms2, c1041vq2, mg2Var2, k20Var, i, i2);
            }
        }
        i3 |= 48;
        v52Var2 = v52Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    aa3VarM5661a = aa3Var;
                    if (t30Var.m6210f(aa3VarM5661a)) {
                    }
                    i3 |= i11;
                } else {
                    aa3VarM5661a = aa3Var;
                }
                i3 |= i11;
            } else {
                aa3VarM5661a = aa3Var;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c0637msM4579b = c0637ms;
                    if (t30Var.m6210f(c0637msM4579b)) {
                    }
                    i3 |= i12;
                } else {
                    c0637msM4579b = c0637ms;
                }
                i3 |= i12;
            } else {
                c0637msM4579b = c0637ms;
            }
            i6 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    c1041vqM6142d = c1041vq;
                    if (t30Var.m6210f(c1041vqM6142d)) {
                    }
                    i6 |= i13;
                } else {
                    c1041vqM6142d = c1041vq;
                }
                i6 |= i13;
            } else {
                c1041vqM6142d = c1041vq;
            }
            i7 = i6 | 113246208;
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            }
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i7 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        ng2 ng2Var10 = AbstractC0674ns.f11436a;
                        i7 &= -7169;
                        aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    }
                    if ((i2 & 16) != 0) {
                        ng2 ng2Var11 = AbstractC0674ns.f11436a;
                        i7 &= -57345;
                        c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                    }
                    if ((i2 & 64) != 0) {
                        ng2 ng2Var12 = AbstractC0674ns.f11436a;
                        float f4 = pw3.f13209b;
                        if (z2) {
                            t30Var.m6201a0(-112346942);
                            jM3423c = j00.m3180d(i00Var, t30Var);
                            t30Var.m6229p(false);
                        } else {
                            t30Var.m6201a0(-112259336);
                            jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                            t30Var.m6229p(false);
                        }
                        i7 &= -3670017;
                        c1041vqM6142d = t22.m6142d(jM3423c, f4);
                    }
                    v52Var2 = v52Var4;
                    aa3Var3 = aa3VarM5661a;
                    mg2Var2 = AbstractC0674ns.f11436a;
                    i8 = i7;
                    z5 = z2;
                    c1041vq2 = c1041vqM6142d;
                } else {
                    if (i10 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        ng2 ng2Var13 = AbstractC0674ns.f11436a;
                        i7 &= -7169;
                        aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    }
                    if ((i2 & 16) != 0) {
                        ng2 ng2Var14 = AbstractC0674ns.f11436a;
                        i7 &= -57345;
                        c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                    }
                    if ((i2 & 64) != 0) {
                        ng2 ng2Var15 = AbstractC0674ns.f11436a;
                        float f5 = pw3.f13209b;
                        if (z2) {
                            t30Var.m6201a0(-112346942);
                            jM3423c = j00.m3180d(i00Var, t30Var);
                            t30Var.m6229p(false);
                        } else {
                            t30Var.m6201a0(-112259336);
                            jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                            t30Var.m6229p(false);
                        }
                        i7 &= -3670017;
                        c1041vqM6142d = t22.m6142d(jM3423c, f5);
                    }
                    v52Var2 = v52Var4;
                    aa3Var3 = aa3VarM5661a;
                    mg2Var2 = AbstractC0674ns.f11436a;
                    i8 = i7;
                    z5 = z2;
                    c1041vq2 = c1041vqM6142d;
                }
                t30Var.m6230q();
                int i16 = i8 & 2147483646;
                ga1 ga1Var5 = ga1Var2;
                v52 v52Var7 = v52Var2;
                C0637ms c0637ms5 = c0637msM4579b;
                m7241b(ga1Var5, v52Var7, z5, aa3Var3, c0637ms5, null, c1041vq2, mg2Var2, k20Var, t30Var, i16, 0);
                c0637ms2 = c0637ms5;
                aa3Var2 = aa3Var3;
                z4 = z5;
                v52Var3 = v52Var7;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var2;
                z4 = z2;
                aa3Var2 = aa3VarM5661a;
                c0637ms2 = c0637msM4579b;
                c1041vq2 = c1041vqM6142d;
                mg2Var2 = mg2Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C0507j9(ga1Var, v52Var3, z4, aa3Var2, c0637ms2, c1041vq2, mg2Var2, k20Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                aa3VarM5661a = aa3Var;
                if (t30Var.m6210f(aa3VarM5661a)) {
                }
                i3 |= i11;
            } else {
                aa3VarM5661a = aa3Var;
            }
            i3 |= i11;
        } else {
            aa3VarM5661a = aa3Var;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                c0637msM4579b = c0637ms;
                if (t30Var.m6210f(c0637msM4579b)) {
                }
                i3 |= i12;
            } else {
                c0637msM4579b = c0637ms;
            }
            i3 |= i12;
        } else {
            c0637msM4579b = c0637ms;
        }
        i6 = i3 | 196608;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                c1041vqM6142d = c1041vq;
                if (t30Var.m6210f(c1041vqM6142d)) {
                }
                i6 |= i13;
            } else {
                c1041vqM6142d = c1041vq;
            }
            i6 |= i13;
        } else {
            c1041vqM6142d = c1041vq;
        }
        i7 = i6 | 113246208;
        if ((805306368 & i) != 0) {
            if (t30Var.m6214h(k20Var)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        }
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i7 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    ng2 ng2Var16 = AbstractC0674ns.f11436a;
                    i7 &= -7169;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                }
                if ((i2 & 16) != 0) {
                    ng2 ng2Var17 = AbstractC0674ns.f11436a;
                    i7 &= -57345;
                    c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                }
                if ((i2 & 64) != 0) {
                    ng2 ng2Var18 = AbstractC0674ns.f11436a;
                    float f6 = pw3.f13209b;
                    if (z2) {
                        t30Var.m6201a0(-112346942);
                        jM3423c = j00.m3180d(i00Var, t30Var);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-112259336);
                        jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                        t30Var.m6229p(false);
                    }
                    i7 &= -3670017;
                    c1041vqM6142d = t22.m6142d(jM3423c, f6);
                }
                v52Var2 = v52Var4;
                aa3Var3 = aa3VarM5661a;
                mg2Var2 = AbstractC0674ns.f11436a;
                i8 = i7;
                z5 = z2;
                c1041vq2 = c1041vqM6142d;
            } else {
                if (i10 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    ng2 ng2Var19 = AbstractC0674ns.f11436a;
                    i7 &= -7169;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                }
                if ((i2 & 16) != 0) {
                    ng2 ng2Var110 = AbstractC0674ns.f11436a;
                    i7 &= -57345;
                    c0637msM4579b = AbstractC0674ns.m4579b((h00) t30Var.m6218j(j00.f7736a));
                }
                if ((i2 & 64) != 0) {
                    ng2 ng2Var111 = AbstractC0674ns.f11436a;
                    float f7 = pw3.f13209b;
                    if (z2) {
                        t30Var.m6201a0(-112346942);
                        jM3423c = j00.m3180d(i00Var, t30Var);
                        t30Var.m6229p(false);
                    } else {
                        t30Var.m6201a0(-112259336);
                        jM3423c = C0533jz.m3423c(j00.m3180d(i00Var, t30Var), 0.1f);
                        t30Var.m6229p(false);
                    }
                    i7 &= -3670017;
                    c1041vqM6142d = t22.m6142d(jM3423c, f7);
                }
                v52Var2 = v52Var4;
                aa3Var3 = aa3VarM5661a;
                mg2Var2 = AbstractC0674ns.f11436a;
                i8 = i7;
                z5 = z2;
                c1041vq2 = c1041vqM6142d;
            }
            t30Var.m6230q();
            int i17 = i8 & 2147483646;
            ga1 ga1Var6 = ga1Var2;
            v52 v52Var8 = v52Var2;
            C0637ms c0637ms6 = c0637msM4579b;
            m7241b(ga1Var6, v52Var8, z5, aa3Var3, c0637ms6, null, c1041vq2, mg2Var2, k20Var, t30Var, i17, 0);
            c0637ms2 = c0637ms6;
            aa3Var2 = aa3Var3;
            z4 = z5;
            v52Var3 = v52Var8;
        } else {
            t30Var.m6194U();
            v52Var3 = v52Var2;
            z4 = z2;
            aa3Var2 = aa3VarM5661a;
            c0637ms2 = c0637msM4579b;
            c1041vq2 = c1041vqM6142d;
            mg2Var2 = mg2Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0507j9(ga1Var, v52Var3, z4, aa3Var2, c0637ms2, c1041vq2, mg2Var2, k20Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x010f  */
    /* JADX WARN: Code duplicated, block: B:85:0x012d  */
    /* JADX WARN: Code duplicated, block: B:88:0x013d  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public static final void m7246g(final ga1 ga1Var, v52 v52Var, boolean z, aa3 aa3Var, C0637ms c0637ms, mg2 mg2Var, final k20 k20Var, t30 t30Var, final int i, final int i2) {
        ga1 ga1Var2;
        int i3;
        v52 v52Var2;
        int i4;
        boolean z2;
        int i5;
        C0637ms c0637ms2;
        int i6;
        boolean z3;
        final aa3 aa3Var2;
        final v52 v52Var3;
        final boolean z4;
        final C0637ms c0637ms3;
        final mg2 mg2Var2;
        gu2 gu2VarM6233t;
        v52 v52Var4;
        aa3 aa3VarM5661a;
        int i7;
        int i8;
        int i9;
        v52 v52Var5;
        mg2 mg2Var3;
        C0637ms c0637ms4;
        boolean z5;
        h00 h00Var;
        C0637ms c0637ms5;
        C0637ms c0637ms6;
        int i10;
        t30Var.m6205c0(-1061374109);
        if ((i & 6) == 0) {
            ga1Var2 = ga1Var;
            i3 = (t30Var.m6214h(ga1Var2) ? 4 : 2) | i;
        } else {
            ga1Var2 = ga1Var;
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                v52Var2 = v52Var;
                i3 |= t30Var.m6210f(v52Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (t30Var.m6212g(z2)) {
                        i5 = 256;
                    } else {
                        i5 = Token.CATCH;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    i3 |= 1024;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        c0637ms2 = c0637ms;
                        int i12 = t30Var.m6210f(c0637ms2) ? 16384 : 8192;
                        i3 |= i12;
                    } else {
                        c0637ms2 = c0637ms;
                    }
                    i3 |= i12;
                } else {
                    c0637ms2 = c0637ms;
                }
                i6 = i3 | 115015680;
                if ((805306368 & i) != 0) {
                    if (t30Var.m6214h(k20Var)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i6 |= i10;
                }
                if ((306783379 & i6) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (t30Var.m6191R(i6 & 1, z3)) {
                    t30Var.m6196W();
                    if ((i & 1) != 0 || t30Var.m6175A()) {
                        if (i11 != 0) {
                            v52Var4 = s52.f15138a;
                        } else {
                            v52Var4 = v52Var2;
                        }
                        boolean z6 = i4 == 0 ? z2 : true;
                        ng2 ng2Var = AbstractC0674ns.f11436a;
                        aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                        i7 = i6 & (-7169);
                        if ((i2 & 16) != 0) {
                            h00Var = (h00) t30Var.m6218j(j00.f7736a);
                            c0637ms5 = h00Var.f6063Y;
                            if (c0637ms5 == null) {
                                long j = C0533jz.f8464l;
                                c0637ms6 = new C0637ms(j, j00.m3179c(h00Var, i00.f6878o), j, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                                h00Var.f6063Y = c0637ms6;
                            } else {
                                c0637ms6 = c0637ms5;
                            }
                            i8 = i6 & (-64513);
                            c0637ms2 = c0637ms6;
                        } else {
                            i8 = i7;
                        }
                        i9 = i8;
                        v52Var5 = v52Var4;
                        mg2Var3 = AbstractC0674ns.f11437b;
                        c0637ms4 = c0637ms2;
                        z5 = z6;
                    } else {
                        t30Var.m6194U();
                        int i13 = i6 & (-7169);
                        if ((i2 & 16) != 0) {
                            i13 = i6 & (-64513);
                        }
                        boolean z7 = z2;
                        i9 = i13;
                        z5 = z7;
                        mg2Var3 = mg2Var;
                        v52Var5 = v52Var2;
                        c0637ms4 = c0637ms2;
                        aa3VarM5661a = aa3Var;
                    }
                    t30Var.m6230q();
                    m7241b(ga1Var2, v52Var5, z5, aa3VarM5661a, c0637ms4, null, null, mg2Var3, k20Var, t30Var, i9 & 2147483646, 0);
                    c0637ms3 = c0637ms4;
                    mg2Var2 = mg2Var3;
                    aa3Var2 = aa3VarM5661a;
                    z4 = z5;
                    v52Var3 = v52Var5;
                } else {
                    t30Var.m6194U();
                    aa3Var2 = aa3Var;
                    v52Var3 = v52Var2;
                    z4 = z2;
                    c0637ms3 = c0637ms2;
                    mg2Var2 = mg2Var;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: ts
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            w90.m7246g(ga1Var, v52Var3, z4, aa3Var2, c0637ms3, mg2Var2, k20Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c0637ms2 = c0637ms;
                    if (t30Var.m6210f(c0637ms2)) {
                    }
                    i3 |= i12;
                } else {
                    c0637ms2 = c0637ms;
                }
                i3 |= i12;
            } else {
                c0637ms2 = c0637ms;
            }
            i6 = i3 | 115015680;
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i6 |= i10;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i6 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    ng2 ng2Var2 = AbstractC0674ns.f11436a;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    i7 = i6 & (-7169);
                    if ((i2 & 16) != 0) {
                        h00Var = (h00) t30Var.m6218j(j00.f7736a);
                        c0637ms5 = h00Var.f6063Y;
                        if (c0637ms5 == null) {
                            long j2 = C0533jz.f8464l;
                            c0637ms6 = new C0637ms(j2, j00.m3179c(h00Var, i00.f6878o), j2, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                            h00Var.f6063Y = c0637ms6;
                        } else {
                            c0637ms6 = c0637ms5;
                        }
                        i8 = i6 & (-64513);
                        c0637ms2 = c0637ms6;
                    } else {
                        i8 = i7;
                    }
                    i9 = i8;
                    v52Var5 = v52Var4;
                    mg2Var3 = AbstractC0674ns.f11437b;
                    c0637ms4 = c0637ms2;
                    z5 = z6;
                } else {
                    if (i11 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    ng2 ng2Var3 = AbstractC0674ns.f11436a;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    i7 = i6 & (-7169);
                    if ((i2 & 16) != 0) {
                        h00Var = (h00) t30Var.m6218j(j00.f7736a);
                        c0637ms5 = h00Var.f6063Y;
                        if (c0637ms5 == null) {
                            long j3 = C0533jz.f8464l;
                            c0637ms6 = new C0637ms(j3, j00.m3179c(h00Var, i00.f6878o), j3, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                            h00Var.f6063Y = c0637ms6;
                        } else {
                            c0637ms6 = c0637ms5;
                        }
                        i8 = i6 & (-64513);
                        c0637ms2 = c0637ms6;
                    } else {
                        i8 = i7;
                    }
                    i9 = i8;
                    v52Var5 = v52Var4;
                    mg2Var3 = AbstractC0674ns.f11437b;
                    c0637ms4 = c0637ms2;
                    z5 = z6;
                }
                t30Var.m6230q();
                m7241b(ga1Var2, v52Var5, z5, aa3VarM5661a, c0637ms4, null, null, mg2Var3, k20Var, t30Var, i9 & 2147483646, 0);
                c0637ms3 = c0637ms4;
                mg2Var2 = mg2Var3;
                aa3Var2 = aa3VarM5661a;
                z4 = z5;
                v52Var3 = v52Var5;
            } else {
                t30Var.m6194U();
                aa3Var2 = aa3Var;
                v52Var3 = v52Var2;
                z4 = z2;
                c0637ms3 = c0637ms2;
                mg2Var2 = mg2Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ts
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        w90.m7246g(ga1Var, v52Var3, z4, aa3Var2, c0637ms3, mg2Var2, k20Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 48;
        v52Var2 = v52Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (t30Var.m6212g(z2)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    c0637ms2 = c0637ms;
                    if (t30Var.m6210f(c0637ms2)) {
                    }
                    i3 |= i12;
                } else {
                    c0637ms2 = c0637ms;
                }
                i3 |= i12;
            } else {
                c0637ms2 = c0637ms;
            }
            i6 = i3 | 115015680;
            if ((805306368 & i) != 0) {
                if (t30Var.m6214h(k20Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i6 |= i10;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var.m6191R(i6 & 1, z3)) {
                t30Var.m6196W();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    ng2 ng2Var4 = AbstractC0674ns.f11436a;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    i7 = i6 & (-7169);
                    if ((i2 & 16) != 0) {
                        h00Var = (h00) t30Var.m6218j(j00.f7736a);
                        c0637ms5 = h00Var.f6063Y;
                        if (c0637ms5 == null) {
                            long j4 = C0533jz.f8464l;
                            c0637ms6 = new C0637ms(j4, j00.m3179c(h00Var, i00.f6878o), j4, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                            h00Var.f6063Y = c0637ms6;
                        } else {
                            c0637ms6 = c0637ms5;
                        }
                        i8 = i6 & (-64513);
                        c0637ms2 = c0637ms6;
                    } else {
                        i8 = i7;
                    }
                    i9 = i8;
                    v52Var5 = v52Var4;
                    mg2Var3 = AbstractC0674ns.f11437b;
                    c0637ms4 = c0637ms2;
                    z5 = z6;
                } else {
                    if (i11 != 0) {
                        v52Var4 = s52.f15138a;
                    } else {
                        v52Var4 = v52Var2;
                    }
                    if (i4 == 0) {
                    }
                    ng2 ng2Var5 = AbstractC0674ns.f11436a;
                    aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                    i7 = i6 & (-7169);
                    if ((i2 & 16) != 0) {
                        h00Var = (h00) t30Var.m6218j(j00.f7736a);
                        c0637ms5 = h00Var.f6063Y;
                        if (c0637ms5 == null) {
                            long j5 = C0533jz.f8464l;
                            c0637ms6 = new C0637ms(j5, j00.m3179c(h00Var, i00.f6878o), j5, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                            h00Var.f6063Y = c0637ms6;
                        } else {
                            c0637ms6 = c0637ms5;
                        }
                        i8 = i6 & (-64513);
                        c0637ms2 = c0637ms6;
                    } else {
                        i8 = i7;
                    }
                    i9 = i8;
                    v52Var5 = v52Var4;
                    mg2Var3 = AbstractC0674ns.f11437b;
                    c0637ms4 = c0637ms2;
                    z5 = z6;
                }
                t30Var.m6230q();
                m7241b(ga1Var2, v52Var5, z5, aa3VarM5661a, c0637ms4, null, null, mg2Var3, k20Var, t30Var, i9 & 2147483646, 0);
                c0637ms3 = c0637ms4;
                mg2Var2 = mg2Var3;
                aa3Var2 = aa3VarM5661a;
                z4 = z5;
                v52Var3 = v52Var5;
            } else {
                t30Var.m6194U();
                aa3Var2 = aa3Var;
                v52Var3 = v52Var2;
                z4 = z2;
                c0637ms3 = c0637ms2;
                mg2Var2 = mg2Var;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: ts
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        w90.m7246g(ga1Var, v52Var3, z4, aa3Var2, c0637ms3, mg2Var2, k20Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                c0637ms2 = c0637ms;
                if (t30Var.m6210f(c0637ms2)) {
                }
                i3 |= i12;
            } else {
                c0637ms2 = c0637ms;
            }
            i3 |= i12;
        } else {
            c0637ms2 = c0637ms;
        }
        i6 = i3 | 115015680;
        if ((805306368 & i) != 0) {
            if (t30Var.m6214h(k20Var)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i6 |= i10;
        }
        if ((306783379 & i6) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var.m6191R(i6 & 1, z3)) {
            t30Var.m6196W();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 == 0) {
                }
                ng2 ng2Var6 = AbstractC0674ns.f11436a;
                aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                i7 = i6 & (-7169);
                if ((i2 & 16) != 0) {
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    c0637ms5 = h00Var.f6063Y;
                    if (c0637ms5 == null) {
                        long j6 = C0533jz.f8464l;
                        c0637ms6 = new C0637ms(j6, j00.m3179c(h00Var, i00.f6878o), j6, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                        h00Var.f6063Y = c0637ms6;
                    } else {
                        c0637ms6 = c0637ms5;
                    }
                    i8 = i6 & (-64513);
                    c0637ms2 = c0637ms6;
                } else {
                    i8 = i7;
                }
                i9 = i8;
                v52Var5 = v52Var4;
                mg2Var3 = AbstractC0674ns.f11437b;
                c0637ms4 = c0637ms2;
                z5 = z6;
            } else {
                if (i11 != 0) {
                    v52Var4 = s52.f15138a;
                } else {
                    v52Var4 = v52Var2;
                }
                if (i4 == 0) {
                }
                ng2 ng2Var7 = AbstractC0674ns.f11436a;
                aa3VarM5661a = rb3.m5661a(pw3.f13208a, t30Var);
                i7 = i6 & (-7169);
                if ((i2 & 16) != 0) {
                    h00Var = (h00) t30Var.m6218j(j00.f7736a);
                    c0637ms5 = h00Var.f6063Y;
                    if (c0637ms5 == null) {
                        long j7 = C0533jz.f8464l;
                        c0637ms6 = new C0637ms(j7, j00.m3179c(h00Var, i00.f6878o), j7, C0533jz.m3423c(j00.m3179c(h00Var, y54.f19839u), y54.f19840v));
                        h00Var.f6063Y = c0637ms6;
                    } else {
                        c0637ms6 = c0637ms5;
                    }
                    i8 = i6 & (-64513);
                    c0637ms2 = c0637ms6;
                } else {
                    i8 = i7;
                }
                i9 = i8;
                v52Var5 = v52Var4;
                mg2Var3 = AbstractC0674ns.f11437b;
                c0637ms4 = c0637ms2;
                z5 = z6;
            }
            t30Var.m6230q();
            m7241b(ga1Var2, v52Var5, z5, aa3VarM5661a, c0637ms4, null, null, mg2Var3, k20Var, t30Var, i9 & 2147483646, 0);
            c0637ms3 = c0637ms4;
            mg2Var2 = mg2Var3;
            aa3Var2 = aa3VarM5661a;
            z4 = z5;
            v52Var3 = v52Var5;
        } else {
            t30Var.m6194U();
            aa3Var2 = aa3Var;
            v52Var3 = v52Var2;
            z4 = z2;
            c0637ms3 = c0637ms2;
            mg2Var2 = mg2Var;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: ts
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    w90.m7246g(ga1Var, v52Var3, z4, aa3Var2, c0637ms3, mg2Var2, k20Var, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h */
    public static final float m7247h(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: i */
    public static final void m7248i(i70 i70Var) {
        uf0 uf0Var;
        if (i70Var instanceof uf0) {
            uf0Var = (uf0) i70Var;
            int i = uf0Var.f16999i;
            if ((i & Integer.MIN_VALUE) != 0) {
                uf0Var.f16999i = i - Integer.MIN_VALUE;
            } else {
                uf0Var = new uf0(i70Var);
            }
        } else {
            uf0Var = new uf0(i70Var);
        }
        Object obj = uf0Var.f16998h;
        int i2 = uf0Var.f16999i;
        if (i2 == 0) {
            o12.m4704R(obj);
            uf0Var.f16999i = 1;
            C0272cv c0272cv = new C0272cv(1, zk1.m8413u(uf0Var));
            c0272cv.m1293u();
            if (c0272cv.m1291r() == r80.f14448e) {
                return;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            o12.m4704R(obj);
        }
        C0393g5.m2301k();
    }

    /* JADX INFO: renamed from: j */
    public static final int m7249j(int[] iArr, int i, int i2) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    /* JADX INFO: renamed from: k */
    public static final int m7250k(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    /* JADX INFO: renamed from: l */
    public static final void m7251l(q80 q80Var, a62 a62Var) {
        bm1 bm1Var = (bm1) q80Var.mo604q().mo36s(zy2.f21544m);
        if (bm1Var != null) {
            bm1Var.mo732a(a62Var);
        } else {
            ez0.m1987l(q80Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    /* JADX INFO: renamed from: m */
    public static C1157yv m7252m(long j, t30 t30Var, int i) {
        long jM3178b = j00.m3178b(j, t30Var);
        long j2 = C0533jz.f8465m;
        long jM3423c = C0533jz.m3423c(jM3178b, 0.38f);
        h00 h00Var = (h00) t30Var.m6218j(j00.f7736a);
        C1157yv c1157yv = h00Var.f6064Z;
        if (c1157yv == null) {
            i00 i00Var = AbstractC0395g7.f5369d;
            C1157yv c1157yv2 = new C1157yv(j00.m3179c(h00Var, i00Var), j00.m3177a(h00Var, j00.m3179c(h00Var, i00Var)), t22.m6172z(C0533jz.m3423c(j00.m3179c(h00Var, AbstractC0395g7.f5370e), AbstractC0395g7.f5371f), j00.m3179c(h00Var, i00Var)), C0533jz.m3423c(j00.m3177a(h00Var, j00.m3179c(h00Var, i00Var)), 0.38f));
            h00Var.f6064Z = c1157yv2;
            c1157yv = c1157yv2;
        }
        long j3 = j != 16 ? j : c1157yv.f20519a;
        long j4 = jM3178b != 16 ? jM3178b : c1157yv.f20520b;
        if (j2 == 16) {
            j2 = c1157yv.f20521c;
        }
        long j5 = j2;
        if (jM3423c == 16) {
            jM3423c = c1157yv.f20522d;
        }
        return new C1157yv(j3, j4, j5, jM3423c);
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:118:0x0130
     case -1811142715: goto B:113:0x0123
     case -1811142714: goto B:108:0x0116
     case -1811142713: goto B:103:0x0109
     case -1811142712: goto B:98:0x00fc
     case -1811142711: goto B:93:0x00ef
     case -1811142710: goto B:88:0x00e2
     case -1811142709: goto B:83:0x00d5
     case -1811142708: goto B:78:0x00c8
     case -1811142707: goto B:73:0x00bb
     default: goto B:5:0x000a A[RegionRef:SW:4]
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:68:0x00ae
     case -1811142684: goto B:63:0x00a1
     case -1811142683: goto B:58:0x0094
     default: goto B:6:0x000d A[RegionRef:SW:5]
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:53:0x0087
     case 80123372: goto B:48:0x007a
     case 80123373: goto B:43:0x006d
     case 80123374: goto B:38:0x0060
     case 80123375: goto B:33:0x0053
     case 80123376: goto B:28:0x0046
     case 80123377: goto B:23:0x0039
     case 80123378: goto B:18:0x002c
     case 80123379: goto B:13:0x001f
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: n */
    public static String m7253n(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    /* JADX INFO: renamed from: o */
    public static final q82 m7254o(t72 t72Var, t30 t30Var, int i) {
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = sq1.m5997Z(Boolean.FALSE);
            t30Var.m6221k0(objM6189O);
        }
        q82 q82Var = (q82) objM6189O;
        int i2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && t30Var.m6210f(t72Var)) || (i & 6) == 4;
        Object objM6189O2 = t30Var.m6189O();
        if (z || objM6189O2 == df1Var) {
            objM6189O2 = new g71(t72Var, q82Var, null, i2);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6979u(t30Var, (va1) objM6189O2, t72Var);
        return q82Var;
    }

    /* JADX INFO: renamed from: p */
    public static C0476id m7255p(C0476id c0476id, float f) {
        float f2 = ((C0511jd) c0476id.f7154g).f7999a;
        return new C0476id(c0476id.f7152e, Float.valueOf(f), new C0511jd(f2), c0476id.f7155h, c0476id.f7156i, c0476id.f7157j);
    }

    /* JADX INFO: renamed from: q */
    public static final Object m7256q(va1 va1Var, g70 g70Var) {
        d43 d43Var = new d43(g70Var, g70Var.mo21t());
        return wn1.m7438F(d43Var, d43Var, va1Var);
    }

    /* JADX INFO: renamed from: r */
    public static byte[] m7257r(dh0[] dh0VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (dh0 dh0Var : dh0VarArr) {
            length += ((((dh0Var.f3297g * 2) + 7) & (-8)) / 8) + (dh0Var.f3295e * 2) + m7262w(dh0Var.f3291a, dh0Var.f3292b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + dh0Var.f3296f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, yd0.f19967j)) {
            int length2 = dh0VarArr.length;
            while (i < length2) {
                dh0 dh0Var2 = dh0VarArr[i];
                m7237U(byteArrayOutputStream, dh0Var2, m7262w(dh0Var2.f3291a, dh0Var2.f3292b, bArr));
                m7236T(byteArrayOutputStream, dh0Var2);
                i++;
            }
        } else {
            for (dh0 dh0Var3 : dh0VarArr) {
                m7237U(byteArrayOutputStream, dh0Var3, m7262w(dh0Var3.f3291a, dh0Var3.f3292b, bArr));
            }
            int length3 = dh0VarArr.length;
            while (i < length3) {
                m7236T(byteArrayOutputStream, dh0VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    /* JADX INFO: renamed from: s */
    public static final Object m7258s(long j, g70 g70Var) {
        if (j > 0) {
            C0272cv c0272cv = new C0272cv(1, zk1.m8413u(g70Var));
            c0272cv.m1293u();
            if (j < Long.MAX_VALUE) {
                m7265z(c0272cv.f2814i).mo1331e(j, c0272cv);
            }
            Object objM1291r = c0272cv.m1291r();
            if (objM1291r == r80.f14448e) {
                return objM1291r;
            }
        }
        return tx3.f16535a;
    }

    /* JADX INFO: renamed from: t */
    public static final long m7259t(long j) {
        long j2 = (j << 1) + 1;
        int i = tk0.f16237h;
        int i2 = vk0.f17952a;
        return j2;
    }

    /* JADX INFO: renamed from: u */
    public static final long m7260u(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? m7259t(ho1.m2816C(j, -4611686018427387903L, 4611686018427387903L)) : m7261v(j * 1000000);
    }

    /* JADX INFO: renamed from: v */
    public static final long m7261v(long j) {
        long j2 = j << 1;
        int i = tk0.f16237h;
        int i2 = vk0.f17952a;
        return j2;
    }

    /* JADX INFO: renamed from: w */
    public static String m7262w(String str, String str2, byte[] bArr) {
        byte[] bArr2 = yd0.f19968k;
        byte[] bArr3 = yd0.f19969l;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return zn2.m8443n((Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2, sb);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: x */
    public static final vg1 m7263x() {
        vg1 vg1Var = f18480y;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Autorenew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(12.0f, 6.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8379h(4.0f, -4.0f);
        zh2Var.m8379h(-4.0f, -4.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8375d(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
        zh2Var.m8375d(0.0f, 1.57f, 0.46f, 3.03f, 1.24f, 4.26f);
        zh2Var.m8378g(6.7f, 14.8f);
        zh2Var.m8375d(-0.45f, -0.83f, -0.7f, -1.79f, -0.7f, -2.8f);
        zh2Var.m8375d(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(18.76f, 7.74f);
        zh2Var.m8378g(17.3f, 9.2f);
        zh2Var.m8375d(0.44f, 0.84f, 0.7f, 1.79f, 0.7f, 2.8f);
        zh2Var.m8375d(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
        zh2Var.m8384m(-3.0f);
        zh2Var.m8379h(-4.0f, 4.0f);
        zh2Var.m8379h(4.0f, 4.0f);
        zh2Var.m8384m(-3.0f);
        zh2Var.m8375d(4.42f, 0.0f, 8.0f, -3.58f, 8.0f, -8.0f);
        zh2Var.m8375d(0.0f, -1.57f, -0.46f, -3.03f, -1.24f, -4.26f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18480y = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: y */
    public static final vg1 m7264y() {
        vg1 vg1Var = f18481z;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Compare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(10.0f, 3.0f);
        zh2Var.m8378g(5.0f, 3.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(14.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(12.0f, 1.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(10.0f, 18.0f);
        zh2Var.m8378g(5.0f, 18.0f);
        zh2Var.m8379h(5.0f, -6.0f);
        zh2Var.m8384m(6.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 19.0f, 3.0f, -5.0f, 2.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8384m(13.0f);
        zh2Var.m8379h(-5.0f, -6.0f);
        zh2Var.m8384m(9.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(21.0f, 5.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f18481z = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static final tf0 m7265z(h80 h80Var) {
        f80 f80VarMo36s = h80Var.mo36s(zy2.f21538g);
        tf0 tf0Var = f80VarMo36s instanceof tf0 ? (tf0) f80VarMo36s : null;
        return tf0Var == null ? he0.f6381a : tf0Var;
    }
}
