package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.lazy.layout.AbstractC0038a;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ho1 {

    /* JADX INFO: renamed from: a */
    public static vg1 f6577a;

    /* JADX INFO: renamed from: b */
    public static volatile u50 f6578b;

    /* JADX INFO: renamed from: c */
    public static vg1 f6579c;

    /* JADX INFO: renamed from: d */
    public static vg1 f6580d;

    /* JADX INFO: renamed from: e */
    public static vg1 f6581e;

    /* JADX INFO: renamed from: f */
    public static vg1 f6582f;

    /* JADX INFO: renamed from: A */
    public static int m2814A(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    /* JADX INFO: renamed from: B */
    public static int m2815B(int i, InterfaceC0532jy interfaceC0532jy) {
        interfaceC0532jy.getClass();
        if (interfaceC0532jy instanceof C0495iy) {
            return ((Number) m2818E(Integer.valueOf(i), (C0495iy) interfaceC0532jy)).intValue();
        }
        if (interfaceC0532jy.isEmpty()) {
            me2.m4249r(interfaceC0532jy, "Cannot coerce value to an empty range: ");
            return 0;
        }
        if (i < ((Number) interfaceC0532jy.mo3140c()).intValue()) {
            return ((Number) interfaceC0532jy.mo3140c()).intValue();
        }
        return i > ((Number) interfaceC0532jy.mo3141d()).intValue() ? ((Number) interfaceC0532jy.mo3141d()).intValue() : i;
    }

    /* JADX INFO: renamed from: C */
    public static long m2816C(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    /* JADX INFO: renamed from: D */
    public static long m2817D(long j, uz1 uz1Var) {
        long j2 = uz1Var.f17471f;
        long j3 = uz1Var.f17470e;
        if (uz1Var.isEmpty()) {
            me2.m4249r(uz1Var, "Cannot coerce value to an empty range: ");
            return 0L;
        }
        if (j < Long.valueOf(j3).longValue()) {
            return Long.valueOf(j3).longValue();
        }
        return j > Long.valueOf(j2).longValue() ? Long.valueOf(j2).longValue() : j;
    }

    /* JADX INFO: renamed from: E */
    public static Comparable m2818E(Comparable comparable, C0495iy c0495iy) {
        c0495iy.getClass();
        float f = c0495iy.f7676f;
        float f2 = c0495iy.f7675e;
        if (c0495iy.isEmpty()) {
            me2.m4249r(c0495iy, "Cannot coerce value to an empty range: ");
            return null;
        }
        if (!C0495iy.m3139a(comparable, Float.valueOf(f2)) || C0495iy.m3139a(Float.valueOf(f2), comparable)) {
            return (!C0495iy.m3139a(Float.valueOf(f), comparable) || C0495iy.m3139a(comparable, Float.valueOf(f))) ? comparable : Float.valueOf(f);
        }
        return Float.valueOf(f2);
    }

    /* JADX INFO: renamed from: F */
    public static o10 m2819F(String str, String str2) {
        C0850ql c0850ql = new C0850ql(str, str2);
        n10 n10VarM4685b = o10.m4685b(C0850ql.class);
        n10VarM4685b.f10889e = 1;
        n10VarM4685b.f10890f = new m10(0, c0850ql);
        return n10VarM4685b.m4394b();
    }

    /* JADX INFO: renamed from: G */
    public static List m2820G(yp1 yp1Var, long j) {
        yp1Var.getClass();
        vs3 vs3VarM2847d0 = m2847d0(yp1Var);
        if (vs3VarM2847d0 == null) {
            return ax0.f1065e;
        }
        long j2 = yp1Var.f20297h;
        long jM8136c = yp1Var.m8136c(j);
        long j3 = 1 + j2;
        long j4 = jM8136c < j3 ? j3 : jM8136c;
        long j5 = vs3VarM2847d0.f18175b;
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = (j4 - j2) + j5;
        long j7 = vs3VarM2847d0.f18174a;
        if (j7 > 0 && j6 > j7) {
            j6 = j7;
        }
        return AbstractC0276cz.m1323X(new jo1(null, j2, j5, null, null, null, 0, null, 249), new jo1(null, j4, j6, null, null, null, 0, null, 249));
    }

    /* JADX INFO: renamed from: H */
    public static final void m2821H(ug1 ug1Var, int i, ra1 ra1Var) {
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        int i2 = tz3.f16562a;
        zh2 zh2Var = new zh2();
        ra1Var.mo18g(zh2Var);
        ug1.m6646a(ug1Var, zh2Var.f21059a, i, gg3Var, null, 0.0f, 0, 0, 4.0f);
    }

    /* JADX INFO: renamed from: I */
    public static final String m2822I(long j) {
        if (j < 0) {
            return "—";
        }
        if (j < 1000) {
            return j + " B";
        }
        String[] strArr = {"KB", "MB", "GB", "TB"};
        double d = j / 1000.0d;
        int i = 0;
        while (d >= 1000.0d && i < 3) {
            d /= 1000.0d;
            i++;
        }
        return al1.m228v(d < 10.0d ? "%.2f %s" : "%.1f %s", Double.valueOf(d), strArr[i]);
    }

    /* JADX INFO: renamed from: J */
    public static final String m2823J(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 3600000;
        long j3 = (j % 3600000) / 60000;
        long j4 = (j % 60000) / 1000;
        long j5 = j % 1000;
        return j2 > 0 ? al1.m228v("%d:%02d:%02d.%03d", Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)) : al1.m228v("%d:%02d.%03d", Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5));
    }

    /* JADX INFO: renamed from: K */
    public static o10 m2824K(String str, ez0 ez0Var) {
        n10 n10VarM4685b = o10.m4685b(C0850ql.class);
        n10VarM4685b.f10889e = 1;
        n10VarM4685b.m4393a(sg0.m5938b(Context.class));
        n10VarM4685b.f10890f = new c20(str, 1, ez0Var);
        return n10VarM4685b.m4394b();
    }

    /* JADX INFO: renamed from: L */
    public static final vg1 m2825L() {
        vg1 vg1Var = f6577a;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(8.0f, 5.0f));
        arrayList.add(new fj2(14.0f));
        arrayList.add(new aj2(11.0f, -7.0f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6577a = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: M */
    public static final vg1 m2826M() {
        vg1 vg1Var = f6579c;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(15.5f, 14.0f);
        zh2Var.m8377f(-0.79f);
        zh2Var.m8379h(-0.28f, -0.27f);
        zh2Var.m8374c(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        zh2Var.m8374c(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        zh2Var.m8381j(3.0f, 5.91f, 3.0f, 9.5f);
        zh2Var.m8381j(5.91f, 16.0f, 9.5f, 16.0f);
        zh2Var.m8375d(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        zh2Var.m8379h(0.27f, 0.28f);
        zh2Var.m8384m(0.79f);
        zh2Var.m8379h(5.0f, 4.99f);
        zh2Var.m8378g(20.49f, 19.0f);
        zh2Var.m8379h(-4.99f, -5.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.5f, 14.0f);
        zh2Var.m8374c(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        zh2Var.m8381j(7.01f, 5.0f, 9.5f, 5.0f);
        zh2Var.m8381j(14.0f, 7.01f, 14.0f, 9.5f);
        zh2Var.m8381j(11.99f, 14.0f, 9.5f, 14.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6579c = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: N */
    public static final vg1 m2827N() {
        vg1 vg1Var = f6580d;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.TextFields", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(2.5f, 4.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8383l(7.0f);
        zh2Var.m8377f(5.0f);
        zh2Var.m8383l(4.0f);
        zh2Var.m8376e(2.5f);
        zh2Var.m8373b();
        zh2Var.m8380i(21.5f, 9.0f);
        zh2Var.m8377f(-9.0f);
        zh2Var.m8384m(3.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8384m(7.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8384m(-7.0f);
        zh2Var.m8377f(3.0f);
        zh2Var.m8383l(9.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6580d = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: O */
    public static final vg1 m2828O() {
        vg1 vg1Var = f6581e;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Videocam", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(17.0f, 10.5f);
        zh2Var.m8383l(7.0f);
        zh2Var.m8375d(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8375d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8375d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8375d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zh2Var.m8384m(-3.5f);
        zh2Var.m8379h(4.0f, 4.0f);
        zh2Var.m8384m(-11.0f);
        zh2Var.m8379h(-4.0f, 4.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6581e = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: P */
    public static final vg1 m2829P() {
        vg1 vg1Var = f6582f;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Waves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(17.0f, 16.99f);
        zh2VarM2519m.m8375d(-1.35f, 0.0f, -2.2f, 0.42f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.33f, -1.18f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8382k(-2.2f, 0.42f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8384m(1.95f);
        zh2VarM2519m.m8375d(1.35f, 0.0f, 2.2f, -0.42f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8382k(1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8382k(2.2f, -0.42f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.33f, 1.18f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8375d(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8384m(-1.95f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(17.0f, 12.54f);
        zh2VarM2519m.m8375d(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8382k(-2.2f, 0.43f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.32f, -1.17f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8384m(1.95f);
        zh2VarM2519m.m8375d(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8382k(1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8382k(2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8382k(1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8384m(-1.95f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(19.95f, 4.46f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.58f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8382k(-2.2f, 0.42f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.37f, -1.57f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8382k(-2.2f, 0.42f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8384m(1.93f);
        zh2VarM2519m.m8375d(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8382k(1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8382k(2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8375d(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8378g(22.0f, 5.04f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.58f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(17.0f, 8.09f);
        zh2VarM2519m.m8375d(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8382k(-1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8382k(-2.2f, 0.43f, -2.95f, 0.8f);
        zh2VarM2519m.m8375d(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        zh2VarM2519m.m8384m(1.95f);
        zh2VarM2519m.m8375d(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8382k(1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8382k(2.2f, -0.43f, 2.95f, -0.8f);
        zh2VarM2519m.m8375d(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        zh2VarM2519m.m8375d(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        zh2VarM2519m.m8375d(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        zh2VarM2519m.m8378g(22.0f, 9.49f);
        zh2VarM2519m.m8375d(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        zh2VarM2519m.m8375d(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f6582f = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: Q */
    public static tg2 m2830Q(List list, ni2 ni2Var) {
        list.getClass();
        int i = ni2Var.f11262a;
        ci2 ci2Var = (ci2) list.get(i);
        List list2 = ci2Var.f2278a;
        int i2 = ni2Var.f11263b;
        int i3 = i2 + 1;
        int size = i3 % list2.size();
        List list3 = ci2Var.f2278a;
        nj2 nj2Var = (nj2) list3.get(i2);
        nj2 nj2Var2 = (nj2) list3.get(i3 % list3.size());
        float f = nj2Var.f11283a;
        float f2 = nj2Var.f11284b;
        float f3 = nj2Var.f11287e + f;
        float f4 = f2 + nj2Var.f11288f;
        float f5 = nj2Var2.f11283a;
        float f6 = nj2Var2.f11285c + f5;
        float f7 = nj2Var2.f11284b;
        fb0 fb0Var = new fb0(f, f2, f3, f4, f6, nj2Var2.f11286d + f7, f5, f7);
        ArrayList arrayList = new ArrayList(list2);
        if (fb0Var.m2081a()) {
            arrayList.add(i3, new nj2(ni2Var.f11266e, ni2Var.f11267f, 0.0f, 0.0f, 60));
        } else {
            tg2 tg2VarM2083c = fb0Var.m2083c(m2878z(ni2Var.f11264c, 0.001f, 0.999f));
            fb0 fb0Var2 = (fb0) tg2VarM2083c.f16163e;
            fb0 fb0Var3 = (fb0) tg2VarM2083c.f16164f;
            arrayList.set(i2, nj2.m4563a((nj2) list2.get(i2), 0.0f, 0.0f, 0.0f, 0.0f, fb0Var2.f4615c - fb0Var2.f4613a, fb0Var2.f4616d - fb0Var2.f4614b, 15));
            arrayList.set(size, nj2.m4563a((nj2) list2.get(size), 0.0f, 0.0f, fb0Var3.f4617e - fb0Var3.f4619g, fb0Var3.f4618f - fb0Var3.f4620h, 0.0f, 0.0f, 51));
            float f8 = fb0Var2.f4619g;
            float f9 = fb0Var2.f4620h;
            arrayList.add(i3, new nj2(f8, f9, fb0Var2.f4617e - f8, fb0Var2.f4618f - f9, fb0Var3.f4615c - fb0Var3.f4613a, fb0Var3.f4616d - fb0Var3.f4614b));
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            ci2 ci2VarM1010a = (ci2) obj;
            if (i4 == i) {
                ci2VarM1010a = ci2.m1010a(ci2VarM1010a, arrayList, false, 2);
            }
            arrayList2.add(ci2VarM1010a);
            i4 = i5;
        }
        return new tg2(arrayList2, new di2(i, i3));
    }

    /* JADX INFO: renamed from: R */
    public static boolean m2831R(nj2 nj2Var) {
        if (!nj2Var.m4564b() && !nj2Var.m4565c()) {
            return false;
        }
        if (!nj2Var.m4564b() || !nj2Var.m4565c()) {
            return true;
        }
        float f = nj2Var.f11285c;
        float f2 = nj2Var.f11288f;
        float f3 = nj2Var.f11286d;
        float f4 = nj2Var.f11287e;
        return (f3 * f2) + (f * f4) < 0.0f && Math.abs((f * f2) - (f3 * f4)) <= ((float) Math.sqrt((double) (((f2 * f2) + (f4 * f4)) * ((f3 * f3) + (f * f))))) * 0.02f;
    }

    /* JADX INFO: renamed from: S */
    public static long m2832S(yp1 yp1Var, long j) {
        yp1Var.getClass();
        vs3 vs3VarM2847d0 = m2847d0(yp1Var);
        if (vs3VarM2847d0 == null) {
            return j;
        }
        long j2 = vs3VarM2847d0.f18174a;
        if (j2 <= 0) {
            j2 = Long.MAX_VALUE;
        }
        return m2816C((j - yp1Var.f20297h) + vs3VarM2847d0.f18175b, 0L, j2);
    }

    /* JADX INFO: renamed from: T */
    public static ArrayList m2833T(List list, di2 di2Var, float f, float f2) {
        list.getClass();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            ci2 ci2VarM1010a = (ci2) obj;
            if (i == di2Var.f3321a) {
                List list2 = ci2VarM1010a.f2278a;
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                int i3 = 0;
                for (Object obj2 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    nj2 nj2VarM4563a = (nj2) obj2;
                    if (i3 == di2Var.f3322b) {
                        nj2VarM4563a = nj2.m4563a(nj2VarM4563a, nj2VarM4563a.f11283a + f, nj2VarM4563a.f11284b + f2, 0.0f, 0.0f, 0.0f, 0.0f, 60);
                    }
                    arrayList2.add(nj2VarM4563a);
                    i3 = i4;
                }
                ci2VarM1010a = ci2.m1010a(ci2VarM1010a, arrayList2, false, 2);
            }
            arrayList.add(ci2VarM1010a);
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: U */
    public static final float m2834U(float f) {
        if (f < 0.36f) {
            float f2 = f / 0.36f;
            return gn1.m2510d(f2, 2.0f, 3.0f, f2 * f2);
        }
        if (f < 0.54f) {
            return 1.0f;
        }
        if (f >= 0.9f) {
            return 0.0f;
        }
        float f3 = (f - 0.54f) / 0.36f;
        return 1.0f - ((3.0f - (f3 * 2.0f)) * (f3 * f3));
    }

    /* JADX INFO: renamed from: V */
    public static boolean m2835V(ArrayList arrayList, long j, C0279d1 c0279d1, C0000a c0000a, zh1 zh1Var) {
        int i = 0;
        if (j <= 0 || arrayList.isEmpty()) {
            return false;
        }
        long j2 = (44100 * j) / 1000;
        if (j2 < 1) {
            j2 = 1;
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(new cj3((C1142yg) obj, j2));
        }
        float[] fArr = new float[8192];
        short[] sArr = new short[8192];
        float[] fArr2 = new float[2];
        long j3 = 0;
        boolean z = false;
        while (j3 < j2) {
            try {
                zh1Var.mo26a();
                int iMin = (int) Math.min(4096L, j2 - j3);
                int i3 = iMin * 2;
                Arrays.fill(fArr, 0, i3, 0.0f);
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    i4++;
                    if (((cj3) arrayList2.get(i4)).m1013a(fArr, j3, iMin, c0279d1, fArr2)) {
                        z = true;
                    }
                }
                for (int i5 = 0; i5 < i3; i5++) {
                    sArr[i5] = (short) (m2878z(fArr[i5], -1.0f, 1.0f) * 32767.0f);
                }
                c0000a.m2c(iMin, sArr);
                j3 += (long) iMin;
            } catch (Throwable th) {
                int size3 = arrayList2.size();
                while (i < size3) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    cj3 cj3Var = (cj3) obj2;
                    qb2 qb2Var = cj3Var.f2293e;
                    if (qb2Var != null) {
                        try {
                            MediaCodec mediaCodec = qb2Var.f13580c;
                            if (!qb2Var.f13588k) {
                                qb2Var.f13588k = true;
                                try {
                                    mediaCodec.stop();
                                } catch (Throwable unused) {
                                }
                                try {
                                    mediaCodec.release();
                                } catch (Throwable unused2) {
                                }
                                qb2Var.f13579b.release();
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                    cj3Var.f2293e = null;
                }
                throw th;
            }
        }
        int size4 = arrayList2.size();
        while (i < size4) {
            Object obj3 = arrayList2.get(i);
            i++;
            cj3 cj3Var2 = (cj3) obj3;
            qb2 qb2Var2 = cj3Var2.f2293e;
            if (qb2Var2 != null) {
                try {
                    MediaCodec mediaCodec2 = qb2Var2.f13580c;
                    if (!qb2Var2.f13588k) {
                        try {
                            qb2Var2.f13588k = true;
                            try {
                                mediaCodec2.stop();
                            } catch (Throwable unused4) {
                            }
                            try {
                                mediaCodec2.release();
                            } catch (Throwable unused5) {
                            }
                            qb2Var2.f13579b.release();
                        } catch (Throwable unused6) {
                        }
                    }
                } catch (Throwable unused7) {
                }
            }
            cj3Var2.f2293e = null;
        }
        return z;
    }

    /* JADX INFO: renamed from: W */
    public static final void m2836W(t30 t30Var, va1 va1Var, Object obj) {
        if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), obj)) {
            t30Var.m6221k0(obj);
            t30Var.m6202b(va1Var, obj);
        }
    }

    /* JADX INFO: renamed from: X */
    public static ArrayList m2837X(List list, di2 di2Var, boolean z, float f, float f2, boolean z2) {
        nj2 nj2VarM4563a;
        list.getClass();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            ci2 ci2VarM1010a = (ci2) obj;
            if (i == di2Var.f3321a) {
                List list2 = ci2VarM1010a.f2278a;
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                int i3 = 0;
                for (Object obj2 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    nj2 nj2Var = (nj2) obj2;
                    if (i3 == di2Var.f3322b) {
                        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
                        if (z) {
                            tg2 tg2VarM2838Y = m2838Y(z2, fSqrt, f, f2, nj2Var.f11285c, nj2Var.f11286d);
                            nj2VarM4563a = nj2.m4563a(nj2Var, 0.0f, 0.0f, ((Number) tg2VarM2838Y.f16163e).floatValue(), ((Number) tg2VarM2838Y.f16164f).floatValue(), f, f2, 3);
                        } else {
                            tg2 tg2VarM2838Y2 = m2838Y(z2, fSqrt, f, f2, nj2Var.f11287e, nj2Var.f11288f);
                            nj2VarM4563a = nj2.m4563a(nj2Var, 0.0f, 0.0f, f, f2, ((Number) tg2VarM2838Y2.f16163e).floatValue(), ((Number) tg2VarM2838Y2.f16164f).floatValue(), 3);
                        }
                        nj2Var = nj2VarM4563a;
                    }
                    arrayList2.add(nj2Var);
                    i3 = i4;
                }
                ci2VarM1010a = ci2.m1010a(ci2VarM1010a, arrayList2, false, 2);
            }
            arrayList.add(ci2VarM1010a);
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: Y */
    public static final tg2 m2838Y(boolean z, float f, float f2, float f3, float f4, float f5) {
        if (!z || f <= 1.0E-4f) {
            return new tg2(Float.valueOf(f4), Float.valueOf(f5));
        }
        float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4));
        if (fSqrt <= 1.0E-4f) {
            fSqrt = f;
        }
        return new tg2(Float.valueOf(((-f2) / f) * fSqrt), Float.valueOf(((-f3) / f) * fSqrt));
    }

    /* JADX INFO: renamed from: Z */
    public static List m2839Z(List list, di2 di2Var, fi2 fi2Var) throws Throwable {
        nj2 nj2Var;
        Throwable th;
        list.getClass();
        di2Var.getClass();
        int i = di2Var.f3322b;
        fi2Var.getClass();
        int i2 = di2Var.f3321a;
        ci2 ci2Var = (ci2) AbstractC0103bz.m829v0(list, i2);
        if (ci2Var != null && (nj2Var = (nj2) AbstractC0103bz.m829v0(ci2Var.f2278a, i)) != null) {
            boolean z = (nj2Var.m4564b() || nj2Var.m4565c()) ? false : true;
            int iOrdinal = fi2Var.ordinal();
            Throwable th2 = null;
            int i3 = 2;
            int i4 = 10;
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        ez0.m1986k();
                        return null;
                    }
                    if (z) {
                        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                        int i5 = 0;
                        for (Object obj : list) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            ci2 ci2VarM1010a = (ci2) obj;
                            if (i5 == i2) {
                                List list2 = ci2VarM1010a.f2278a;
                                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                                int i7 = 0;
                                for (Object obj2 : list2) {
                                    int i8 = i7 + 1;
                                    if (i7 < 0) {
                                        AbstractC0276cz.m1329d0();
                                        throw null;
                                    }
                                    nj2 nj2VarM2845c0 = (nj2) obj2;
                                    if (i7 == i) {
                                        nj2VarM2845c0 = m2845c0(ci2Var, i);
                                    }
                                    arrayList2.add(nj2VarM2845c0);
                                    i7 = i8;
                                }
                                ci2VarM1010a = ci2.m1010a(ci2VarM1010a, arrayList2, false, 2);
                            }
                            arrayList.add(ci2VarM1010a);
                            i5 = i6;
                        }
                        return arrayList;
                    }
                } else {
                    if (z) {
                        ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                        int i9 = 0;
                        for (Object obj3 : list) {
                            int i10 = i9 + 1;
                            if (i9 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            ci2 ci2VarM1010a2 = (ci2) obj3;
                            if (i9 == i2) {
                                List list3 = ci2VarM1010a2.f2278a;
                                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
                                int i11 = 0;
                                for (Object obj4 : list3) {
                                    int i12 = i11 + 1;
                                    if (i11 < 0) {
                                        AbstractC0276cz.m1329d0();
                                        throw null;
                                    }
                                    nj2 nj2VarM2845c1 = (nj2) obj4;
                                    if (i11 == i) {
                                        nj2VarM2845c1 = m2845c0(ci2Var, i);
                                    }
                                    arrayList4.add(nj2VarM2845c1);
                                    i11 = i12;
                                }
                                ci2VarM1010a2 = ci2.m1010a(ci2VarM1010a2, arrayList4, false, 2);
                            }
                            arrayList3.add(ci2VarM1010a2);
                            i9 = i10;
                        }
                        return arrayList3;
                    }
                    if (nj2Var.m4564b() && nj2Var.m4565c() && !m2831R(nj2Var)) {
                        ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                        int i13 = 0;
                        for (Object obj5 : list) {
                            int i14 = i13 + 1;
                            if (i13 < 0) {
                                Throwable th3 = th2;
                                AbstractC0276cz.m1329d0();
                                throw th3;
                            }
                            ci2 ci2VarM1010a3 = (ci2) obj5;
                            if (i13 != i2) {
                                th = th2;
                            } else {
                                List list4 = ci2VarM1010a3.f2278a;
                                ArrayList arrayList6 = new ArrayList(AbstractC0312dz.m1752e0(list4, i4));
                                int i15 = 0;
                                for (Object obj6 : list4) {
                                    int i16 = i15 + 1;
                                    if (i15 < 0) {
                                        Throwable th4 = th2;
                                        AbstractC0276cz.m1329d0();
                                        throw th4;
                                    }
                                    nj2 nj2VarM4563a = (nj2) obj6;
                                    if (i15 == i) {
                                        float f = nj2VarM4563a.f11287e;
                                        float f2 = nj2VarM4563a.f11288f;
                                        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
                                        float f3 = nj2VarM4563a.f11285c;
                                        float f4 = nj2VarM4563a.f11286d;
                                        float fSqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                                        nj2VarM4563a = nj2.m4563a(nj2VarM4563a, 0.0f, 0.0f, ((-nj2VarM4563a.f11287e) / fSqrt) * fSqrt2, ((-f2) / fSqrt) * fSqrt2, 0.0f, 0.0f, 51);
                                    }
                                    arrayList6.add(nj2VarM4563a);
                                    th2 = th2;
                                    i15 = i16;
                                    i3 = 2;
                                }
                                th = th2;
                                ci2VarM1010a3 = ci2.m1010a(ci2VarM1010a3, arrayList6, false, i3);
                            }
                            arrayList5.add(ci2VarM1010a3);
                            th2 = th;
                            i13 = i14;
                            i3 = 2;
                            i4 = 10;
                        }
                        return arrayList5;
                    }
                }
            } else if (!z) {
                ArrayList arrayList7 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                int i17 = 0;
                for (Object obj7 : list) {
                    int i18 = i17 + 1;
                    if (i17 < 0) {
                        AbstractC0276cz.m1329d0();
                        throw null;
                    }
                    ci2 ci2VarM1010a4 = (ci2) obj7;
                    if (i17 == i2) {
                        List list5 = ci2VarM1010a4.f2278a;
                        ArrayList arrayList8 = new ArrayList(AbstractC0312dz.m1752e0(list5, 10));
                        int i19 = 0;
                        for (Object obj8 : list5) {
                            int i20 = i19 + 1;
                            if (i19 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            nj2 nj2VarM4563a2 = (nj2) obj8;
                            if (i19 == i) {
                                nj2VarM4563a2 = nj2.m4563a(nj2VarM4563a2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 3);
                            }
                            arrayList8.add(nj2VarM4563a2);
                            i19 = i20;
                        }
                        ci2VarM1010a4 = ci2.m1010a(ci2VarM1010a4, arrayList8, false, 2);
                    }
                    arrayList7.add(ci2VarM1010a4);
                    i17 = i18;
                }
                return arrayList7;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: a */
    public static final void m2840a(String str, String str2, boolean z, ga1 ga1Var, t30 t30Var, int i, int i2) {
        String str3;
        int i3;
        boolean z2;
        int i4;
        t30 t30Var2;
        String str4;
        boolean z3;
        String str5;
        t30Var.m6205c0(-340371479);
        int i5 = (t30Var.m6210f(str) ? 4 : 2) | i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (t30Var.m6210f(str3) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (t30Var.m6212g(z2) ? 256 : Token.CATCH);
        }
        if ((i & 3072) == 0) {
            i4 |= t30Var.m6214h(ga1Var) ? 2048 : 1024;
        }
        int i8 = 1;
        if (t30Var.m6191R(i4 & 1, (i4 & 1171) != 1170)) {
            String str6 = i6 != 0 ? null : str3;
            boolean z4 = i7 != 0 ? false : z2;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(AbstractC0037d.m320d(s52.f15138a, 1.0f), false, null, ga1Var, 15), 14.0f, 12.0f);
            s00 s00VarM5312a = q00.m5312a(new C1178zf(2.0f, new C1030vf(i8)), pm0.f12966r, t30Var, 6);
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
            m2836W(t30Var, h30.f6175f, s00VarM5312a);
            m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            m2836W(t30Var, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, null, z4 ? vg2.f17878o : vg2.f17848B, rn1.m5774v(14), i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i4 & 14) | 1597440, 0, 262058);
            t30Var2 = t30Var;
            if (str6 != null) {
                t30Var2.m6201a0(2032662636);
                String str7 = str6;
                zq3.m8465b(str7, null, vg2.f17853G, rn1.m5774v(12), null, null, 0L, null, rn1.m5774v(16), 0, false, 0, 0, null, null, t30Var2, ((i4 >> 3) & 14) | 24960, 48, 260074);
                str5 = str7;
                t30Var2 = t30Var2;
            } else {
                str5 = str6;
                t30Var2.m6201a0(2021395407);
            }
            t30Var2.m6229p(false);
            t30Var2.m6229p(true);
            str4 = str5;
            z3 = z4;
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
            str4 = str3;
            z3 = z2;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0565ku(str, str4, z3, ga1Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static final void m2841a0(ke2 ke2Var, int i, Object obj) {
        ke2Var.f8814h[(ke2Var.f8815i - ke2Var.f8810d[ke2Var.f8811e - 1].f7199b) + i] = obj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:41:0x010e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:45:0x0155  */
    /* JADX WARN: Code duplicated, block: B:48:0x015f  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final void m2842b(final String str, final String str2, boolean z, t30 t30Var, final int i, final int i2) {
        boolean z2;
        boolean z3;
        final boolean z4;
        gu2 gu2VarM6233t;
        boolean z5;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        long j;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1952975981);
        int i3 = (t30Var2.m6210f(str) ? 4 : 2) | i | (t30Var2.m6210f(str2) ? 32 : 16);
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= t30Var2.m6212g(z2) ? 256 : Token.CATCH;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (t30Var2.m6191R(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                s52 s52Var = s52.f15138a;
                v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var, 1.0f), 14.0f, 10.0f);
                g13 g13VarM2013a = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM309n);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                m2836W(t30Var2, h30.f6175f, g13VarM2013a);
                m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                int i5 = i3;
                zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i5 & 14) | 24960, 0, 262122);
                kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 12.0f));
                if (z5) {
                    j = vg2.f17854H;
                } else {
                    j = vg2.f17848B;
                }
                zq3.m8465b(str2, new LayoutWeightElement(1.0f, false), j, rn1.m5774v(13), i91.f7090j, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var2, ((i5 >> 3) & 14) | 1597440, 0, 261032);
                t30Var2 = t30Var2;
                t30Var2.m6229p(true);
                z4 = z5;
            } else {
                t30Var2.m6194U();
                z4 = z2;
            }
            gu2VarM6233t = t30Var2.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: s93
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ho1.m2842b(str, str2, z4, (t30) obj, qe2.m5406a0(i | 1), i2);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i3 & Token.DOTDOT) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (t30Var2.m6191R(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0037d.m320d(s52Var2, 1.0f), 14.0f, 10.0f);
            g13 g13VarM2013a2 = f13.m2013a(t22.f15858f, pm0.f12964p, t30Var2, 54);
            iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM309n2);
            i30.f6969b.getClass();
            g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            m2836W(t30Var2, h30.f6175f, g13VarM2013a2);
            m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
            c0363fc = h30.f6176g;
            if (t30Var2.f15895S) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            } else {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
            int i6 = i3;
            zq3.m8465b(str, null, vg2.f17852F, rn1.m5774v(13), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, (i6 & 14) | 24960, 0, 262122);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var2, 12.0f));
            if (z5) {
                j = vg2.f17854H;
            } else {
                j = vg2.f17848B;
            }
            zq3.m8465b(str2, new LayoutWeightElement(1.0f, false), j, rn1.m5774v(13), i91.f7090j, null, 0L, new om3(6), 0L, 0, false, 0, 0, null, null, t30Var2, ((i6 >> 3) & 14) | 1597440, 0, 261032);
            t30Var2 = t30Var2;
            t30Var2.m6229p(true);
            z4 = z5;
        } else {
            t30Var2.m6194U();
            z4 = z2;
        }
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: s93
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ho1.m2842b(str, str2, z4, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static final void m2843b0(ke2 ke2Var, int i, Object obj, int i2, Object obj2) {
        int i3 = ke2Var.f8815i - ke2Var.f8810d[ke2Var.f8811e - 1].f7199b;
        Object[] objArr = ke2Var.f8814h;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:177:0x026e  */
    /* JADX INFO: renamed from: c */
    public static final void m2844c(final v52 v52Var, st1 st1Var, final ke1 ke1Var, final ng2 ng2Var, final je0 je0Var, final boolean z, final C0654n8 c0654n8, final InterfaceC0017ag interfaceC0017ag, final InterfaceC1141yf interfaceC1141yf, final ra1 ra1Var, t30 t30Var, final int i, final int i2) {
        int i3;
        int i4;
        st1 st1Var2;
        boolean z2;
        Object gt1Var;
        st1 st1Var3;
        boolean z3;
        boolean z4;
        dn1 dn1Var;
        v52 v52VarM338a;
        t30Var.m6205c0(708740370);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(st1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? t30Var.m6210f(ke1Var) : t30Var.m6214h(ke1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6210f(ng2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6212g(false) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= t30Var.m6212g(true) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= t30Var.m6210f(je0Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= t30Var.m6212g(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= t30Var.m6210f(c0654n8) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= t30Var.m6210f(interfaceC0017ag) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (t30Var.m6210f(interfaceC1141yf) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if (t30Var.m6191R(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            t30Var.m6196W();
            if ((i & 1) != 0 && !t30Var.m6175A()) {
                t30Var.m6194U();
            }
            t30Var.m6230q();
            int i5 = i3 >> 3;
            int i6 = i5 & 14;
            int i7 = i6 | (i4 & Token.DOT);
            q82 q82VarM6014i0 = sq1.m6014i0(ra1Var, t30Var);
            int i8 = i3;
            boolean z5 = (((i7 & 14) ^ 6) > 4 && t30Var.m6210f(st1Var)) || (i7 & 6) == 4;
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (z5 || objM6189O == obj) {
                zy2 zy2Var = zy2.f21548q;
                objM6189O = new bt1(0, 0, ii3.class, sq1.m6032w(new vm1(sq1.m6032w(new ru0(q82VarM6014i0, 18), zy2Var), 2, st1Var), zy2Var), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;");
                t30Var.m6221k0(objM6189O);
            }
            dn1 dn1Var2 = (dn1) objM6189O;
            int i9 = i6 | ((i8 >> 9) & Token.DOT);
            boolean z6 = ((((i9 & 14) ^ 6) > 4 && t30Var.m6210f(st1Var)) || (i9 & 6) == 4) | ((((i9 & Token.DOT) ^ 48) > 32 && t30Var.m6212g(false)) || (i9 & 48) == 32);
            Object objM6189O2 = t30Var.m6189O();
            if (z6 || objM6189O2 == obj) {
                objM6189O2 = new ov1(st1Var);
                t30Var.m6221k0(objM6189O2);
            }
            ov1 ov1Var = (ov1) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O3);
            }
            q80 q80Var = (q80) objM6189O3;
            yd1 yd1Var = (yd1) t30Var.m6218j(h40.f6213g);
            qy1 qy1Var = !((Boolean) t30Var.m6218j(h40.f6228v)).booleanValue() ? yi3.f20098a : null;
            int i10 = (i8 & 524272) | ((i4 << 18) & 3670016) | ((i8 >> 6) & 29360128);
            boolean z7 = ((((i10 & 896) ^ 384) > 256 && t30Var.m6210f(ke1Var)) || (i10 & 384) == 256) | ((((i10 & Token.DOT) ^ 48) > 32 && t30Var.m6210f(st1Var)) || (i10 & 48) == 32) | ((((i10 & 7168) ^ 3072) > 2048 && t30Var.m6210f(ng2Var)) || (i10 & 3072) == 2048);
            if (((57344 & i10) ^ 24576) > 16384 && t30Var.m6212g(false)) {
                z2 = true;
            } else if ((i10 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zM6210f = ((((i10 & 29360128) ^ 12582912) > 8388608 && t30Var.m6210f(interfaceC0017ag)) || (i10 & 12582912) == 8388608) | z7 | z2 | ((((458752 & i10) ^ 196608) > 131072 && t30Var.m6212g(true)) || (i10 & 196608) == 131072) | ((((i10 & 3670016) ^ 1572864) > 1048576 && t30Var.m6210f(interfaceC1141yf)) || (i10 & 1572864) == 1048576) | t30Var.m6210f(yd1Var);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6210f || objM6189O4 == obj) {
                st1Var3 = st1Var;
                z3 = false;
                z4 = true;
                gt1Var = new gt1(st1Var3, ng2Var, dn1Var2, ke1Var, interfaceC0017ag, interfaceC1141yf, q80Var, yd1Var, qy1Var);
                dn1Var = dn1Var2;
                t30Var.m6221k0(gt1Var);
            } else {
                gt1Var = objM6189O4;
                dn1Var = dn1Var2;
                z3 = false;
                z4 = true;
                st1Var3 = st1Var;
            }
            iu1 iu1Var = (iu1) gt1Var;
            pe2 pe2Var = pe2.f12818e;
            if (z) {
                t30Var.m6201a0(27343139);
                if (((i6 ^ 6) <= 4 || !t30Var.m6210f(st1Var3)) && (i5 & 6) != 4) {
                    z4 = z3;
                }
                Object objM6189O5 = t30Var.m6189O();
                if (z4 || objM6189O5 == obj) {
                    objM6189O5 = new us1(st1Var3);
                    t30Var.m6221k0(objM6189O5);
                }
                v52VarM338a = AbstractC0038a.m338a((us1) objM6189O5, st1Var3.f15670n, pe2Var);
                t30Var.m6229p(z3);
            } else {
                t30Var.m6201a0(27639344);
                t30Var.m6229p(z3);
                v52VarM338a = s52.f15138a;
            }
            st1Var2 = st1Var3;
            wr1.m7541j(dn1Var, AbstractC0030a.m292l(AbstractC0038a.m339b(v52Var.mo5866e(st1Var3.f15667k).mo5866e(st1Var3.f15668l), dn1Var, ov1Var, pe2Var, z).mo5866e(v52VarM338a).mo5866e(st1Var3.f15669m.f620i), st1Var3, pe2Var, z, je0Var, st1Var3.f15662f, false, c0654n8), st1Var2.f15671o, iu1Var, t30Var, 0);
        } else {
            st1Var2 = st1Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final st1 st1Var4 = st1Var2;
            gu2VarM6233t.f5904d = new va1() { // from class: dt1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ho1.m2844c(v52Var, st1Var4, ke1Var, ng2Var, je0Var, z, c0654n8, interfaceC0017ag, interfaceC1141yf, ra1Var, (t30) obj2, qe2.m5406a0(i | 1), qe2.m5406a0(i2));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static nj2 m2845c0(ci2 ci2Var, int i) {
        nj2 nj2Var;
        float fSqrt;
        boolean z = ci2Var.f2279b;
        List list = ci2Var.f2278a;
        nj2 nj2Var2 = (nj2) list.get(i);
        int size = list.size();
        nj2 nj2Var3 = null;
        if (i > 0) {
            nj2Var = (nj2) list.get(i - 1);
        } else {
            nj2Var = (!z || size <= 1) ? null : (nj2) list.get(size - 1);
        }
        if (i < size - 1) {
            nj2Var3 = (nj2) list.get(i + 1);
        } else if (z && size > 1) {
            nj2Var3 = (nj2) list.get(0);
        }
        if (nj2Var != null || nj2Var3 != null) {
            float f = (nj2Var3 != null ? nj2Var3.f11283a : nj2Var2.f11283a) - (nj2Var != null ? nj2Var.f11283a : nj2Var2.f11283a);
            float f2 = (nj2Var3 != null ? nj2Var3.f11284b : nj2Var2.f11284b) - (nj2Var != null ? nj2Var.f11284b : nj2Var2.f11284b);
            float fSqrt2 = (float) Math.sqrt((f2 * f2) + (f * f));
            if (fSqrt2 > 1.0E-4f) {
                float f3 = f / fSqrt2;
                float f4 = f2 / fSqrt2;
                float fSqrt3 = 0.0f;
                if (nj2Var3 != null) {
                    float f5 = nj2Var2.f11283a;
                    float f6 = nj2Var2.f11284b;
                    float f7 = nj2Var3.f11283a - f5;
                    float f8 = nj2Var3.f11284b - f6;
                    fSqrt = ((float) Math.sqrt((f8 * f8) + (f7 * f7))) / 3.0f;
                } else {
                    fSqrt = 0.0f;
                }
                if (nj2Var != null) {
                    float f9 = nj2Var2.f11283a;
                    float f10 = nj2Var2.f11284b;
                    float f11 = nj2Var.f11283a - f9;
                    float f12 = nj2Var.f11284b - f10;
                    fSqrt3 = ((float) Math.sqrt((f12 * f12) + (f11 * f11))) / 3.0f;
                }
                return nj2.m4563a(nj2Var2, 0.0f, 0.0f, (-f3) * fSqrt3, (-f4) * fSqrt3, f3 * fSqrt, f4 * fSqrt, 3);
            }
        }
        return nj2Var2;
    }

    /* JADX INFO: renamed from: d */
    public static final void m2846d(p12 p12Var, ga1 ga1Var, ra1 ra1Var, t30 t30Var, int i) {
        ga1Var.getClass();
        ra1Var.getClass();
        t30Var.m6205c0(-1200423298);
        int i2 = i | (t30Var.m6210f(p12Var) ? 4 : 2) | (t30Var.m6214h(ga1Var) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            boolean z = (i2 & 14) == 4;
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                String str = p12Var.f12533b;
                objM6189O = sq1.m5997Z(new mq3(4, kr1.m3803n(0, str.length()), str));
                t30Var.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = new o71();
                t30Var.m6221k0(objM6189O2);
            }
            o71 o71Var = (o71) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = new x00(o71Var, (g70) null, 9);
                t30Var.m6221k0(objM6189O3);
            }
            vi3.m6979u(t30Var, (va1) objM6189O3, p12Var);
            AbstractC0395g7.m2343a(ga1Var, null, zk1.m8416x(995838805, new q12(hx0Var, p12Var, o71Var, q82Var, ga1Var, ra1Var, 0), t30Var), t30Var, ((i2 >> 3) & 14) | 384, 2);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(p12Var, ga1Var, ra1Var, i, 14);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static vs3 m2847d0(yp1 yp1Var) {
        yp1Var.getClass();
        oq1 oq1Var = yp1Var.f20293d;
        if (oq1Var instanceof nq1) {
            nq1 nq1Var = (nq1) oq1Var;
            return new vs3(nq1Var.f11411e, nq1Var.f11412f);
        }
        if (!(oq1Var instanceof eq1)) {
            return null;
        }
        eq1 eq1Var = (eq1) oq1Var;
        return new vs3(eq1Var.f4216c, eq1Var.f4218e);
    }

    /* JADX INFO: renamed from: e */
    public static final void m2848e(boolean z, ga1 ga1Var, t30 t30Var, int i) {
        int i2;
        int i3;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-517052103);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6212g(z) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var) ? 32 : 16;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            long j = z ? vg2.f17885v : vg2.f17852F;
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 38.0f);
            a13 a13Var = b13.f1140a;
            v52 v52VarM2649z = gz1.m2649z(yd0.m8029F(v52VarM322f, a13Var), 1.0f, z ? vg2.f17885v : vg2.f17875l, a13Var);
            hx0Var.getClass();
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0030a.m286f(v52VarM2649z, false, "Profile", ga1Var, 13), 11.0f, 0.0f, 13.0f, 0.0f, 10);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM312q);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            m2836W(t30Var2, h30.f6175f, g13VarM2013a);
            m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            long j2 = j;
            ng1.m4550a(wr1.m7520W(), "Profile", AbstractC0037d.m328l(s52Var, 17.0f), j2, t30Var2, 384, 0);
            kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 6.0f));
            i3 = 1;
            zq3.m8465b(z ? "PRO" : "FREE", null, j2, rn1.m5774v(11), i91.f7092l, a81.f146h, rn1.m5774v(1), null, 0L, 0, false, 0, 0, null, null, t30Var, 102260736, 0, 261674);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            i3 = 1;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new o01(z, ga1Var, i, i3);
        }
    }

    /* JADX INFO: renamed from: e0 */
    public static pj1 m2849e0(rj1 rj1Var, int i) {
        rj1Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            me2.m4249r(numValueOf, "Step must be positive, was: ");
            return null;
        }
        int i2 = rj1Var.f12902e;
        int i3 = rj1Var.f12903f;
        if (rj1Var.f12904g <= 0) {
            i = -i;
        }
        return new pj1(i2, i3, i);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x032b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0368  */
    /* JADX WARN: Code duplicated, block: B:115:0x038b  */
    /* JADX WARN: Code duplicated, block: B:118:0x039f  */
    /* JADX WARN: Code duplicated, block: B:119:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:123:0x03af  */
    /* JADX WARN: Code duplicated, block: B:126:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:129:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:131:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:133:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:137:0x0401  */
    /* JADX WARN: Code duplicated, block: B:139:0x040b  */
    /* JADX WARN: Code duplicated, block: B:141:0x0417  */
    /* JADX WARN: Code duplicated, block: B:145:0x0431  */
    /* JADX WARN: Code duplicated, block: B:147:0x043b  */
    /* JADX WARN: Code duplicated, block: B:149:0x0447  */
    /* JADX WARN: Code duplicated, block: B:152:0x045b  */
    /* JADX WARN: Code duplicated, block: B:153:0x045d  */
    /* JADX WARN: Code duplicated, block: B:157:0x046b  */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x0368, please report this as an issue */
    /* JADX INFO: renamed from: f */
    public static final void m2850f(final List list, final ra1 ra1Var, final ra1 ra1Var2, final ra1 ra1Var3, final va1 va1Var, final va1 va1Var2, final String str, final ga1 ga1Var, final ga1 ga1Var2, final ra1 ra1Var4, v52 v52Var, t30 t30Var, final int i) {
        v52 v52Var2;
        q82 q82Var;
        int i2;
        hx0 hx0Var;
        q82 q82Var2;
        final ArrayList arrayList;
        df1 df1Var;
        df1 df1Var2;
        Object objM6189O;
        int i3;
        boolean z;
        cr2 cr2Var;
        Object objM6189O2;
        ih1 ih1Var;
        Object objM6189O3;
        cr2 cr2Var2;
        Object objM6189O4;
        boolean z2;
        boolean zM6210f;
        Object objM6189O5;
        Object objM6189O6;
        boolean z3;
        boolean zM6214h;
        Object objM6189O7;
        t30 t30Var2 = t30Var;
        ra1Var.getClass();
        ra1Var2.getClass();
        t30Var2.m6205c0(-72598080);
        int i4 = i | (t30Var2.m6214h(list) ? 4 : 2) | (t30Var2.m6214h(ra1Var) ? 32 : 16) | (t30Var2.m6214h(ra1Var2) ? 256 : Token.CATCH) | (t30Var2.m6214h(ra1Var3) ? 2048 : 1024) | (t30Var2.m6214h(va1Var) ? 16384 : 8192) | (t30Var2.m6214h(va1Var2) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6210f(str) ? 1048576 : 524288);
        if (t30Var2.m6191R(i4 & 1, (306783379 & i4) != 306783378)) {
            hx0 hx0Var2 = (hx0) t30Var2.m6218j(jy1.f8448a);
            Context context = (Context) t30Var2.m6218j(AndroidCompositionLocals_androidKt.f726b);
            Object objM6189O8 = t30Var2.m6189O();
            df1 df1Var3 = l30.f9388a;
            if (objM6189O8 == df1Var3) {
                objM6189O8 = vi3.m6933L(t30Var2);
                t30Var2.m6221k0(objM6189O8);
            }
            q80 q80Var = (q80) objM6189O8;
            Object objM6189O9 = t30Var2.m6189O();
            if (objM6189O9 == df1Var3) {
                objM6189O9 = sq1.m5997Z(Boolean.FALSE);
                t30Var2.m6221k0(objM6189O9);
            }
            final q82 q82Var3 = (q82) objM6189O9;
            Object objM6189O10 = t30Var2.m6189O();
            g70 g70Var = null;
            if (objM6189O10 == df1Var3) {
                objM6189O10 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O10);
            }
            q82 q82Var4 = (q82) objM6189O10;
            Object objM6189O11 = t30Var2.m6189O();
            if (objM6189O11 == df1Var3) {
                objM6189O11 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O11);
            }
            q82 q82Var5 = (q82) objM6189O11;
            Object objM6189O12 = t30Var2.m6189O();
            if (objM6189O12 == df1Var3) {
                objM6189O12 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O12);
            }
            q82 q82Var6 = (q82) objM6189O12;
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
            for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                arrayList2.add(((cr2) it.next()).f2704a);
            }
            boolean zM6214h2 = t30Var2.m6214h(q80Var) | t30Var2.m6214h(context) | t30Var2.m6214h(arrayList2);
            Object objM6189O13 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O13 == df1Var3) {
                objM6189O13 = new C0078b9(q80Var, q82Var6, ra1Var4, context, arrayList2);
                t30Var2.m6221k0(objM6189O13);
            }
            rk2 rk2VarM6697U = un1.m6697U((ra1) objM6189O13, t30Var2);
            Object objM6189O14 = t30Var2.m6189O();
            if (objM6189O14 == df1Var3) {
                objM6189O14 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O14);
            }
            q82 q82Var7 = (q82) objM6189O14;
            Integer numValueOf = Integer.valueOf(list.size());
            boolean zM6214h3 = t30Var2.m6214h(context);
            Object objM6189O15 = t30Var2.m6189O();
            if (zM6214h3 || objM6189O15 == df1Var3) {
                objM6189O15 = new C0571l(context, q82Var7, g70Var, 15);
                t30Var2.m6221k0(objM6189O15);
            }
            vi3.m6979u(t30Var2, (va1) objM6189O15, numValueOf);
            v52 v52VarM7064G = vq1.m7064G(AbstractC0030a.m282b(AbstractC0037d.f596c, vg2.f17864a, zk1.f21105n));
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM7064G);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            m2836W(t30Var2, h30.f6175f, s00VarM5312a);
            m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
            }
            m2836W(t30Var2, h30.f6173d, v52VarM6132W);
            m2869p(ga1Var, ga1Var2, t30Var2, 54);
            v52 v52VarM320d = AbstractC0037d.m320d(new LayoutWeightElement(1.0f, true), 1.0f);
            ng2 ng2VarM296a = AbstractC0034a.m296a(2, 22.0f);
            boolean zM6214h4 = t30Var2.m6214h(list) | t30Var2.m6214h(hx0Var2) | ((i4 & 3670016) == 1048576) | ((i4 & Token.DOT) == 32) | ((i4 & 7168) == 2048) | ((458752 & i4) == 131072) | t30Var2.m6214h(arrayList);
            Object objM6189O16 = t30Var2.m6189O();
            if (zM6214h4 || objM6189O16 == df1Var3) {
                q82Var = q82Var4;
                i2 = i4;
                hx0Var = hx0Var2;
                q82Var2 = q82Var5;
                C0566kv c0566kv = new C0566kv(list, hx0Var, str, ra1Var, ra1Var3, va1Var2, arrayList2, q82Var, q82Var2, q82Var7);
                arrayList = arrayList2;
                t30Var2.m6221k0(c0566kv);
                objM6189O16 = c0566kv;
            } else {
                q82Var = q82Var4;
                i2 = i4;
                hx0Var = hx0Var2;
                q82Var2 = q82Var5;
            }
            xn1.m7718b(v52VarM320d, null, ng2VarM296a, null, null, null, false, null, (ra1) objM6189O16, t30Var, 384, 506);
            hx0Var.getClass();
            vg1 vg1VarM2611H = gz1.m2611H();
            v52Var2 = s52.f15138a;
            v52 v52VarM312q = AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m320d(v52Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            boolean zM6214h5 = t30Var.m6214h(rk2VarM6697U);
            Object objM6189O17 = t30Var.m6189O();
            int i5 = 25;
            if (zM6214h5) {
                df1Var = df1Var3;
            } else {
                df1Var = df1Var3;
                if (objM6189O17 == df1Var) {
                }
                df1Var2 = df1Var;
                xn1.m7720d((ga1) objM6189O17, v52VarM312q, "Import project file", vg1VarM2611H, 0L, 0L, 0L, 0.0f, 0.0f, 0.0f, 0L, false, false, 0.0f, t30Var, 48, 0, 16368);
                vg1 vg1VarM8035L = yd0.m8035L();
                long j = vg2.f17878o;
                long j2 = vg2.f17879p;
                v52 v52VarM7993q = y54.m7993q(t30Var, AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m320d(v52Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 14.0f, 5));
                objM6189O = t30Var.m6189O();
                if (objM6189O == df1Var2) {
                    objM6189O = new ru0(q82Var3, i5);
                    t30Var.m6221k0(objM6189O);
                }
                xn1.m7720d((ga1) objM6189O, v52VarM7993q, "New Project", vg1VarM8035L, j, j2, 0L, 0.0f, 0.0f, 0.0f, 0L, false, false, 0.0f, t30Var, 221190, 0, 16320);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                if (((Boolean) q82Var3.getValue()).booleanValue()) {
                    t30Var2.m6201a0(1903683467);
                    String strM5404Z = qe2.m5404Z("Project " + (list.size() + 1), arrayList);
                    objM6189O6 = t30Var2.m6189O();
                    if (objM6189O6 == df1Var2) {
                        objM6189O6 = new ru0(q82Var3, 26);
                        t30Var2.m6221k0(objM6189O6);
                    }
                    ga1 ga1Var3 = (ga1) objM6189O6;
                    i3 = i2;
                    if ((i3 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zM6214h = z3 | t30Var2.m6214h(arrayList);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6214h || objM6189O7 == df1Var2) {
                        objM6189O7 = new xa1() { // from class: er2
                            @Override // p000.xa1
                            /* JADX INFO: renamed from: j */
                            public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
                                String str2 = (String) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                String str3 = (String) obj3;
                                String str4 = (String) obj4;
                                str2.getClass();
                                str3.getClass();
                                str4.getClass();
                                ra1Var2.mo18g(new cr2(qe2.m5404Z(str2, arrayList), iIntValue, str3, str4, null, 0L, 0L, 496, 0));
                                q82Var3.setValue(Boolean.FALSE);
                                return tx3.f16535a;
                            }
                        };
                        t30Var2.m6221k0(objM6189O7);
                    }
                    AbstractC1092x3.m7603a(strM5404Z, ga1Var3, (xa1) objM6189O7, t30Var2, 48);
                    z = false;
                } else {
                    i3 = i2;
                    z = false;
                    t30Var2.m6201a0(1890121122);
                }
                t30Var2.m6229p(z);
                cr2Var = (cr2) q82Var2.getValue();
                if (cr2Var == null) {
                    t30Var2.m6201a0(1904309914);
                } else {
                    t30Var2.m6201a0(1904309915);
                    objM6189O2 = t30Var2.m6189O();
                    if (objM6189O2 == df1Var2) {
                        objM6189O2 = new ru0(q82Var2, 27);
                        t30Var2.m6221k0(objM6189O2);
                    }
                    kn1.m3727k(cr2Var, (ga1) objM6189O2, t30Var2, 48);
                }
                t30Var2.m6229p(z);
                ih1Var = (ih1) q82Var6.getValue();
                if (ih1Var == null) {
                    t30Var2.m6201a0(1904430814);
                } else {
                    t30Var2.m6201a0(1904430815);
                    objM6189O3 = t30Var2.m6189O();
                    if (objM6189O3 == df1Var2) {
                        objM6189O3 = new ru0(q82Var6, 28);
                        t30Var2.m6221k0(objM6189O3);
                    }
                    vi3.m6975q(ih1Var, (ga1) objM6189O3, t30Var2, 48);
                }
                t30Var2.m6229p(z);
                cr2Var2 = (cr2) q82Var.getValue();
                if (cr2Var2 == null) {
                    t30Var2.m6201a0(1904551528);
                } else {
                    t30Var2.m6201a0(1904551529);
                    objM6189O4 = t30Var2.m6189O();
                    if (objM6189O4 == df1Var2) {
                        objM6189O4 = new ru0(q82Var, 29);
                        t30Var2.m6221k0(objM6189O4);
                    }
                    ga1 ga1Var4 = (ga1) objM6189O4;
                    if ((57344 & i3) == 16384) {
                        z2 = true;
                    } else {
                        z2 = z;
                    }
                    zM6210f = t30Var2.m6210f(cr2Var2) | z2;
                    objM6189O5 = t30Var2.m6189O();
                    if (zM6210f || objM6189O5 == df1Var2) {
                        objM6189O5 = new C1068wg(va1Var, cr2Var2, q82Var, 21);
                        t30Var2.m6221k0(objM6189O5);
                    }
                    vn1.m7024g(cr2Var2, arrayList, ga1Var4, (ra1) objM6189O5, t30Var2, 384);
                }
                t30Var2.m6229p(z);
            }
            objM6189O17 = new C0656na(i5, rk2VarM6697U);
            t30Var.m6221k0(objM6189O17);
            df1Var2 = df1Var;
            xn1.m7720d((ga1) objM6189O17, v52VarM312q, "Import project file", vg1VarM2611H, 0L, 0L, 0L, 0.0f, 0.0f, 0.0f, 0L, false, false, 0.0f, t30Var, 48, 0, 16368);
            vg1 vg1VarM8035L2 = yd0.m8035L();
            long j3 = vg2.f17878o;
            long j4 = vg2.f17879p;
            v52 v52VarM7993q2 = y54.m7993q(t30Var, AbstractC0034a.m312q(AbstractC0034a.m310o(AbstractC0037d.m320d(v52Var2, 1.0f), 22.0f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 14.0f, 5));
            objM6189O = t30Var.m6189O();
            if (objM6189O == df1Var2) {
                objM6189O = new ru0(q82Var3, i5);
                t30Var.m6221k0(objM6189O);
            }
            xn1.m7720d((ga1) objM6189O, v52VarM7993q2, "New Project", vg1VarM8035L2, j3, j4, 0L, 0.0f, 0.0f, 0.0f, 0L, false, false, 0.0f, t30Var, 221190, 0, 16320);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            if (((Boolean) q82Var3.getValue()).booleanValue()) {
                t30Var2.m6201a0(1903683467);
                String strM5404Z2 = qe2.m5404Z("Project " + (list.size() + 1), arrayList);
                objM6189O6 = t30Var2.m6189O();
                if (objM6189O6 == df1Var2) {
                    objM6189O6 = new ru0(q82Var3, 26);
                    t30Var2.m6221k0(objM6189O6);
                }
                ga1 ga1Var5 = (ga1) objM6189O6;
                i3 = i2;
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zM6214h = z3 | t30Var2.m6214h(arrayList);
                objM6189O7 = t30Var2.m6189O();
                if (zM6214h) {
                    objM6189O7 = new xa1() { // from class: er2
                        @Override // p000.xa1
                        /* JADX INFO: renamed from: j */
                        public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
                            String str2 = (String) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            String str3 = (String) obj3;
                            String str4 = (String) obj4;
                            str2.getClass();
                            str3.getClass();
                            str4.getClass();
                            ra1Var2.mo18g(new cr2(qe2.m5404Z(str2, arrayList), iIntValue, str3, str4, null, 0L, 0L, 496, 0));
                            q82Var3.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    objM6189O7 = new xa1() { // from class: er2
                        @Override // p000.xa1
                        /* JADX INFO: renamed from: j */
                        public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
                            String str2 = (String) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            String str3 = (String) obj3;
                            String str4 = (String) obj4;
                            str2.getClass();
                            str3.getClass();
                            str4.getClass();
                            ra1Var2.mo18g(new cr2(qe2.m5404Z(str2, arrayList), iIntValue, str3, str4, null, 0L, 0L, 496, 0));
                            q82Var3.setValue(Boolean.FALSE);
                            return tx3.f16535a;
                        }
                    };
                    t30Var2.m6221k0(objM6189O7);
                }
                AbstractC1092x3.m7603a(strM5404Z2, ga1Var5, (xa1) objM6189O7, t30Var2, 48);
                z = false;
            } else {
                i3 = i2;
                z = false;
                t30Var2.m6201a0(1890121122);
            }
            t30Var2.m6229p(z);
            cr2Var = (cr2) q82Var2.getValue();
            if (cr2Var == null) {
                t30Var2.m6201a0(1904309914);
            } else {
                t30Var2.m6201a0(1904309915);
                objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var2) {
                    objM6189O2 = new ru0(q82Var2, 27);
                    t30Var2.m6221k0(objM6189O2);
                }
                kn1.m3727k(cr2Var, (ga1) objM6189O2, t30Var2, 48);
            }
            t30Var2.m6229p(z);
            ih1Var = (ih1) q82Var6.getValue();
            if (ih1Var == null) {
                t30Var2.m6201a0(1904430814);
            } else {
                t30Var2.m6201a0(1904430815);
                objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var2) {
                    objM6189O3 = new ru0(q82Var6, 28);
                    t30Var2.m6221k0(objM6189O3);
                }
                vi3.m6975q(ih1Var, (ga1) objM6189O3, t30Var2, 48);
            }
            t30Var2.m6229p(z);
            cr2Var2 = (cr2) q82Var.getValue();
            if (cr2Var2 == null) {
                t30Var2.m6201a0(1904551528);
            } else {
                t30Var2.m6201a0(1904551529);
                objM6189O4 = t30Var2.m6189O();
                if (objM6189O4 == df1Var2) {
                    objM6189O4 = new ru0(q82Var, 29);
                    t30Var2.m6221k0(objM6189O4);
                }
                ga1 ga1Var6 = (ga1) objM6189O4;
                if ((57344 & i3) == 16384) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                zM6210f = t30Var2.m6210f(cr2Var2) | z2;
                objM6189O5 = t30Var2.m6189O();
                if (zM6210f) {
                    objM6189O5 = new C1068wg(va1Var, cr2Var2, q82Var, 21);
                    t30Var2.m6221k0(objM6189O5);
                } else {
                    objM6189O5 = new C1068wg(va1Var, cr2Var2, q82Var, 21);
                    t30Var2.m6221k0(objM6189O5);
                }
                vn1.m7024g(cr2Var2, arrayList, ga1Var6, (ra1) objM6189O5, t30Var2, 384);
            }
            t30Var2.m6229p(z);
        } else {
            t30Var2.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final v52 v52Var3 = v52Var2;
            gu2VarM6233t.f5904d = new va1(list, ra1Var, ra1Var2, ra1Var3, va1Var, va1Var2, str, ga1Var, ga1Var2, ra1Var4, v52Var3, i) { // from class: fr2

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ List f4962e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ ra1 f4963f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f4964g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f4965h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ va1 f4966i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ va1 f4967j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ String f4968k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f4969l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ga1 f4970m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ra1 f4971n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ v52 f4972o;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(918552577);
                    ho1.m2850f(this.f4962e, this.f4963f, this.f4964g, this.f4965h, this.f4966i, this.f4967j, this.f4968k, this.f4969l, this.f4970m, this.f4971n, this.f4972o, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static void m2851f0(ug1 ug1Var, ra1 ra1Var) {
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        int i = tz3.f16562a;
        zh2 zh2Var = new zh2();
        ra1Var.mo18g(zh2Var);
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, null, gg3Var, 2.0f, 1, 1, 4.0f);
    }

    /* JADX INFO: renamed from: g */
    public static final void m2852g(Bitmap bitmap, Bitmap bitmap2, ix2 ix2Var, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        t30Var.m6205c0(1918144023);
        int i2 = i | (t30Var.m6214h(bitmap) ? 4 : 2) | (t30Var.m6214h(bitmap2) ? 32 : 16) | (t30Var.m6206d(ix2Var.ordinal()) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zM6210f = t30Var.m6210f(bitmap);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f || objM6189O == df1Var) {
                objM6189O = new C1134y8(bitmap);
                t30Var.m6221k0(objM6189O);
            }
            C1134y8 c1134y8 = (C1134y8) objM6189O;
            boolean zM6210f2 = t30Var.m6210f(bitmap2);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == df1Var) {
                objM6189O2 = bitmap2 != null ? new C1134y8(bitmap2) : null;
                t30Var.m6221k0(objM6189O2);
            }
            C1134y8 c1134y9 = (C1134y8) objM6189O2;
            yh1 yh1VarM7991o = y54.m7991o(y54.m7970F("fx-reveal", t30Var, 0), 0.0f, 1.0f, AbstractC0395g7.m2367y(AbstractC0395g7.m2338N(4200, 2, im0.f7323c), 0L, 4), t30Var, 29112, 0);
            boolean zM6210f3 = t30Var.m6210f(yh1VarM7991o) | t30Var.m6214h(c1134y9) | t30Var.m6214h(c1134y8) | ((i2 & 896) == 256);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f3 || objM6189O3 == df1Var) {
                C0547kc c0547kc = new C0547kc(c1134y9, c1134y8, ix2Var, yh1VarM7991o, 23);
                t30Var.m6221k0(c0547kc);
                objM6189O3 = c0547kc;
            }
            v52Var2 = v52Var;
            d10.m1378b(v52Var2, (ra1) objM6189O3, t30Var, 6);
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new z80(bitmap, bitmap2, ix2Var, v52Var2, i, 9);
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static List m2853g0(List list, float f, float f2) {
        list.getClass();
        if (f == 0.0f && f2 == 0.0f) {
            return list;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ci2 ci2Var = (ci2) it.next();
            List<nj2> list2 = ci2Var.f2278a;
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
            for (nj2 nj2Var : list2) {
                arrayList2.add(nj2.m4563a(nj2Var, nj2Var.f11283a + f, nj2Var.f11284b + f2, 0.0f, 0.0f, 0.0f, 0.0f, 60));
            }
            arrayList.add(ci2.m1010a(ci2Var, arrayList2, false, 2));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00db  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x011d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x011f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0138 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x013a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0180  */
    /* JADX WARN: Code duplicated, block: B:89:0x0196  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static final void m2854h(v52 v52Var, va1 va1Var, va1 va1Var2, va1 va1Var3, va1 va1Var4, int i, final long j, long j2, r34 r34Var, final k20 k20Var, t30 t30Var, final int i2, final int i3) {
        v52 v52Var2;
        int i4;
        va1 va1Var5;
        int i5;
        int i6;
        va1 va1Var6;
        int i7;
        int i8;
        k20 k20Var2;
        boolean z;
        final va1 va1Var7;
        final int i9;
        final long j3;
        final r34 r34Var2;
        final v52 v52Var3;
        final va1 va1Var8;
        final va1 va1Var9;
        final va1 va1Var10;
        gu2 gu2VarM6233t;
        r34 sx3Var;
        int i10;
        va1 va1Var11;
        v52 v52Var4;
        va1 va1Var12;
        va1 va1Var13;
        long j4;
        int i11;
        boolean zM6210f;
        Object objM6189O;
        u82 u82Var;
        boolean zM6210f2;
        Object objM6189O2;
        int i12;
        int i13;
        t30Var.m6205c0(-1211482744);
        int i14 = i3 & 1;
        if (i14 != 0) {
            i4 = i2 | 6;
            v52Var2 = v52Var;
        } else if ((i2 & 6) == 0) {
            v52Var2 = v52Var;
            i4 = (t30Var.m6210f(v52Var2) ? 4 : 2) | i2;
        } else {
            v52Var2 = v52Var;
            i4 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                va1Var5 = va1Var;
                i4 |= t30Var.m6214h(va1Var5) ? 32 : 16;
            }
            i5 = i4 | 384;
            i6 = i3 & 8;
            if (i6 != 0) {
                if ((i2 & 3072) == 0) {
                    va1Var6 = va1Var3;
                    if (t30Var.m6214h(va1Var6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 221184;
                if ((1572864 & i2) == 0) {
                    if (t30Var.m6208e(j)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i8 |= i13;
                }
                if ((i2 & 12582912) == 0) {
                    i8 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    i8 |= 33554432;
                }
                if ((805306368 & i2) == 0) {
                    k20Var2 = k20Var;
                    if (t30Var.m6214h(k20Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i8 |= i12;
                } else {
                    k20Var2 = k20Var;
                }
                if ((306783379 & i8) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (t30Var.m6191R(i8 & 1, z)) {
                    t30Var.m6196W();
                    if ((i2 & 1) != 0 || t30Var.m6175A()) {
                        if (i14 != 0) {
                            v52Var2 = s52.f15138a;
                        }
                        if (i15 != 0) {
                            va1Var5 = u20.f16595a;
                        }
                        k20 k20Var3 = u20.f16596b;
                        if (i6 != 0) {
                            va1Var6 = u20.f16597c;
                        }
                        k20 k20Var4 = u20.f16598d;
                        long jM3178b = j00.m3178b(j, t30Var);
                        WeakHashMap weakHashMap = n44.f10983u;
                        sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                        i10 = i8 & (-264241153);
                        va1Var11 = k20Var3;
                        v52Var4 = v52Var2;
                        va1Var12 = va1Var6;
                        va1Var13 = k20Var4;
                        j4 = jM3178b;
                        i11 = 2;
                    } else {
                        t30Var.m6194U();
                        va1Var11 = va1Var2;
                        va1Var13 = va1Var4;
                        i11 = i;
                        sx3Var = r34Var;
                        i10 = i8 & (-264241153);
                        v52Var4 = v52Var2;
                        va1Var12 = va1Var6;
                        j4 = j2;
                    }
                    va1 va1Var14 = va1Var5;
                    t30Var.m6230q();
                    zM6210f = t30Var.m6210f(sx3Var);
                    objM6189O = t30Var.m6189O();
                    Object obj = l30.f9388a;
                    if (zM6210f || objM6189O == obj) {
                        objM6189O = new u82(sx3Var);
                        t30Var.m6221k0(objM6189O);
                    }
                    u82Var = (u82) objM6189O;
                    zM6210f2 = t30Var.m6210f(u82Var) | t30Var.m6210f(sx3Var);
                    objM6189O2 = t30Var.m6189O();
                    if (zM6210f2 || objM6189O2 == obj) {
                        objM6189O2 = new mv1(u82Var, 17, sx3Var);
                        t30Var.m6221k0(objM6189O2);
                    }
                    int i16 = ((i10 >> 12) & 896) | 12582912;
                    r34 r34Var3 = sx3Var;
                    sk3.m5951a(t22.m6171y(v52Var4, new mf0(6, (ra1) objM6189O2)), null, j, j4, 0.0f, null, zk1.m8416x(848889571, new j33(i11, va1Var14, k20Var2, va1Var12, va1Var13, u82Var, va1Var11), t30Var), t30Var, i16, Token.EXPORT);
                    j3 = j4;
                    v52Var3 = v52Var4;
                    r34Var2 = r34Var3;
                    i9 = i11;
                    va1Var9 = va1Var14;
                    va1Var8 = va1Var12;
                    va1Var10 = va1Var13;
                    va1Var7 = va1Var11;
                } else {
                    t30Var.m6194U();
                    va1Var7 = va1Var2;
                    i9 = i;
                    j3 = j2;
                    r34Var2 = r34Var;
                    v52Var3 = v52Var2;
                    va1Var8 = va1Var6;
                    va1Var9 = va1Var5;
                    va1Var10 = va1Var4;
                }
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new va1() { // from class: h33
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iM5406a0 = qe2.m5406a0(i2 | 1);
                            ho1.m2854h(v52Var3, va1Var9, va1Var7, va1Var8, va1Var10, i9, j, j3, r34Var2, k20Var, (t30) obj2, iM5406a0, i3);
                            return tx3.f16535a;
                        }
                    };
                }
            }
            i5 = i4 | 3456;
            va1Var6 = va1Var3;
            i8 = i5 | 221184;
            if ((1572864 & i2) == 0) {
                if (t30Var.m6208e(j)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i8 |= i13;
            }
            if ((i2 & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i2) == 0) {
                k20Var2 = k20Var;
                if (t30Var.m6214h(k20Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i8 |= i12;
            } else {
                k20Var2 = k20Var;
            }
            if ((306783379 & i8) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i8 & 1, z)) {
                t30Var.m6196W();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        v52Var2 = s52.f15138a;
                    }
                    if (i15 != 0) {
                        va1Var5 = u20.f16595a;
                    }
                    k20 k20Var5 = u20.f16596b;
                    if (i6 != 0) {
                        va1Var6 = u20.f16597c;
                    }
                    k20 k20Var6 = u20.f16598d;
                    long jM3178b2 = j00.m3178b(j, t30Var);
                    WeakHashMap weakHashMap2 = n44.f10983u;
                    sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                    i10 = i8 & (-264241153);
                    va1Var11 = k20Var5;
                    v52Var4 = v52Var2;
                    va1Var12 = va1Var6;
                    va1Var13 = k20Var6;
                    j4 = jM3178b2;
                    i11 = 2;
                } else {
                    if (i14 != 0) {
                        v52Var2 = s52.f15138a;
                    }
                    if (i15 != 0) {
                        va1Var5 = u20.f16595a;
                    }
                    k20 k20Var7 = u20.f16596b;
                    if (i6 != 0) {
                        va1Var6 = u20.f16597c;
                    }
                    k20 k20Var8 = u20.f16598d;
                    long jM3178b3 = j00.m3178b(j, t30Var);
                    WeakHashMap weakHashMap3 = n44.f10983u;
                    sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                    i10 = i8 & (-264241153);
                    va1Var11 = k20Var7;
                    v52Var4 = v52Var2;
                    va1Var12 = va1Var6;
                    va1Var13 = k20Var8;
                    j4 = jM3178b3;
                    i11 = 2;
                }
                va1 va1Var15 = va1Var5;
                t30Var.m6230q();
                zM6210f = t30Var.m6210f(sx3Var);
                objM6189O = t30Var.m6189O();
                Object obj2 = l30.f9388a;
                if (zM6210f) {
                    objM6189O = new u82(sx3Var);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new u82(sx3Var);
                    t30Var.m6221k0(objM6189O);
                }
                u82Var = (u82) objM6189O;
                zM6210f2 = t30Var.m6210f(u82Var) | t30Var.m6210f(sx3Var);
                objM6189O2 = t30Var.m6189O();
                if (zM6210f2) {
                    objM6189O2 = new mv1(u82Var, 17, sx3Var);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new mv1(u82Var, 17, sx3Var);
                    t30Var.m6221k0(objM6189O2);
                }
                int i17 = ((i10 >> 12) & 896) | 12582912;
                r34 r34Var4 = sx3Var;
                sk3.m5951a(t22.m6171y(v52Var4, new mf0(6, (ra1) objM6189O2)), null, j, j4, 0.0f, null, zk1.m8416x(848889571, new j33(i11, va1Var15, k20Var2, va1Var12, va1Var13, u82Var, va1Var11), t30Var), t30Var, i17, Token.EXPORT);
                j3 = j4;
                v52Var3 = v52Var4;
                r34Var2 = r34Var4;
                i9 = i11;
                va1Var9 = va1Var15;
                va1Var8 = va1Var12;
                va1Var10 = va1Var13;
                va1Var7 = va1Var11;
            } else {
                t30Var.m6194U();
                va1Var7 = va1Var2;
                i9 = i;
                j3 = j2;
                r34Var2 = r34Var;
                v52Var3 = v52Var2;
                va1Var8 = va1Var6;
                va1Var9 = va1Var5;
                va1Var10 = va1Var4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: h33
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iM5406a0 = qe2.m5406a0(i2 | 1);
                        ho1.m2854h(v52Var3, va1Var9, va1Var7, va1Var8, va1Var10, i9, j, j3, r34Var2, k20Var, (t30) obj3, iM5406a0, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i4 |= 48;
        va1Var5 = va1Var;
        i5 = i4 | 384;
        i6 = i3 & 8;
        if (i6 != 0) {
            if ((i2 & 3072) == 0) {
                va1Var6 = va1Var3;
                if (t30Var.m6214h(va1Var6)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            i8 = i5 | 221184;
            if ((1572864 & i2) == 0) {
                if (t30Var.m6208e(j)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i8 |= i13;
            }
            if ((i2 & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i2) == 0) {
                k20Var2 = k20Var;
                if (t30Var.m6214h(k20Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i8 |= i12;
            } else {
                k20Var2 = k20Var;
            }
            if ((306783379 & i8) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (t30Var.m6191R(i8 & 1, z)) {
                t30Var.m6196W();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        v52Var2 = s52.f15138a;
                    }
                    if (i15 != 0) {
                        va1Var5 = u20.f16595a;
                    }
                    k20 k20Var9 = u20.f16596b;
                    if (i6 != 0) {
                        va1Var6 = u20.f16597c;
                    }
                    k20 k20Var10 = u20.f16598d;
                    long jM3178b4 = j00.m3178b(j, t30Var);
                    WeakHashMap weakHashMap4 = n44.f10983u;
                    sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                    i10 = i8 & (-264241153);
                    va1Var11 = k20Var9;
                    v52Var4 = v52Var2;
                    va1Var12 = va1Var6;
                    va1Var13 = k20Var10;
                    j4 = jM3178b4;
                    i11 = 2;
                } else {
                    if (i14 != 0) {
                        v52Var2 = s52.f15138a;
                    }
                    if (i15 != 0) {
                        va1Var5 = u20.f16595a;
                    }
                    k20 k20Var11 = u20.f16596b;
                    if (i6 != 0) {
                        va1Var6 = u20.f16597c;
                    }
                    k20 k20Var12 = u20.f16598d;
                    long jM3178b5 = j00.m3178b(j, t30Var);
                    WeakHashMap weakHashMap5 = n44.f10983u;
                    sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                    i10 = i8 & (-264241153);
                    va1Var11 = k20Var11;
                    v52Var4 = v52Var2;
                    va1Var12 = va1Var6;
                    va1Var13 = k20Var12;
                    j4 = jM3178b5;
                    i11 = 2;
                }
                va1 va1Var16 = va1Var5;
                t30Var.m6230q();
                zM6210f = t30Var.m6210f(sx3Var);
                objM6189O = t30Var.m6189O();
                Object obj3 = l30.f9388a;
                if (zM6210f) {
                    objM6189O = new u82(sx3Var);
                    t30Var.m6221k0(objM6189O);
                } else {
                    objM6189O = new u82(sx3Var);
                    t30Var.m6221k0(objM6189O);
                }
                u82Var = (u82) objM6189O;
                zM6210f2 = t30Var.m6210f(u82Var) | t30Var.m6210f(sx3Var);
                objM6189O2 = t30Var.m6189O();
                if (zM6210f2) {
                    objM6189O2 = new mv1(u82Var, 17, sx3Var);
                    t30Var.m6221k0(objM6189O2);
                } else {
                    objM6189O2 = new mv1(u82Var, 17, sx3Var);
                    t30Var.m6221k0(objM6189O2);
                }
                int i18 = ((i10 >> 12) & 896) | 12582912;
                r34 r34Var5 = sx3Var;
                sk3.m5951a(t22.m6171y(v52Var4, new mf0(6, (ra1) objM6189O2)), null, j, j4, 0.0f, null, zk1.m8416x(848889571, new j33(i11, va1Var16, k20Var2, va1Var12, va1Var13, u82Var, va1Var11), t30Var), t30Var, i18, Token.EXPORT);
                j3 = j4;
                v52Var3 = v52Var4;
                r34Var2 = r34Var5;
                i9 = i11;
                va1Var9 = va1Var16;
                va1Var8 = va1Var12;
                va1Var10 = va1Var13;
                va1Var7 = va1Var11;
            } else {
                t30Var.m6194U();
                va1Var7 = va1Var2;
                i9 = i;
                j3 = j2;
                r34Var2 = r34Var;
                v52Var3 = v52Var2;
                va1Var8 = va1Var6;
                va1Var9 = va1Var5;
                va1Var10 = va1Var4;
            }
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new va1() { // from class: h33
                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        int iM5406a0 = qe2.m5406a0(i2 | 1);
                        ho1.m2854h(v52Var3, va1Var9, va1Var7, va1Var8, va1Var10, i9, j, j3, r34Var2, k20Var, (t30) obj4, iM5406a0, i3);
                        return tx3.f16535a;
                    }
                };
            }
        }
        i5 = i4 | 3456;
        va1Var6 = va1Var3;
        i8 = i5 | 221184;
        if ((1572864 & i2) == 0) {
            if (t30Var.m6208e(j)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i8 |= i13;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            i8 |= 33554432;
        }
        if ((805306368 & i2) == 0) {
            k20Var2 = k20Var;
            if (t30Var.m6214h(k20Var2)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i8 |= i12;
        } else {
            k20Var2 = k20Var;
        }
        if ((306783379 & i8) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (t30Var.m6191R(i8 & 1, z)) {
            t30Var.m6196W();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    v52Var2 = s52.f15138a;
                }
                if (i15 != 0) {
                    va1Var5 = u20.f16595a;
                }
                k20 k20Var13 = u20.f16596b;
                if (i6 != 0) {
                    va1Var6 = u20.f16597c;
                }
                k20 k20Var14 = u20.f16598d;
                long jM3178b6 = j00.m3178b(j, t30Var);
                WeakHashMap weakHashMap6 = n44.f10983u;
                sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                i10 = i8 & (-264241153);
                va1Var11 = k20Var13;
                v52Var4 = v52Var2;
                va1Var12 = va1Var6;
                va1Var13 = k20Var14;
                j4 = jM3178b6;
                i11 = 2;
            } else {
                if (i14 != 0) {
                    v52Var2 = s52.f15138a;
                }
                if (i15 != 0) {
                    va1Var5 = u20.f16595a;
                }
                k20 k20Var15 = u20.f16596b;
                if (i6 != 0) {
                    va1Var6 = u20.f16597c;
                }
                k20 k20Var16 = u20.f16598d;
                long jM3178b7 = j00.m3178b(j, t30Var);
                WeakHashMap weakHashMap7 = n44.f10983u;
                sx3Var = new sx3(lu1.m4081m(t30Var).f10990g, lu1.m4081m(t30Var).f10985b);
                i10 = i8 & (-264241153);
                va1Var11 = k20Var15;
                v52Var4 = v52Var2;
                va1Var12 = va1Var6;
                va1Var13 = k20Var16;
                j4 = jM3178b7;
                i11 = 2;
            }
            va1 va1Var17 = va1Var5;
            t30Var.m6230q();
            zM6210f = t30Var.m6210f(sx3Var);
            objM6189O = t30Var.m6189O();
            Object obj4 = l30.f9388a;
            if (zM6210f) {
                objM6189O = new u82(sx3Var);
                t30Var.m6221k0(objM6189O);
            } else {
                objM6189O = new u82(sx3Var);
                t30Var.m6221k0(objM6189O);
            }
            u82Var = (u82) objM6189O;
            zM6210f2 = t30Var.m6210f(u82Var) | t30Var.m6210f(sx3Var);
            objM6189O2 = t30Var.m6189O();
            if (zM6210f2) {
                objM6189O2 = new mv1(u82Var, 17, sx3Var);
                t30Var.m6221k0(objM6189O2);
            } else {
                objM6189O2 = new mv1(u82Var, 17, sx3Var);
                t30Var.m6221k0(objM6189O2);
            }
            int i19 = ((i10 >> 12) & 896) | 12582912;
            r34 r34Var6 = sx3Var;
            sk3.m5951a(t22.m6171y(v52Var4, new mf0(6, (ra1) objM6189O2)), null, j, j4, 0.0f, null, zk1.m8416x(848889571, new j33(i11, va1Var17, k20Var2, va1Var12, va1Var13, u82Var, va1Var11), t30Var), t30Var, i19, Token.EXPORT);
            j3 = j4;
            v52Var3 = v52Var4;
            r34Var2 = r34Var6;
            i9 = i11;
            va1Var9 = va1Var17;
            va1Var8 = va1Var12;
            va1Var10 = va1Var13;
            va1Var7 = va1Var11;
        } else {
            t30Var.m6194U();
            va1Var7 = va1Var2;
            i9 = i;
            j3 = j2;
            r34Var2 = r34Var;
            v52Var3 = v52Var2;
            va1Var8 = va1Var6;
            va1Var9 = va1Var5;
            va1Var10 = va1Var4;
        }
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: h33
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iM5406a0 = qe2.m5406a0(i2 | 1);
                    ho1.m2854h(v52Var3, va1Var9, va1Var7, va1Var8, va1Var10, i9, j, j3, r34Var2, k20Var, (t30) obj5, iM5406a0, i3);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h0 */
    public static List m2855h0(List list, long j, long j2, long j3) {
        Object obj;
        Object next;
        if (list.size() < 2 || j2 <= j) {
            return list;
        }
        jo1 jo1Var = (jo1) AbstractC0103bz.m826s0(list);
        jo1 jo1Var2 = (jo1) AbstractC0103bz.m833z0(list);
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((jo1) next).f8180f != j);
        jo1 jo1Var3 = (jo1) next;
        jo1 jo1Var4 = jo1Var3 == null ? new jo1(null, j, m2857i0(jo1Var, list, jo1Var2, j3, j), null, null, null, 0, null, 249) : jo1Var3;
        for (Object obj2 : list) {
            if (((jo1) obj2).f8180f == j2) {
                obj = obj2;
                break;
            }
        }
        jo1 jo1Var5 = (jo1) obj;
        if (jo1Var5 == null) {
            jo1Var5 = new jo1(null, j2, m2857i0(jo1Var, list, jo1Var2, j3, j2), null, null, null, 0, null, 249);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            long j4 = ((jo1) obj3).f8180f;
            if (j4 > j && j4 < j2) {
                arrayList.add(obj3);
            }
        }
        return AbstractC0103bz.m800F0(AbstractC0103bz.m799E0(arrayList, gz1.m2615L(jo1Var4)), jo1Var5);
    }

    /* JADX INFO: renamed from: i */
    public static final void m2856i(int i, va1 va1Var, k20 k20Var, va1 va1Var2, va1 va1Var3, r34 r34Var, va1 va1Var4, t30 t30Var, int i2) {
        boolean z;
        int i3;
        int i4;
        t30Var.m6205c0(-280287501);
        int i5 = i2 | (t30Var.m6206d(i) ? 4 : 2) | (t30Var.m6214h(va1Var) ? 32 : 16) | (t30Var.m6214h(k20Var) ? 256 : Token.CATCH) | (t30Var.m6214h(va1Var2) ? 2048 : 1024) | (t30Var.m6214h(va1Var3) ? 16384 : 8192) | (t30Var.m6210f(r34Var) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(va1Var4) ? 1048576 : 524288);
        if (t30Var.m6191R(i5 & 1, (599187 & i5) != 599186)) {
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new k33();
                t30Var.m6221k0(objM6189O);
            }
            k33 k33Var = (k33) objM6189O;
            boolean z2 = (i5 & Token.DOT) == 32;
            Object objM6189O2 = t30Var.m6189O();
            if (z2 || objM6189O2 == obj) {
                objM6189O2 = new k20(605195056, new C0687o4(7, va1Var), true);
                t30Var.m6221k0(objM6189O2);
            }
            va1 va1Var5 = (va1) objM6189O2;
            boolean z3 = (i5 & 7168) == 2048;
            Object objM6189O3 = t30Var.m6189O();
            if (z3 || objM6189O3 == obj) {
                objM6189O3 = new k20(418899191, new C0687o4(6, va1Var2), true);
                t30Var.m6221k0(objM6189O3);
            }
            va1 va1Var6 = (va1) objM6189O3;
            boolean z4 = (57344 & i5) == 16384;
            Object objM6189O4 = t30Var.m6189O();
            int i6 = 5;
            if (z4 || objM6189O4 == obj) {
                objM6189O4 = new k20(338600263, new C0687o4(i6, va1Var3), true);
                t30Var.m6221k0(objM6189O4);
            }
            va1 va1Var7 = (va1) objM6189O4;
            boolean z5 = (i5 & 896) == 256;
            Object objM6189O5 = t30Var.m6189O();
            if (z5 || objM6189O5 == obj) {
                objM6189O5 = new k20(-1776388365, new C0453hr(k20Var, 5, k33Var), true);
                t30Var.m6221k0(objM6189O5);
            }
            va1 va1Var8 = (va1) objM6189O5;
            boolean z6 = (i5 & 3670016) == 1048576;
            Object objM6189O6 = t30Var.m6189O();
            if (z6 || objM6189O6 == obj) {
                z = true;
                Object k20Var2 = new k20(-1731662488, new C0687o4(4, va1Var4), true);
                t30Var.m6221k0(k20Var2);
                objM6189O6 = k20Var2;
            } else {
                z = true;
            }
            va1 va1Var9 = (va1) objM6189O6;
            boolean zM6210f = ((i5 & 458752) == 131072 ? z : false) | t30Var.m6210f(va1Var5) | t30Var.m6210f(va1Var6) | t30Var.m6210f(va1Var7) | ((i5 & 14) == 4) | t30Var.m6210f(va1Var9) | t30Var.m6210f(va1Var8);
            Object objM6189O7 = t30Var.m6189O();
            if (zM6210f || objM6189O7 == obj) {
                i3 = 0;
                i4 = 1;
                Object a00Var = new a00(r34Var, va1Var5, va1Var6, va1Var7, i, va1Var9, k33Var, va1Var8);
                t30Var.m6221k0(a00Var);
                objM6189O7 = a00Var;
            } else {
                i3 = 0;
                i4 = 1;
            }
            t22.m6161n(null, (va1) objM6189O7, t30Var, i3, i4);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0064aw(i, va1Var, k20Var, va1Var2, va1Var3, r34Var, va1Var4, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    /* JADX INFO: renamed from: i0 */
    public static final float m2857i0(jo1 jo1Var, List list, jo1 jo1Var2, long j, long j2) {
        float fM3605L;
        float f;
        long j3;
        float f2;
        long j4 = jo1Var.f8180f;
        long j5 = jo1Var.f8180f;
        float f3 = jo1Var.f8181g;
        if (j2 <= j4) {
            jo1 jo1Var3 = (jo1) list.get(1);
            float f4 = jo1Var3.f8180f - j5;
            if (f4 > 0.0f) {
                f2 = (jo1Var3.f8181g - f3) / f4;
                j3 = j5;
            } else {
                if (list.size() < 2) {
                    j3 = j5;
                } else {
                    j3 = j5;
                    float f5 = ((jo1) AbstractC0103bz.m833z0(list)).f8180f - ((jo1) AbstractC0103bz.m826s0(list)).f8180f;
                    if (f5 > 0.0f) {
                        float f6 = (((jo1) AbstractC0103bz.m833z0(list)).f8181g - ((jo1) AbstractC0103bz.m826s0(list)).f8181g) / f5;
                        if (Math.abs(f6) <= Float.MAX_VALUE) {
                            f2 = f6;
                        }
                    }
                }
                f2 = 1.0f;
            }
            fM3605L = (f2 * (j2 - j3)) + f3;
        } else {
            long j6 = jo1Var2.f8180f;
            long j7 = jo1Var2.f8180f;
            float f7 = jo1Var2.f8181g;
            if (j2 >= j6) {
                jo1 jo1Var4 = (jo1) list.get(list.size() - 2);
                float f8 = j7 - jo1Var4.f8180f;
                if (f8 > 0.0f) {
                    f = (f7 - jo1Var4.f8181g) / f8;
                } else if (list.size() < 2) {
                    f = 1.0f;
                } else {
                    float f9 = ((jo1) AbstractC0103bz.m833z0(list)).f8180f - ((jo1) AbstractC0103bz.m826s0(list)).f8180f;
                    if (f9 <= 0.0f) {
                        f = 1.0f;
                    } else {
                        float f10 = (((jo1) AbstractC0103bz.m833z0(list)).f8181g - ((jo1) AbstractC0103bz.m826s0(list)).f8181g) / f9;
                        if (Math.abs(f10) <= Float.MAX_VALUE) {
                            f = f10;
                        } else {
                            f = 1.0f;
                        }
                    }
                }
                fM3605L = (f * (j2 - j7)) + f7;
            } else {
                fM3605L = kd1.m3605L(list, j2, f3);
            }
        }
        return m2878z(fM3605L, 0.0f, j > 0 ? j : Float.MAX_VALUE);
    }

    /* JADX INFO: renamed from: j */
    public static final void m2858j(ga1 ga1Var, ga1 ga1Var2, v52 v52Var, t30 t30Var, int i, int i2) {
        ga1 ga1Var3;
        int i3;
        v52 v52Var2;
        final ga1 ga1Var4;
        boolean z;
        q82 q82Var;
        Object dx2Var;
        Object dx2Var2;
        ga1Var.getClass();
        t30Var.m6205c0(119884545);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 48;
            ga1Var3 = ga1Var2;
        } else if ((i & 48) == 0) {
            ga1Var3 = ga1Var2;
            i3 = i | (t30Var.m6214h(ga1Var3) ? 32 : 16);
        } else {
            ga1Var3 = ga1Var2;
            i3 = i;
        }
        int i5 = i3 | 384;
        if (t30Var.m6191R(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            Object obj = l30.f9388a;
            if (i4 != 0) {
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == obj) {
                    objM6189O = new rf2(15);
                    t30Var.m6221k0(objM6189O);
                }
                ga1Var4 = (ga1) objM6189O;
            } else {
                ga1Var4 = ga1Var3;
            }
            final Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = new we3();
                t30Var.m6221k0(objM6189O2);
            }
            final we3 we3Var = (we3) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == obj) {
                objM6189O3 = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O3);
            }
            final q80 q80Var = (q80) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == obj) {
                objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O4);
            }
            final q82 q82Var2 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == obj) {
                context.getClass();
                File file = new File(context.getFilesDir(), "crash.log");
                Object obj2 = null;
                if (!file.exists() || file.length() <= 0) {
                    file = null;
                }
                if (file != null) {
                    try {
                        dx2Var = h31.m2673O(file);
                    } catch (Throwable th) {
                        dx2Var = new dx2(th);
                    }
                    if (dx2Var instanceof dx2) {
                        dx2Var = null;
                    }
                    objM6189O5 = (String) dx2Var;
                } else {
                    objM6189O5 = null;
                }
                if (objM6189O5 == null) {
                    File file2 = new File(context.getFilesDir(), "crash-dismissed.log");
                    if (!file2.exists() || file2.length() <= 0) {
                        file2 = null;
                    }
                    if (file2 != null) {
                        try {
                            dx2Var2 = h31.m2673O(file2);
                        } catch (Throwable th2) {
                            dx2Var2 = new dx2(th2);
                        }
                        obj2 = (String) (dx2Var2 instanceof dx2 ? null : dx2Var2);
                    }
                    objM6189O5 = obj2;
                }
                t30Var.m6221k0(objM6189O5);
            }
            final String str = (String) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == obj) {
                objM6189O6 = zk1.m8399g(context);
                t30Var.m6221k0(objM6189O6);
            }
            final String str2 = (String) objM6189O6;
            Object objM6189O7 = t30Var.m6189O();
            if (objM6189O7 == obj) {
                objM6189O7 = AbstractC0395g7.m2336L();
                t30Var.m6221k0(objM6189O7);
            }
            final String str3 = (String) objM6189O7;
            final q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var);
            Object objM6189O8 = t30Var.m6189O();
            if (objM6189O8 == obj) {
                objM6189O8 = new C0981u4(25, ga1Var);
                t30Var.m6221k0(objM6189O8);
            }
            gj1.m2473c(false, (ga1) objM6189O8, t30Var, 0, 1);
            long j = vg2.f17864a;
            k20 k20VarM8416x = zk1.m8416x(-1365227331, new wu0(hx0Var, ga1Var, 5), t30Var);
            k20 k20VarM8416x2 = zk1.m8416x(1312299515, new sj2(we3Var, 2), t30Var);
            k20 k20VarM8416x3 = zk1.m8416x(-1278428462, new wa1() { // from class: t93
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj3, Object obj4, Object obj5) {
                    mg2 mg2Var = (mg2) obj3;
                    t30 t30Var2 = (t30) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    mg2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= t30Var2.m6210f(mg2Var) ? 4 : 2;
                    }
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
                        v52 v52VarM309n = AbstractC0034a.m309n(vn1.m7013a0(AbstractC0034a.m307l(AbstractC0037d.f596c, mg2Var), vn1.m7011Z(t30Var2), true), 16.0f, 12.0f);
                        s00 s00VarM5312a = q00.m5312a(new C1178zf(20.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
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
                        ho1.m2836W(t30Var2, h30.f6175f, s00VarM5312a);
                        ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                        C0363fc c0363fc = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                        }
                        ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                        hx0 hx0Var2 = hx0Var;
                        hx0Var2.getClass();
                        ho1.m2860k("GoldFlow Pro", zk1.m8416x(838094574, new C0377fq(hx0Var2, (Object) ga1Var4, q82VarM6023n, 11), t30Var2), t30Var2, 48);
                        ho1.m2860k("App", zk1.m8416x(1208219429, new x80(hx0Var2, 22), t30Var2), t30Var2, 48);
                        String str4 = str3;
                        Context context2 = context;
                        ho1.m2860k("This device", zk1.m8416x(2134974182, new c00(hx0Var2, str4, context2, q80Var, str2, we3Var, 2), t30Var2), t30Var2, 48);
                        ho1.m2860k("Help", zk1.m8416x(-1233238361, new C0418gu(hx0Var2, str, context2, q82Var2, 3), t30Var2), t30Var2, 48);
                        if (EnumC0844qf.f13641h.mo1008c() > 1) {
                            t30Var2.m6201a0(-1182831929);
                            ho1.m2860k("Language", vi3.f17926b, t30Var2, 48);
                        } else {
                            t30Var2.m6201a0(-1190900454);
                        }
                        t30Var2.m6229p(false);
                        kr1.m3802m(t30Var2, AbstractC0037d.m322f(s52.f15138a, 8.0f));
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var);
            s52 s52Var = s52.f15138a;
            m2854h(s52Var, k20VarM8416x, null, k20VarM8416x2, null, 0, j, 0L, null, k20VarM8416x3, t30Var, 806882358, 436);
            if (((Boolean) q82Var2.getValue()).booleanValue()) {
                t30Var.m6201a0(-1925838026);
                Object objM6189O9 = t30Var.m6189O();
                if (objM6189O9 == obj) {
                    q82Var = q82Var2;
                    objM6189O9 = new tr2(q82Var, 3);
                    t30Var.m6221k0(objM6189O9);
                } else {
                    q82Var = q82Var2;
                }
                ga1 ga1Var5 = (ga1) objM6189O9;
                boolean zM6214h = t30Var.m6214h(context) | t30Var.m6214h(hx0Var);
                Object objM6189O10 = t30Var.m6189O();
                if (zM6214h || objM6189O10 == obj) {
                    objM6189O10 = new C0377fq(context, hx0Var, q82Var);
                    t30Var.m6221k0(objM6189O10);
                }
                xn1.m7724h(str2, ga1Var5, (wa1) objM6189O10, t30Var, 54);
                z = false;
            } else {
                z = false;
                t30Var.m6201a0(-1934516383);
            }
            t30Var.m6229p(z);
            v52Var2 = s52Var;
            ga1Var3 = ga1Var4;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0415gr(ga1Var, ga1Var3, v52Var2, i, i2);
        }
    }

    /* JADX INFO: renamed from: j0 */
    public static rj1 m2859j0(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new rj1(i, i2 - 1, 1);
        }
        rj1 rj1Var = rj1.f14641h;
        return rj1.f14641h;
    }

    /* JADX INFO: renamed from: k */
    public static final void m2860k(String str, k20 k20Var, t30 t30Var, int i) {
        wa1 wa1Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1162938790);
        int i2 = i | (t30Var2.m6210f(str) ? 4 : 2);
        int i3 = 1;
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            C1178zf c1178zf = new C1178zf(8.0f, new C1030vf(i3));
            C1001uo c1001uo = pm0.f12966r;
            s00 s00VarM5312a = q00.m5312a(c1178zf, c1001uo, t30Var2, 6);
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
            C0363fc c0363fc = h30.f6175f;
            m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            m2836W(t30Var2, c0363fc4, v52VarM6132W);
            zq3.m8465b(str, null, vg2.f17850D, rn1.m5774v(12), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17866c, b13.m527b(14.0f)), 0.0f, 4.0f, 1);
            s00 s00VarM5312a2 = q00.m5312a(t22.f15855c, c1001uo, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM310o);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            m2836W(t30Var2, c0363fc, s00VarM5312a2);
            m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            wa1Var = k20Var;
            wa1Var.mo4e(t00.f15806a, t30Var2, 54);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            wa1Var = k20Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, str, wa1Var, 24);
        }
    }

    /* JADX INFO: renamed from: k0 */
    public static void m2861k0(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m2862l(final String str, final int i, final ra1 ra1Var, final int i2, final ra1 ra1Var2, final int i3, final ra1 ra1Var3, final int i4, final ra1 ra1Var4, final boolean z, final ga1 ga1Var, final int i5, final ra1 ra1Var5, final boolean z2, final ga1 ga1Var2, final boolean z3, final ga1 ga1Var3, final ra1 ra1Var6, final boolean z4, final boolean z5, final int i6, final ra1 ra1Var7, final int i7, final ra1 ra1Var8, final int i8, final ra1 ra1Var9, final float f, final ra1 ra1Var10, final float f2, final ra1 ra1Var11, final float f3, final ra1 ra1Var12, final va1 va1Var, final ga1 ga1Var4, final lp1 lp1Var, final long j, final Set set, final Set set2, final Set set3, final ra1 ra1Var13, final av3 av3Var, final ra1 ra1Var14, final rj1 rj1Var, final rj1 rj1Var2, final va1 va1Var2, final v52 v52Var, t30 t30Var, final int i9) {
        ra1 ra1Var15;
        ra1 ra1Var16;
        ga1 ga1Var5;
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ra1Var5.getClass();
        ra1Var10.getClass();
        ra1Var11.getClass();
        ra1Var12.getClass();
        ga1Var4.getClass();
        t30Var.m6205c0(1255512243);
        int i10 = i9 | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6206d(i) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : 128) | (t30Var.m6206d(i2) ? 2048 : 1024) | (t30Var.m6214h(ra1Var2) ? 16384 : 8192);
        boolean zM6206d = t30Var.m6206d(i3);
        int i11 = Parser.ARGC_LIMIT;
        int i12 = i10 | (zM6206d ? 131072 : 65536) | (t30Var.m6214h(ra1Var3) ? 1048576 : 524288) | (t30Var.m6206d(i4) ? 8388608 : 4194304) | (t30Var.m6214h(ra1Var4) ? 67108864 : 33554432) | (t30Var.m6212g(z) ? 536870912 : 268435456);
        int i13 = (t30Var.m6214h(ga1Var) ? (char) 4 : (char) 2) | (t30Var.m6206d(i5) ? ' ' : (char) 16) | (t30Var.m6214h(ra1Var5) ? 256 : 128) | (t30Var.m6212g(z2) ? 2048 : 1024) | (t30Var.m6214h(ga1Var2) ? 16384 : 8192) | (t30Var.m6212g(z3) ? 131072 : 65536) | (t30Var.m6214h(ga1Var3) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var6) ? 8388608 : 4194304) | (t30Var.m6212g(z4) ? 67108864 : 33554432) | (t30Var.m6212g(z5) ? 536870912 : 268435456);
        int i14 = (t30Var.m6206d(i6) ? (char) 4 : (char) 2) | (t30Var.m6214h(ra1Var7) ? ' ' : (char) 16) | (t30Var.m6206d(i7) ? 256 : 128) | (t30Var.m6214h(ra1Var8) ? 2048 : 1024) | (t30Var.m6206d(i8) ? 16384 : 8192) | (t30Var.m6214h(ra1Var9) ? 131072 : 65536) | (t30Var.m6204c(f) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var10) ? 8388608 : 4194304) | (t30Var.m6204c(f2) ? 67108864 : 33554432) | (t30Var.m6214h(ra1Var11) ? 536870912 : 268435456);
        int i15 = 3072 | (t30Var.m6204c(f3) ? (char) 4 : (char) 2) | (t30Var.m6214h(ra1Var12) ? 32 : 16) | (t30Var.m6214h(va1Var) ? (char) 256 : (char) 128) | (t30Var.m6210f(lp1Var) ? 16384 : 8192) | (t30Var.m6208e(j) ? 131072 : 65536) | (t30Var.m6214h(set) ? (char) 0 : (char) 0) | (t30Var.m6214h(set2) ? (char) 0 : (char) 0) | (t30Var.m6214h(set3) ? (char) 0 : (char) 0);
        int i16 = 390 | (t30Var.m6206d(av3Var == null ? -1 : av3Var.ordinal()) ? 32 : 16) | (t30Var.m6214h(rj1Var) ? 2048 : 1024) | (t30Var.m6214h(rj1Var2) ? 16384 : 8192);
        if (t30Var.m6214h(va1Var2)) {
            i11 = 131072;
        }
        int i17 = i16 | i11 | (t30Var.m6210f(v52Var) ? 1048576 : 524288);
        if (t30Var.m6191R(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 306783379) == 306783378 && (i14 & 306783379) == 306783378 && (i15 & 306783379) == 306783378 && (i17 & 599187) == 599186) ? false : true)) {
            t30Var.m6196W();
            if ((i9 & 1) != 0 && !t30Var.m6175A()) {
                t30Var.m6194U();
            }
            t30Var.m6230q();
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = sq1.m5997Z(0);
                t30Var.m6221k0(objM6189O);
            }
            final q82 q82Var = (q82) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            final q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O3);
            }
            final q82 q82Var3 = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O4);
            }
            final q82 q82Var4 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            g70 g70Var = null;
            if (objM6189O5 == df1Var) {
                objM6189O5 = new C0301dn((Object) q82Var2, (Object) q82Var4, g70Var, 13);
                t30Var.m6221k0(objM6189O5);
            }
            vi3.m6979u(t30Var, (va1) objM6189O5, str);
            boolean z6 = z4 || z5;
            List listM1323X = z6 ? AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y, av3.POSITION_Z) : AbstractC0276cz.m1323X(av3.POSITION_X, av3.POSITION_Y);
            ux1 ux1Var = new ux1(10);
            final boolean z7 = z6;
            ux1Var.add(new C1074wm("X", i, rj1Var, ra1Var));
            ux1Var.add(new C1074wm("Y", i2, rj1Var2, ra1Var2));
            if (z7) {
                ux1Var.add(new C1074wm("Z", i6, new rj1(-5000, 5000, 1), ra1Var7));
            }
            final ux1 ux1VarM2604A = gz1.m2604A(ux1Var);
            int iIndexOf = listM1323X.indexOf(av3Var);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            List listM1323X2 = z7 ? AbstractC0276cz.m1323X(av3.ROTATION_X, av3.ROTATION_Y, av3.ROTATION) : gz1.m2615L(av3.ROTATION);
            ux1 ux1Var2 = new ux1(10);
            if (z7) {
                ra1Var15 = ra1Var8;
                ux1Var2.add(new C1074wm("X", i7, new rj1(-3600, 3600, 1), ra1Var15));
                ra1Var16 = ra1Var9;
                ux1Var2.add(new C1074wm("Y", i8, new rj1(-3600, 3600, 1), ra1Var16));
            } else {
                ra1Var15 = ra1Var8;
                ra1Var16 = ra1Var9;
            }
            ux1Var2.add(new C1074wm("Z", i5, new rj1(-3600, 3600, 1), ra1Var5));
            final ux1 ux1VarM2604A2 = gz1.m2604A(ux1Var2);
            int iIndexOf2 = listM1323X2.indexOf(av3Var);
            final int i18 = iIndexOf2 < 0 ? 0 : iIndexOf2;
            final boolean z8 = z7 && !z3;
            k20 k20VarM8416x = zk1.m8416x(1343792159, new xz0(hx0Var, q82Var, 4), t30Var);
            if (((Boolean) q82Var2.getValue()).booleanValue()) {
                t30Var.m6201a0(-1896755109);
                Object objM6189O6 = t30Var.m6189O();
                if (objM6189O6 == df1Var) {
                    objM6189O6 = new tr2(q82Var2, 16);
                    t30Var.m6221k0(objM6189O6);
                }
                t30Var.m6229p(false);
                ga1Var5 = (ga1) objM6189O6;
            } else {
                t30Var.m6201a0(-1896728822);
                t30Var.m6229p(false);
                ga1Var5 = null;
            }
            if (((Boolean) q82Var2.getValue()).booleanValue() || z5) {
                k20VarM8416x = null;
            }
            final List list = listM1323X2;
            final ra1 ra1Var17 = ra1Var16;
            final ra1 ra1Var18 = ra1Var15;
            final List list2 = listM1323X;
            final int i19 = iIndexOf;
            nc3.m4487a(ga1Var4, v52Var, ga1Var5, zk1.m8416x(-1734016229, new wa1() { // from class: xu3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((t00) obj).getClass();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m322f(AbstractC0037d.m320d(s52.f15138a, 1.0f), 1.0f), vg2.f17875l, zk1.f21105n), t30Var2, 6);
                        qe2.m5411d(lp1Var, j, 1L, t30Var2, 0);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), k20VarM8416x, null, null, null, zk1.m8416x(-801166752, new wa1() { // from class: yu3
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) throws Throwable {
                    int iIntValue = ((Integer) obj3).intValue();
                    ho1.m2864m(ux1VarM2604A, z7, ra1Var14, list2, z5, q82Var2, q82Var4, q82Var3, q82Var, z2, hx0Var, i19, av3Var, ra1Var13, ga1Var2, ra1Var6, i, ra1Var, rj1Var, set2, set, set3, i2, ra1Var2, rj1Var2, i6, ra1Var7, z, i3, ra1Var3, ga1Var, i4, ra1Var4, i5, z3, z8, list, ga1Var3, i18, ux1VarM2604A2, ra1Var5, i7, ra1Var18, i8, ra1Var17, f, ra1Var10, f2, ra1Var11, f3, ra1Var12, va1Var, va1Var2, (t00) obj, (t30) obj2, iIntValue);
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100666374 | ((i17 >> 15) & Token.DOT), 224);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, i, ra1Var, i2, ra1Var2, i3, ra1Var3, i4, ra1Var4, z, ga1Var, i5, ra1Var5, z2, ga1Var2, z3, ga1Var3, ra1Var6, z4, z5, i6, ra1Var7, i7, ra1Var8, i8, ra1Var9, f, ra1Var10, f2, ra1Var11, f3, ra1Var12, va1Var, ga1Var4, lp1Var, j, set, set2, set3, ra1Var13, av3Var, ra1Var14, rj1Var, rj1Var2, va1Var2, v52Var, i9) { // from class: zu3

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ int f21448A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ ra1 f21449B;

                /* JADX INFO: renamed from: C */
                public final /* synthetic */ int f21450C;

                /* JADX INFO: renamed from: D */
                public final /* synthetic */ ra1 f21451D;

                /* JADX INFO: renamed from: E */
                public final /* synthetic */ float f21452E;

                /* JADX INFO: renamed from: F */
                public final /* synthetic */ ra1 f21453F;

                /* JADX INFO: renamed from: G */
                public final /* synthetic */ float f21454G;

                /* JADX INFO: renamed from: H */
                public final /* synthetic */ ra1 f21455H;

                /* JADX INFO: renamed from: I */
                public final /* synthetic */ float f21456I;

                /* JADX INFO: renamed from: J */
                public final /* synthetic */ ra1 f21457J;

                /* JADX INFO: renamed from: K */
                public final /* synthetic */ va1 f21458K;

                /* JADX INFO: renamed from: L */
                public final /* synthetic */ ga1 f21459L;

                /* JADX INFO: renamed from: M */
                public final /* synthetic */ lp1 f21460M;

                /* JADX INFO: renamed from: N */
                public final /* synthetic */ long f21461N;

                /* JADX INFO: renamed from: O */
                public final /* synthetic */ Set f21462O;

                /* JADX INFO: renamed from: P */
                public final /* synthetic */ Set f21463P;

                /* JADX INFO: renamed from: Q */
                public final /* synthetic */ Set f21464Q;

                /* JADX INFO: renamed from: R */
                public final /* synthetic */ ra1 f21465R;

                /* JADX INFO: renamed from: S */
                public final /* synthetic */ av3 f21466S;

                /* JADX INFO: renamed from: T */
                public final /* synthetic */ ra1 f21467T;

                /* JADX INFO: renamed from: U */
                public final /* synthetic */ rj1 f21468U;

                /* JADX INFO: renamed from: V */
                public final /* synthetic */ rj1 f21469V;

                /* JADX INFO: renamed from: W */
                public final /* synthetic */ va1 f21470W;

                /* JADX INFO: renamed from: X */
                public final /* synthetic */ v52 f21471X;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f21472e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ int f21473f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f21474g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ int f21475h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f21476i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ int f21477j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f21478k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ int f21479l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f21480m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ boolean f21481n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ ga1 f21482o;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ int f21483p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ ra1 f21484q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ boolean f21485r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ ga1 f21486s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ boolean f21487t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ ga1 f21488u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ ra1 f21489v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ boolean f21490w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ boolean f21491x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ int f21492y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ ra1 f21493z;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    ho1.m2862l(this.f21472e, this.f21473f, this.f21474g, this.f21475h, this.f21476i, this.f21477j, this.f21478k, this.f21479l, this.f21480m, this.f21481n, this.f21482o, this.f21483p, this.f21484q, this.f21485r, this.f21486s, this.f21487t, this.f21488u, this.f21489v, this.f21490w, this.f21491x, this.f21492y, this.f21493z, this.f21448A, this.f21449B, this.f21450C, this.f21451D, this.f21452E, this.f21453F, this.f21454G, this.f21455H, this.f21456I, this.f21457J, this.f21458K, this.f21459L, this.f21460M, this.f21461N, this.f21462O, this.f21463P, this.f21464Q, this.f21465R, this.f21466S, this.f21467T, this.f21468U, this.f21469V, this.f21470W, this.f21471X, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: l0 */
    public static void m2863l0(int i, int i2) {
        String strM5199W;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM5199W = po1.m5199W("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strM5199W = po1.m5199W("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM5199W);
        }
    }

    /* JADX WARN: Code duplicated, block: B:378:0x0ccd  */
    /* JADX WARN: Code duplicated, block: B:381:0x0d01  */
    /* JADX WARN: Code duplicated, block: B:383:0x0d14  */
    /* JADX WARN: Code duplicated, block: B:384:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:387:0x0d2b  */
    /* JADX WARN: Code duplicated, block: B:390:0x0d30  */
    /* JADX WARN: Code duplicated, block: B:394:0x0d4f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:395:0x0d51  */
    /* JADX WARN: Code duplicated, block: B:397:0x0d8b  */
    /* JADX WARN: Code duplicated, block: B:420:0x0e02  */
    /* JADX WARN: Code duplicated, block: B:423:0x0e13  */
    /* JADX WARN: Code duplicated, block: B:425:0x0e1c  */
    /* JADX WARN: Code duplicated, block: B:431:0x0e33  */
    /* JADX WARN: Code duplicated, block: B:434:0x0e79  */
    /* JADX WARN: Code duplicated, block: B:436:0x0e88  */
    /* JADX WARN: Code duplicated, block: B:438:0x0e8c  */
    /* JADX WARN: Code duplicated, block: B:441:0x0ea4  */
    /* JADX WARN: Code duplicated, block: B:444:0x0ea9  */
    /* JADX WARN: Code duplicated, block: B:448:0x0ec9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:449:0x0ecb  */
    /* JADX WARN: Code duplicated, block: B:452:0x0ee5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:453:0x0ee7  */
    /* JADX WARN: Code duplicated, block: B:455:0x0f29  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public static final void m2864m(List list, boolean z, final ra1 ra1Var, final List list2, boolean z2, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, boolean z3, hx0 hx0Var, final int i, av3 av3Var, final ra1 ra1Var2, final ga1 ga1Var, final ra1 ra1Var3, int i2, ra1 ra1Var4, rj1 rj1Var, Set set, Set set2, Set set3, int i3, ra1 ra1Var5, rj1 rj1Var2, int i4, ra1 ra1Var6, boolean z4, int i5, ra1 ra1Var7, final ga1 ga1Var2, int i6, ra1 ra1Var8, int i7, boolean z5, boolean z6, final List list3, final ga1 ga1Var3, final int i8, List list4, ra1 ra1Var9, int i9, ra1 ra1Var10, int i10, ra1 ra1Var11, float f, ra1 ra1Var12, float f2, ra1 ra1Var13, float f3, ra1 ra1Var14, final va1 va1Var, final va1 va1Var2, t00 t00Var, t30 t30Var, int i11) throws Throwable {
        Object obj;
        ax0 ax0Var;
        String str;
        Throwable th;
        Set set4;
        df1 df1Var;
        boolean zM6210f;
        Object objM6189O;
        df1 df1Var2;
        t30 t30Var2;
        df1 df1Var3;
        int i12;
        av3 av3Var2;
        boolean z7;
        boolean zM6210f2;
        Object objM6189O2;
        df1 df1Var4;
        boolean zM6210f3;
        Object objM6189O3;
        Set set5;
        Set set6;
        df1 df1Var5;
        String strM2956d;
        final int i13;
        List listM2615L;
        boolean z8;
        Set set7;
        t30 t30Var3;
        ra1 ra1Var15;
        hx0 hx0Var2;
        Object obj2;
        ra1 ra1Var16;
        ra1 ra1Var17;
        Set set8;
        Set set9;
        df1 df1Var6;
        int i14;
        boolean z9;
        boolean z10;
        int i15;
        Set set10;
        boolean z11;
        df1 df1Var7;
        boolean zM6210f4;
        Object objM6189O4;
        String str2;
        String str3;
        boolean zM6210f5;
        Object objM6189O5;
        String str4;
        df1 df1Var8;
        av3 av3Var3;
        boolean z12;
        boolean zM6210f6;
        Object objM6189O6;
        df1 df1Var9;
        boolean zM6210f7;
        Object objM6189O7;
        boolean zM6210f8;
        Object objM6189O8;
        boolean z13;
        boolean z14;
        boolean z15;
        int i16;
        int i17;
        ga1 ga1Var4;
        boolean z16;
        final int i18;
        String str5;
        C1104xf c1104xf = t22.f15855c;
        C1039vo c1039vo = pm0.f12963o;
        C1001uo c1001uo = pm0.f12966r;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        Float fValueOf3 = Float.valueOf(0.0f);
        t00Var.getClass();
        int i19 = 1;
        if (!t30Var.m6191R(i11 & 1, (i11 & 17) != 16)) {
            t30Var.m6194U();
            return;
        }
        boolean zBooleanValue = ((Boolean) q82Var.getValue()).booleanValue();
        int i20 = 5;
        final int i21 = 2;
        df1 df1Var10 = l30.f9388a;
        if (zBooleanValue) {
            t30Var.m6201a0(-425403697);
            Set setM7712I = (m2866n(q82Var2) && z) ? xn1.m7712I(2) : h93.m2718Q(0, 1);
            boolean zM6210f9 = t30Var.m6210f(ra1Var) | t30Var.m6214h(list2);
            Object objM6189O9 = t30Var.m6189O();
            if (zM6210f9 || objM6189O9 == df1Var10) {
                objM6189O9 = new fo3(ra1Var, list2, q82Var2, i20);
                t30Var.m6221k0(objM6189O9);
            }
            ra1 ra1Var18 = (ra1) objM6189O9;
            boolean zBooleanValue2 = ((Boolean) q82Var3.getValue()).booleanValue();
            Object objM6189O10 = t30Var.m6189O();
            if (objM6189O10 == df1Var10) {
                objM6189O10 = new tr2(q82Var3, 15);
                t30Var.m6221k0(objM6189O10);
            }
            po1.m5205b(list, setM7712I, ra1Var18, zBooleanValue2, (ga1) objM6189O10, 0.0f, null, t30Var, 24576);
            t30Var.m6232s();
            return;
        }
        int iIntValue = ((Number) q82Var4.getValue()).intValue();
        ax0 ax0Var2 = ax0.f1065e;
        s52 s52Var = s52.f15138a;
        int i22 = 9;
        if (iIntValue != 0 && !z2) {
            t30Var.m6201a0(-406979312);
            C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(i19));
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(c1178zf, c1001uo, t30Var, 6);
            int iHashCode = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y = t30Var.m6238y();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM320d);
            g40 g40VarM8438i = zn2.m8438i(i30.f6969b, t30Var);
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM8438i);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8434e = zn2.m8434e(t30Var, s00VarM5312a, t30Var, ak2VarM6238y);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fcM8434e);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W);
            hx0Var.getClass();
            int i23 = (int) (f2 * 100.0f);
            boolean zM6210f10 = t30Var.m6210f(ra1Var13);
            Object objM6189O11 = t30Var.m6189O();
            if (zM6210f10 || objM6189O11 == df1Var10) {
                objM6189O11 = new C0649n3(21, ra1Var13);
                t30Var.m6221k0(objM6189O11);
            }
            ra1 ra1Var19 = (ra1) objM6189O11;
            rj1 rj1Var3 = new rj1(0, 100);
            av3 av3Var4 = av3.ANCHOR_X;
            boolean z17 = av3Var == av3Var4;
            boolean zContains = set.contains(av3Var4);
            boolean zContains2 = set2.contains(av3Var4);
            boolean zM6210f11 = t30Var.m6210f(ra1Var);
            Object objM6189O12 = t30Var.m6189O();
            if (zM6210f11 || objM6189O12 == df1Var10) {
                objM6189O12 = new C0282d4(29, ra1Var);
                t30Var.m6221k0(objM6189O12);
            }
            ga1 ga1Var5 = (ga1) objM6189O12;
            boolean zContains3 = set3.contains(av3Var4);
            boolean zM6210f12 = t30Var.m6210f(ra1Var2);
            Object objM6189O13 = t30Var.m6189O();
            if (zM6210f12 || objM6189O13 == df1Var10) {
                final int i24 = 0;
                objM6189O13 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i25 = i24;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var20 = ra1Var2;
                        switch (i25) {
                            case 0:
                                ra1Var20.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var20.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var20.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var20.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var20.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var20.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var20.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var20.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var20.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O13);
            }
            cp1.m1172c("Anchor X", i23, ra1Var19, rj1Var3, z17, zContains, zContains2, ga1Var5, null, 0, null, zContains3, (ga1) objM6189O13, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var4, ax0Var2), t30Var, 0, 0, 1792);
            int i25 = (int) (f3 * 100.0f);
            boolean zM6210f13 = t30Var.m6210f(ra1Var14);
            Object objM6189O14 = t30Var.m6189O();
            if (zM6210f13 || objM6189O14 == df1Var10) {
                objM6189O14 = new C0649n3(22, ra1Var14);
                t30Var.m6221k0(objM6189O14);
            }
            ra1 ra1Var20 = (ra1) objM6189O14;
            rj1 rj1Var4 = new rj1(0, 100);
            av3 av3Var5 = av3.ANCHOR_Y;
            boolean z18 = av3Var == av3Var5;
            boolean zContains4 = set.contains(av3Var5);
            boolean zContains5 = set2.contains(av3Var5);
            boolean zM6210f14 = t30Var.m6210f(ra1Var);
            Object objM6189O15 = t30Var.m6189O();
            if (zM6210f14 || objM6189O15 == df1Var10) {
                final int i26 = 1;
                objM6189O15 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i27 = i26;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var21 = ra1Var;
                        switch (i27) {
                            case 0:
                                ra1Var21.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O15);
            }
            ga1 ga1Var6 = (ga1) objM6189O15;
            boolean zContains6 = set3.contains(av3Var5);
            boolean zM6210f15 = t30Var.m6210f(ra1Var2);
            Object objM6189O16 = t30Var.m6189O();
            if (zM6210f15 || objM6189O16 == df1Var10) {
                final int i27 = 3;
                objM6189O16 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i28 = i27;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var21 = ra1Var2;
                        switch (i28) {
                            case 0:
                                ra1Var21.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O16);
            }
            cp1.m1172c("Anchor Y", i25, ra1Var20, rj1Var4, z18, zContains4, zContains5, ga1Var6, null, 0, null, zContains6, (ga1) objM6189O16, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var5, ax0Var2), t30Var, 0, 0, 1792);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 2.0f));
            v52 v52VarM335s = AbstractC0037d.m335s(AbstractC0037d.m320d(s52Var, 1.0f));
            g13 g13VarM2013a = f13.m2013a(new C1178zf(12.0f, new C1030vf(1)), c1039vo, t30Var, 6);
            int iHashCode2 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y2 = t30Var.m6238y();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM335s);
            g40 g40VarM2669a = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8436g = zn2.m8436g(t30Var, g13VarM2013a, t30Var, ak2VarM6238y2);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fcM8436g);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W2);
            v52 v52VarM332p = AbstractC0037d.m332p(s52Var, 146.0f);
            s00 s00VarM5312a2 = q00.m5312a(c1104xf, c1001uo, t30Var, 0);
            int iHashCode3 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y3 = t30Var.m6238y();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM332p);
            g40 g40VarM2669a2 = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a2);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8434e2 = zn2.m8434e(t30Var, s00VarM5312a2, t30Var, ak2VarM6238y3);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fcM8434e2);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W3);
            long jM6912h = vg2.m6912h();
            long jM5774v = rn1.m5774v(9);
            i91 i91Var = i91.f7086f;
            zq3.m8465b("Preset Anchor", null, jM6912h, jM5774v, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            float f4 = 4.0f;
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
            s00 s00VarM5312a3 = q00.m5312a(new C1178zf(4.0f, new C1030vf(1)), c1001uo, t30Var, 6);
            int iHashCode4 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y4 = t30Var.m6238y();
            v52 v52VarM6132W4 = t22.m6132W(t30Var, s52Var);
            g40 g40VarM2669a3 = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a3);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8434e3 = zn2.m8434e(t30Var, s00VarM5312a3, t30Var, ak2VarM6238y4);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fcM8434e3);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W4);
            List listM1323X = AbstractC0276cz.m1323X(AbstractC0276cz.m1323X(vq1.m7066I(fValueOf3, fValueOf3), vq1.m7066I(fValueOf2, fValueOf3), vq1.m7066I(fValueOf, fValueOf3)), AbstractC0276cz.m1323X(vq1.m7066I(fValueOf3, fValueOf2), vq1.m7066I(fValueOf2, fValueOf2), vq1.m7066I(fValueOf, fValueOf2)), AbstractC0276cz.m1323X(vq1.m7066I(fValueOf3, fValueOf), vq1.m7066I(fValueOf2, fValueOf), vq1.m7066I(fValueOf, fValueOf)));
            t30Var.m6201a0(337167262);
            Iterator it = listM1323X.iterator();
            while (true) {
                float f5 = 30.0f;
                if (!it.hasNext()) {
                    break;
                }
                List<tg2> list5 = (List) it.next();
                g13 g13VarM2013a2 = f13.m2013a(new C1178zf(f4, new C1030vf(1)), c1039vo, t30Var, 6);
                int iHashCode5 = Long.hashCode(al1.m197B(t30Var));
                ak2 ak2VarM6238y5 = t30Var.m6238y();
                v52 v52VarM6132W5 = t22.m6132W(t30Var, s52Var);
                g40 g40VarM8438i2 = zn2.m8438i(i30.f6969b, t30Var);
                if (t30Var.m6177C()) {
                    t30Var.m6220k(g40VarM8438i2);
                } else {
                    t30Var.m6227n0();
                }
                C0363fc c0363fcM8436g2 = zn2.m8436g(t30Var, g13VarM2013a2, t30Var, ak2VarM6238y5);
                if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode5))) {
                    zn2.m8450u(iHashCode5, t30Var, iHashCode5, c0363fcM8436g2);
                }
                m2836W(t30Var, h30.m2670b(), v52VarM6132W5);
                t30Var.m6201a0(-266108030);
                for (tg2 tg2Var : list5) {
                    final float fFloatValue = ((Number) tg2Var.f16163e).floatValue();
                    final float fFloatValue2 = ((Number) tg2Var.f16164f).floatValue();
                    boolean z19 = f2 == fFloatValue && f3 == fFloatValue2;
                    v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m329m(s52Var, 46.0f, f5), vg2.m6909e(), b13.m527b(f4));
                    boolean zM6210f16 = t30Var.m6210f(va1Var) | t30Var.m6204c(fFloatValue) | t30Var.m6204c(fFloatValue2);
                    Object objM6189O17 = t30Var.m6189O();
                    if (zM6210f16 || objM6189O17 == df1Var10) {
                        objM6189O17 = new ga1() { // from class: uu3
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                va1Var.mo3k(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
                                return tx3.f16535a;
                            }
                        };
                        t30Var.m6221k0(objM6189O17);
                    }
                    Iterator it2 = it;
                    v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O17, 15);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
                    int iHashCode6 = Long.hashCode(al1.m197B(t30Var));
                    ak2 ak2VarM6238y6 = t30Var.m6238y();
                    v52 v52VarM6132W6 = t22.m6132W(t30Var, v52VarM286f);
                    g40 g40VarM8438i3 = zn2.m8438i(i30.f6969b, t30Var);
                    if (t30Var.m6177C()) {
                        t30Var.m6220k(g40VarM8438i3);
                    } else {
                        t30Var.m6227n0();
                    }
                    C0363fc c0363fcM8435f = zn2.m8435f(t30Var, c32VarM441d, t30Var, ak2VarM6238y6);
                    if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode6))) {
                        zn2.m8450u(iHashCode6, t30Var, iHashCode6, c0363fcM8435f);
                    }
                    m2836W(t30Var, h30.m2670b(), v52VarM6132W6);
                    if (fFloatValue == 0.0f && fFloatValue2 == 0.0f) {
                        str5 = "TL";
                    } else if (fFloatValue == 0.5f && fFloatValue2 == 0.0f) {
                        str5 = "TC";
                    } else if (fFloatValue == 1.0f && fFloatValue2 == 0.0f) {
                        str5 = "TR";
                    } else if (fFloatValue == 0.0f && fFloatValue2 == 0.5f) {
                        str5 = "ML";
                    } else if (fFloatValue == 0.5f && fFloatValue2 == 0.5f) {
                        str5 = "C";
                    } else if (fFloatValue == 1.0f && fFloatValue2 == 0.5f) {
                        str5 = "MR";
                    } else if (fFloatValue == 0.0f && fFloatValue2 == 1.0f) {
                        str5 = "BL";
                    } else {
                        str5 = (fFloatValue == 0.5f && fFloatValue2 == 1.0f) ? "BC" : "BR";
                    }
                    long jM6905a = z19 ? vg2.m6905a() : vg2.m6912h();
                    long jM5774v2 = rn1.m5774v(11);
                    i91 i91Var2 = i91.f7086f;
                    zq3.m8465b(str5, null, jM6905a, jM5774v2, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597440, 0, 262058);
                    t30Var.m6231r();
                    it = it2;
                    f4 = 4.0f;
                    f5 = 30.0f;
                }
                t30Var.m6232s();
                t30Var.m6231r();
                f4 = 4.0f;
            }
            int i28 = 11;
            t30Var.m6232s();
            t30Var.m6231r();
            t30Var.m6231r();
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            s00 s00VarM5312a4 = q00.m5312a(c1104xf, c1001uo, t30Var, 0);
            int iHashCode7 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y7 = t30Var.m6238y();
            v52 v52VarM6132W7 = t22.m6132W(t30Var, layoutWeightElement);
            g40 g40VarM8438i4 = zn2.m8438i(i30.f6969b, t30Var);
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM8438i4);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8434e4 = zn2.m8434e(t30Var, s00VarM5312a4, t30Var, ak2VarM6238y7);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode7))) {
                zn2.m8450u(iHashCode7, t30Var, iHashCode7, c0363fcM8434e4);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W7);
            long jM6912h2 = vg2.m6912h();
            long jM5774v3 = rn1.m5774v(9);
            i91 i91Var3 = i91.f7086f;
            zq3.m8465b("Align to Canvas", null, jM6912h2, jM5774v3, y54.m7995s(), null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
            C1178zf c1178zf2 = new C1178zf(6.0f, new C1030vf(1));
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            g13 g13VarM2013a3 = f13.m2013a(c1178zf2, c1039vo, t30Var, 6);
            int iHashCode8 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y8 = t30Var.m6238y();
            v52 v52VarM6132W8 = t22.m6132W(t30Var, v52VarM322f);
            g40 g40VarM2669a4 = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a4);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8436g3 = zn2.m8436g(t30Var, g13VarM2013a3, t30Var, ak2VarM6238y8);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode8))) {
                zn2.m8450u(iHashCode8, t30Var, iHashCode8, c0363fcM8436g3);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W8);
            boolean zM6210f17 = t30Var.m6210f(va1Var2);
            Object objM6189O18 = t30Var.m6189O();
            if (zM6210f17 || objM6189O18 == df1Var10) {
                final int i29 = 0;
                objM6189O18 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i30 = i29;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i30) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O18);
            }
            ga1 ga1Var7 = (ga1) objM6189O18;
            i13 i13Var = i13.f6933a;
            v52 v52VarMo2656b = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O19 = t30Var.m6189O();
            if (objM6189O19 == df1Var10) {
                objM6189O19 = new vp3(10);
                t30Var.m6221k0(objM6189O19);
            }
            al1.m207a(384, t30Var, ga1Var7, (ra1) objM6189O19, v52VarMo2656b);
            boolean zM6210f18 = t30Var.m6210f(va1Var2);
            Object objM6189O20 = t30Var.m6189O();
            if (zM6210f18 || objM6189O20 == df1Var10) {
                final int i30 = 1;
                objM6189O20 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i31 = i30;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i31) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O20);
            }
            ga1 ga1Var8 = (ga1) objM6189O20;
            v52 v52VarMo2656b2 = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O21 = t30Var.m6189O();
            if (objM6189O21 == df1Var10) {
                objM6189O21 = new vp3(i28);
                t30Var.m6221k0(objM6189O21);
            }
            al1.m207a(384, t30Var, ga1Var8, (ra1) objM6189O21, v52VarMo2656b2);
            boolean zM6210f19 = t30Var.m6210f(va1Var2);
            Object objM6189O22 = t30Var.m6189O();
            if (zM6210f19 || objM6189O22 == df1Var10) {
                objM6189O22 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i31 = i21;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i31) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O22);
            }
            ga1 ga1Var9 = (ga1) objM6189O22;
            v52 v52VarMo2656b3 = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O23 = t30Var.m6189O();
            if (objM6189O23 == df1Var10) {
                objM6189O23 = new vp3(12);
                t30Var.m6221k0(objM6189O23);
            }
            al1.m207a(384, t30Var, ga1Var9, (ra1) objM6189O23, v52VarMo2656b3);
            t30Var.m6231r();
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 4.0f));
            C1178zf c1178zf3 = new C1178zf(6.0f, new C1030vf(1));
            v52 v52VarM322f2 = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 30.0f);
            g13 g13VarM2013a4 = f13.m2013a(c1178zf3, c1039vo, t30Var, 6);
            int iHashCode9 = Long.hashCode(al1.m197B(t30Var));
            ak2 ak2VarM6238y9 = t30Var.m6238y();
            v52 v52VarM6132W9 = t22.m6132W(t30Var, v52VarM322f2);
            g40 g40VarM2669a5 = h30.m2669a();
            t30Var.m6209e0();
            if (t30Var.m6177C()) {
                t30Var.m6220k(g40VarM2669a5);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fcM8436g4 = zn2.m8436g(t30Var, g13VarM2013a4, t30Var, ak2VarM6238y9);
            if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode9))) {
                zn2.m8450u(iHashCode9, t30Var, iHashCode9, c0363fcM8436g4);
            }
            m2836W(t30Var, h30.m2670b(), v52VarM6132W9);
            boolean zM6210f20 = t30Var.m6210f(va1Var2);
            Object objM6189O24 = t30Var.m6189O();
            if (zM6210f20 || objM6189O24 == df1Var10) {
                final int i31 = 3;
                objM6189O24 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i32 = i31;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i32) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O24);
            }
            ga1 ga1Var10 = (ga1) objM6189O24;
            v52 v52VarMo2656b4 = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O25 = t30Var.m6189O();
            if (objM6189O25 == df1Var10) {
                objM6189O25 = new vp3(13);
                t30Var.m6221k0(objM6189O25);
            }
            al1.m207a(384, t30Var, ga1Var10, (ra1) objM6189O25, v52VarMo2656b4);
            boolean zM6210f21 = t30Var.m6210f(va1Var2);
            Object objM6189O26 = t30Var.m6189O();
            if (zM6210f21 || objM6189O26 == df1Var10) {
                final int i32 = 4;
                objM6189O26 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i33 = i32;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i33) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O26);
            }
            ga1 ga1Var11 = (ga1) objM6189O26;
            v52 v52VarMo2656b5 = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O27 = t30Var.m6189O();
            if (objM6189O27 == df1Var10) {
                objM6189O27 = new vp3(14);
                t30Var.m6221k0(objM6189O27);
            }
            al1.m207a(384, t30Var, ga1Var11, (ra1) objM6189O27, v52VarMo2656b5);
            boolean zM6210f22 = t30Var.m6210f(va1Var2);
            Object objM6189O28 = t30Var.m6189O();
            if (zM6210f22 || objM6189O28 == df1Var10) {
                final int i33 = 5;
                objM6189O28 = new ga1() { // from class: vu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i34 = i33;
                        tx3 tx3Var = tx3.f16535a;
                        va1 va1Var3 = va1Var2;
                        switch (i34) {
                            case 0:
                                va1Var3.mo3k(-1, null);
                                break;
                            case 1:
                                va1Var3.mo3k(0, null);
                                break;
                            case 2:
                                va1Var3.mo3k(1, null);
                                break;
                            case 3:
                                va1Var3.mo3k(null, -1);
                                break;
                            case 4:
                                va1Var3.mo3k(null, 0);
                                break;
                            default:
                                va1Var3.mo3k(null, 1);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O28);
            }
            ga1 ga1Var12 = (ga1) objM6189O28;
            v52 v52VarMo2656b6 = i13Var.mo2656b(s52.f15138a, 1.0f, true);
            Object objM6189O29 = t30Var.m6189O();
            if (objM6189O29 == df1Var10) {
                objM6189O29 = new vp3(15);
                t30Var.m6221k0(objM6189O29);
            }
            al1.m207a(384, t30Var, ga1Var12, (ra1) objM6189O29, v52VarMo2656b6);
            t30Var.m6231r();
            t30Var.m6231r();
            t30Var.m6231r();
            t30Var.m6231r();
            t30Var.m6232s();
            return;
        }
        t30Var.m6201a0(-424273344);
        C1178zf c1178zf4 = new C1178zf(6.0f, new C1030vf(1));
        v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
        s00 s00VarM5312a5 = q00.m5312a(c1178zf4, c1001uo, t30Var, 6);
        int iHashCode10 = Long.hashCode(al1.m197B(t30Var));
        ak2 ak2VarM6238y10 = t30Var.m6238y();
        v52 v52VarM6132W10 = t22.m6132W(t30Var, v52VarM320d2);
        g40 g40VarM8438i5 = zn2.m8438i(i30.f6969b, t30Var);
        if (t30Var.m6177C()) {
            t30Var.m6220k(g40VarM8438i5);
        } else {
            t30Var.m6227n0();
        }
        C0363fc c0363fcM8434e5 = zn2.m8434e(t30Var, s00VarM5312a5, t30Var, ak2VarM6238y10);
        if (t30Var.m6177C() || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode10))) {
            zn2.m8450u(iHashCode10, t30Var, iHashCode10, c0363fcM8434e5);
        }
        m2836W(t30Var, h30.m2670b(), v52VarM6132W10);
        if (z3) {
            obj = av3Var;
            ax0Var = ax0Var2;
            str = "Reset to default";
            th = null;
            t30Var.m6201a0(-1594614644);
            hx0Var.getClass();
            boolean zM6210f23 = t30Var.m6210f(ga1Var);
            Object objM6189O30 = t30Var.m6189O();
            if (zM6210f23 || objM6189O30 == df1Var10) {
                final int i34 = 3;
                objM6189O30 = new ga1() { // from class: qu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i35 = i34;
                        tx3 tx3Var = tx3.f16535a;
                        ga1 ga1Var13 = ga1Var;
                        switch (i35) {
                            case 0:
                                ga1Var13.mo26a();
                                break;
                            case 1:
                                ga1Var13.mo26a();
                                break;
                            case 2:
                                ga1Var13.mo26a();
                                break;
                            case 3:
                                ga1Var13.mo26a();
                                break;
                            default:
                                ga1Var13.mo26a();
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O30);
            }
            List listM2615L2 = gz1.m2615L(new gs2((ga1) objM6189O30, "Combine dimensions"));
            av3 av3Var6 = av3.POSITION_X;
            boolean z20 = obj == av3Var6;
            boolean zContains7 = set.contains(av3Var6);
            boolean zContains8 = set2.contains(av3Var6);
            boolean zM6210f24 = t30Var.m6210f(ra1Var);
            Object objM6189O31 = t30Var.m6189O();
            if (zM6210f24 || objM6189O31 == df1Var10) {
                objM6189O31 = new C0282d4(19, ra1Var);
                t30Var.m6221k0(objM6189O31);
            }
            ga1 ga1Var13 = (ga1) objM6189O31;
            boolean zContains9 = set3.contains(av3Var6);
            boolean zM6210f25 = t30Var.m6210f(ra1Var2);
            Object objM6189O32 = t30Var.m6189O();
            if (zM6210f25 || objM6189O32 == df1Var10) {
                objM6189O32 = new C0282d4(25, ra1Var2);
                t30Var.m6221k0(objM6189O32);
            }
            set4 = set;
            cp1.m1172c("Position X", i2, ra1Var4, rj1Var, z20, zContains7, zContains8, ga1Var13, null, 0, null, zContains9, (ga1) objM6189O32, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var6, listM2615L2), t30Var, 0, 0, 1792);
            av3 av3Var7 = av3.POSITION_Y;
            boolean z21 = obj == av3Var7;
            boolean zContains10 = set4.contains(av3Var7);
            boolean zContains11 = set2.contains(av3Var7);
            boolean zM6210f26 = t30Var.m6210f(ra1Var);
            Object objM6189O33 = t30Var.m6189O();
            if (zM6210f26) {
                df1Var = df1Var10;
            } else {
                df1Var = df1Var10;
                if (objM6189O33 == df1Var) {
                }
                ga1 ga1Var14 = (ga1) objM6189O33;
                boolean zContains12 = set3.contains(av3Var7);
                zM6210f = t30Var.m6210f(ra1Var2);
                objM6189O = t30Var.m6189O();
                if (zM6210f || objM6189O == df1Var) {
                    final int i35 = 4;
                    objM6189O = new ga1() { // from class: tu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i210 = i35;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var21 = ra1Var2;
                            switch (i210) {
                                case 0:
                                    ra1Var21.mo18g(av3.ANCHOR_X);
                                    break;
                                case 1:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 2:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 3:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 4:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 5:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 6:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 7:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                                default:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var.m6221k0(objM6189O);
                }
                df1Var2 = df1Var;
                cp1.m1172c("Position Y", i3, ra1Var5, rj1Var2, z21, zContains10, zContains11, ga1Var14, null, 0, null, zContains12, (ga1) objM6189O, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var7, listM2615L2), t30Var, 0, 0, 1792);
                t30Var2 = t30Var;
                if (z) {
                    t30Var2.m6201a0(-1592517339);
                    rj1 rj1Var5 = new rj1(-5000, 5000);
                    av3Var2 = av3.POSITION_Z;
                    if (obj == av3Var2) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean zContains13 = set4.contains(av3Var2);
                    boolean zContains14 = set2.contains(av3Var2);
                    zM6210f2 = t30Var2.m6210f(ra1Var);
                    objM6189O2 = t30Var2.m6189O();
                    if (zM6210f2) {
                        df1Var4 = df1Var2;
                    } else {
                        df1Var4 = df1Var2;
                        if (objM6189O2 == df1Var4) {
                        }
                        ga1 ga1Var15 = (ga1) objM6189O2;
                        boolean zContains15 = set3.contains(av3Var2);
                        zM6210f3 = t30Var2.m6210f(ra1Var2);
                        objM6189O3 = t30Var2.m6189O();
                        if (zM6210f3 || objM6189O3 == df1Var4) {
                            final int i36 = 6;
                            objM6189O3 = new ga1() { // from class: tu3
                                @Override // p000.ga1
                                /* JADX INFO: renamed from: a */
                                public final Object mo26a() {
                                    int i210 = i36;
                                    tx3 tx3Var = tx3.f16535a;
                                    ra1 ra1Var21 = ra1Var2;
                                    switch (i210) {
                                        case 0:
                                            ra1Var21.mo18g(av3.ANCHOR_X);
                                            break;
                                        case 1:
                                            ra1Var21.mo18g(av3.ANCHOR_Y);
                                            break;
                                        case 2:
                                            ra1Var21.mo18g(av3.POSITION_Y);
                                            break;
                                        case 3:
                                            ra1Var21.mo18g(av3.ANCHOR_Y);
                                            break;
                                        case 4:
                                            ra1Var21.mo18g(av3.POSITION_Y);
                                            break;
                                        case 5:
                                            ra1Var21.mo18g(av3.POSITION_Z);
                                            break;
                                        case 6:
                                            ra1Var21.mo18g(av3.POSITION_Z);
                                            break;
                                        case 7:
                                            ra1Var21.mo18g(av3.SCALE_X);
                                            break;
                                        default:
                                            ra1Var21.mo18g(av3.SCALE_X);
                                            break;
                                    }
                                    return tx3Var;
                                }
                            };
                            t30Var2.m6221k0(objM6189O3);
                        }
                        df1Var3 = df1Var4;
                        cp1.m1172c("Position Z", i4, ra1Var6, rj1Var5, z7, zContains13, zContains14, ga1Var15, null, 0, null, zContains15, (ga1) objM6189O3, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var2, listM2615L2), t30Var2, 0, 0, 1792);
                        t30Var2 = t30Var2;
                        t30Var2.m6232s();
                        i12 = -1608771352;
                    }
                    final int i37 = 5;
                    objM6189O2 = new ga1() { // from class: tu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i210 = i37;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var21 = ra1Var;
                            switch (i210) {
                                case 0:
                                    ra1Var21.mo18g(av3.ANCHOR_X);
                                    break;
                                case 1:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 2:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 3:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 4:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 5:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 6:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 7:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                                default:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O2);
                    ga1 ga1Var16 = (ga1) objM6189O2;
                    boolean zContains16 = set3.contains(av3Var2);
                    zM6210f3 = t30Var2.m6210f(ra1Var2);
                    objM6189O3 = t30Var2.m6189O();
                    if (zM6210f3) {
                        final int i38 = 6;
                        objM6189O3 = new ga1() { // from class: tu3
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i210 = i38;
                                tx3 tx3Var = tx3.f16535a;
                                ra1 ra1Var21 = ra1Var2;
                                switch (i210) {
                                    case 0:
                                        ra1Var21.mo18g(av3.ANCHOR_X);
                                        break;
                                    case 1:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 2:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 3:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 4:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 5:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 6:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 7:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                    default:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        t30Var2.m6221k0(objM6189O3);
                    } else {
                        final int i39 = 6;
                        objM6189O3 = new ga1() { // from class: tu3
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i210 = i39;
                                tx3 tx3Var = tx3.f16535a;
                                ra1 ra1Var21 = ra1Var2;
                                switch (i210) {
                                    case 0:
                                        ra1Var21.mo18g(av3.ANCHOR_X);
                                        break;
                                    case 1:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 2:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 3:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 4:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 5:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 6:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 7:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                    default:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        t30Var2.m6221k0(objM6189O3);
                    }
                    df1Var3 = df1Var4;
                    cp1.m1172c("Position Z", i4, ra1Var6, rj1Var5, z7, zContains13, zContains14, ga1Var16, null, 0, null, zContains16, (ga1) objM6189O3, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var2, listM2615L2), t30Var2, 0, 0, 1792);
                    t30Var2 = t30Var2;
                    t30Var2.m6232s();
                    i12 = -1608771352;
                } else {
                    df1Var3 = df1Var2;
                    i12 = -1608771352;
                    t30Var2.m6201a0(-1608771352);
                    t30Var2.m6232s();
                }
                t30Var2.m6232s();
            }
            final int i40 = 2;
            objM6189O33 = new ga1() { // from class: tu3
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    int i210 = i40;
                    tx3 tx3Var = tx3.f16535a;
                    ra1 ra1Var21 = ra1Var;
                    switch (i210) {
                        case 0:
                            ra1Var21.mo18g(av3.ANCHOR_X);
                            break;
                        case 1:
                            ra1Var21.mo18g(av3.ANCHOR_Y);
                            break;
                        case 2:
                            ra1Var21.mo18g(av3.POSITION_Y);
                            break;
                        case 3:
                            ra1Var21.mo18g(av3.ANCHOR_Y);
                            break;
                        case 4:
                            ra1Var21.mo18g(av3.POSITION_Y);
                            break;
                        case 5:
                            ra1Var21.mo18g(av3.POSITION_Z);
                            break;
                        case 6:
                            ra1Var21.mo18g(av3.POSITION_Z);
                            break;
                        case 7:
                            ra1Var21.mo18g(av3.SCALE_X);
                            break;
                        default:
                            ra1Var21.mo18g(av3.SCALE_X);
                            break;
                    }
                    return tx3Var;
                }
            };
            t30Var.m6221k0(objM6189O33);
            ga1 ga1Var17 = (ga1) objM6189O33;
            boolean zContains17 = set3.contains(av3Var7);
            zM6210f = t30Var.m6210f(ra1Var2);
            objM6189O = t30Var.m6189O();
            if (zM6210f) {
                final int i310 = 4;
                objM6189O = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i210 = i310;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var21 = ra1Var2;
                        switch (i210) {
                            case 0:
                                ra1Var21.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O);
            } else {
                final int i311 = 4;
                objM6189O = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i210 = i311;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var21 = ra1Var2;
                        switch (i210) {
                            case 0:
                                ra1Var21.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O);
            }
            df1Var2 = df1Var;
            cp1.m1172c("Position Y", i3, ra1Var5, rj1Var2, z21, zContains10, zContains11, ga1Var17, null, 0, null, zContains17, (ga1) objM6189O, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var7, listM2615L2), t30Var, 0, 0, 1792);
            t30Var2 = t30Var;
            if (z) {
                t30Var2.m6201a0(-1592517339);
                rj1 rj1Var6 = new rj1(-5000, 5000);
                av3Var2 = av3.POSITION_Z;
                if (obj == av3Var2) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean zContains18 = set4.contains(av3Var2);
                boolean zContains19 = set2.contains(av3Var2);
                zM6210f2 = t30Var2.m6210f(ra1Var);
                objM6189O2 = t30Var2.m6189O();
                if (zM6210f2) {
                    df1Var4 = df1Var2;
                    if (objM6189O2 == df1Var4) {
                    }
                    ga1 ga1Var18 = (ga1) objM6189O2;
                    boolean zContains110 = set3.contains(av3Var2);
                    zM6210f3 = t30Var2.m6210f(ra1Var2);
                    objM6189O3 = t30Var2.m6189O();
                    if (zM6210f3) {
                        final int i312 = 6;
                        objM6189O3 = new ga1() { // from class: tu3
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i210 = i312;
                                tx3 tx3Var = tx3.f16535a;
                                ra1 ra1Var21 = ra1Var2;
                                switch (i210) {
                                    case 0:
                                        ra1Var21.mo18g(av3.ANCHOR_X);
                                        break;
                                    case 1:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 2:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 3:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 4:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 5:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 6:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 7:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                    default:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        t30Var2.m6221k0(objM6189O3);
                    } else {
                        final int i313 = 6;
                        objM6189O3 = new ga1() { // from class: tu3
                            @Override // p000.ga1
                            /* JADX INFO: renamed from: a */
                            public final Object mo26a() {
                                int i210 = i313;
                                tx3 tx3Var = tx3.f16535a;
                                ra1 ra1Var21 = ra1Var2;
                                switch (i210) {
                                    case 0:
                                        ra1Var21.mo18g(av3.ANCHOR_X);
                                        break;
                                    case 1:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 2:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 3:
                                        ra1Var21.mo18g(av3.ANCHOR_Y);
                                        break;
                                    case 4:
                                        ra1Var21.mo18g(av3.POSITION_Y);
                                        break;
                                    case 5:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 6:
                                        ra1Var21.mo18g(av3.POSITION_Z);
                                        break;
                                    case 7:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                    default:
                                        ra1Var21.mo18g(av3.SCALE_X);
                                        break;
                                }
                                return tx3Var;
                            }
                        };
                        t30Var2.m6221k0(objM6189O3);
                    }
                    df1Var3 = df1Var4;
                    cp1.m1172c("Position Z", i4, ra1Var6, rj1Var6, z7, zContains18, zContains19, ga1Var18, null, 0, null, zContains110, (ga1) objM6189O3, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var2, listM2615L2), t30Var2, 0, 0, 1792);
                    t30Var2 = t30Var2;
                    t30Var2.m6232s();
                    i12 = -1608771352;
                } else {
                    df1Var4 = df1Var2;
                }
                final int i314 = 5;
                objM6189O2 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i210 = i314;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var21 = ra1Var;
                        switch (i210) {
                            case 0:
                                ra1Var21.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var21.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var21.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var21.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var21.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O2);
                ga1 ga1Var19 = (ga1) objM6189O2;
                boolean zContains111 = set3.contains(av3Var2);
                zM6210f3 = t30Var2.m6210f(ra1Var2);
                objM6189O3 = t30Var2.m6189O();
                if (zM6210f3) {
                    final int i315 = 6;
                    objM6189O3 = new ga1() { // from class: tu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i210 = i315;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var21 = ra1Var2;
                            switch (i210) {
                                case 0:
                                    ra1Var21.mo18g(av3.ANCHOR_X);
                                    break;
                                case 1:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 2:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 3:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 4:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 5:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 6:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 7:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                                default:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O3);
                } else {
                    final int i316 = 6;
                    objM6189O3 = new ga1() { // from class: tu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i210 = i316;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var21 = ra1Var2;
                            switch (i210) {
                                case 0:
                                    ra1Var21.mo18g(av3.ANCHOR_X);
                                    break;
                                case 1:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 2:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 3:
                                    ra1Var21.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 4:
                                    ra1Var21.mo18g(av3.POSITION_Y);
                                    break;
                                case 5:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 6:
                                    ra1Var21.mo18g(av3.POSITION_Z);
                                    break;
                                case 7:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                                default:
                                    ra1Var21.mo18g(av3.SCALE_X);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O3);
                }
                df1Var3 = df1Var4;
                cp1.m1172c("Position Z", i4, ra1Var6, rj1Var6, z7, zContains18, zContains19, ga1Var19, null, 0, null, zContains111, (ga1) objM6189O3, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var2, listM2615L2), t30Var2, 0, 0, 1792);
                t30Var2 = t30Var2;
                t30Var2.m6232s();
                i12 = -1608771352;
            } else {
                df1Var3 = df1Var2;
                i12 = -1608771352;
                t30Var2.m6201a0(-1608771352);
                t30Var2.m6232s();
            }
            t30Var2.m6232s();
        } else {
            t30Var.m6201a0(-1597294191);
            hx0Var.getClass();
            boolean zM6210f27 = t30Var.m6210f(ra1Var) | t30Var.m6214h(list2);
            Object objM6189O34 = t30Var.m6189O();
            if (zM6210f27 || objM6189O34 == df1Var10) {
                objM6189O34 = new wr2(3, ra1Var, list2);
                t30Var.m6221k0(objM6189O34);
            }
            ra1 ra1Var21 = (ra1) objM6189O34;
            boolean zContains20 = list2.contains(av3Var);
            if (list2.isEmpty()) {
                z13 = false;
                break;
            }
            Iterator it3 = list2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (set.contains((av3) it3.next())) {
                        z13 = true;
                        break;
                    }
                } else {
                    z13 = false;
                    break;
                }
            }
            if (list2.isEmpty()) {
                z14 = false;
                break;
            }
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    z14 = false;
                    break;
                }
                Iterator it5 = it4;
                if (set2.contains((av3) it4.next())) {
                    z14 = true;
                    break;
                }
                it4 = it5;
            }
            if (list2.isEmpty()) {
                z15 = z14;
                i16 = 0;
                i17 = 1;
                th = null;
            } else {
                Iterator it6 = list2.iterator();
                int i41 = 0;
                while (it6.hasNext()) {
                    boolean z22 = z14;
                    if (set2.contains((av3) it6.next()) && (i41 = i41 + 1) < 0) {
                        AbstractC0276cz.m1328c0();
                        throw null;
                    }
                    z14 = z22;
                }
                z15 = z14;
                i16 = i41;
                th = null;
                i17 = 1;
            }
            boolean z23 = i17 <= i16 && i16 < list2.size();
            boolean zM6210f28 = t30Var.m6210f(ra1Var) | t30Var.m6214h(list2) | t30Var.m6206d(i);
            Object objM6189O35 = t30Var.m6189O();
            if (zM6210f28 || objM6189O35 == df1Var10) {
                final int i42 = 3;
                objM6189O35 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i43 = i42;
                        tx3 tx3Var = tx3.f16535a;
                        int i44 = i;
                        List list6 = list2;
                        ra1 ra1Var22 = ra1Var;
                        switch (i43) {
                            case 0:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                            case 1:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                            case 2:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                            case 3:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                            case 4:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                            default:
                                ra1Var22.mo18g(list6.get(i44));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O35);
            }
            ga1 ga1Var20 = (ga1) objM6189O35;
            if (list2.isEmpty()) {
                ga1Var4 = ga1Var20;
                z16 = false;
                break;
            }
            Iterator it7 = list2.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    ga1Var4 = ga1Var20;
                    z16 = false;
                    break;
                } else {
                    ga1Var4 = ga1Var20;
                    if (set3.contains((av3) it7.next())) {
                        z16 = true;
                        break;
                    }
                    ga1Var20 = ga1Var4;
                }
            }
            boolean zM6210f29 = t30Var.m6210f(ra1Var2) | t30Var.m6214h(list2) | t30Var.m6206d(i);
            Object objM6189O36 = t30Var.m6189O();
            if (zM6210f29 || objM6189O36 == df1Var10) {
                final int i43 = 4;
                objM6189O36 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i44 = i43;
                        tx3 tx3Var = tx3.f16535a;
                        int i45 = i;
                        List list6 = list2;
                        ra1 ra1Var22 = ra1Var2;
                        switch (i44) {
                            case 0:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                            case 1:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                            case 2:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                            case 3:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                            case 4:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                            default:
                                ra1Var22.mo18g(list6.get(i45));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O36);
            }
            ga1 ga1Var21 = (ga1) objM6189O36;
            boolean zM6210f30 = t30Var.m6210f(ga1Var);
            Object objM6189O37 = t30Var.m6189O();
            if (zM6210f30 || objM6189O37 == df1Var10) {
                final int i44 = 2;
                objM6189O37 = new ga1() { // from class: qu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i317 = i44;
                        tx3 tx3Var = tx3.f16535a;
                        ga1 ga1Var110 = ga1Var;
                        switch (i317) {
                            case 0:
                                ga1Var110.mo26a();
                                break;
                            case 1:
                                ga1Var110.mo26a();
                                break;
                            case 2:
                                ga1Var110.mo26a();
                                break;
                            case 3:
                                ga1Var110.mo26a();
                                break;
                            default:
                                ga1Var110.mo26a();
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O37);
            }
            gs2 gs2Var = new gs2((ga1) objM6189O37, "Separate dimensions");
            boolean zM6210f31 = t30Var.m6210f(ra1Var) | t30Var.m6214h(list2) | t30Var.m6206d(i);
            Object objM6189O38 = t30Var.m6189O();
            if (zM6210f31 || objM6189O38 == df1Var10) {
                objM6189O38 = new C1111xm(ra1Var, list2, i, q82Var, 1);
                i18 = i;
                t30Var.m6221k0(objM6189O38);
            } else {
                i18 = i;
            }
            gs2 gs2Var2 = new gs2((ga1) objM6189O38, "Move mode");
            boolean zM6214h = t30Var.m6214h(list2) | t30Var.m6210f(ra1Var3);
            Object objM6189O39 = t30Var.m6189O();
            if (zM6214h || objM6189O39 == df1Var10) {
                final int i45 = 1;
                objM6189O39 = new ga1() { // from class: ru3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i46 = i45;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var22 = ra1Var3;
                        List list6 = list2;
                        switch (i46) {
                            case 0:
                                Iterator it8 = list6.iterator();
                                while (it8.hasNext()) {
                                    ra1Var22.mo18g((av3) it8.next());
                                }
                                break;
                            default:
                                Iterator it9 = list6.iterator();
                                while (it9.hasNext()) {
                                    ra1Var22.mo18g((av3) it9.next());
                                }
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O39);
            }
            gs2 gs2Var3 = new gs2((ga1) objM6189O39, "Reset to default");
            boolean zM6210f32 = t30Var.m6210f(ra1Var2) | t30Var.m6214h(list2) | t30Var.m6206d(i18);
            Object objM6189O40 = t30Var.m6189O();
            if (zM6210f32 || objM6189O40 == df1Var10) {
                final int i46 = 5;
                objM6189O40 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i47 = i46;
                        tx3 tx3Var = tx3.f16535a;
                        int i48 = i18;
                        List list6 = list2;
                        ra1 ra1Var22 = ra1Var2;
                        switch (i47) {
                            case 0:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                            case 1:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                            case 2:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                            case 3:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                            case 4:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                            default:
                                ra1Var22.mo18g(list6.get(i48));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var.m6221k0(objM6189O40);
            }
            str = "Reset to default";
            ax0Var = ax0Var2;
            obj = av3Var;
            cp1.m1174e("Position", list, i18, ra1Var21, zContains20, z13, z15, z23, ga1Var4, z16, ga1Var21, AbstractC0276cz.m1323X(gs2Var, gs2Var2, gs2Var3, new gs2((ga1) objM6189O40, "Expression…")), null, t30Var, 0, 0, 4096);
            t30Var2 = t30Var;
            t30Var2.m6232s();
            df1Var3 = df1Var10;
            i12 = -1608771352;
            set4 = set;
            set2 = set2;
        }
        final int i47 = 8;
        final int i48 = 7;
        if (z2) {
            Set set11 = set2;
            set5 = set4;
            set6 = set11;
            df1Var5 = df1Var3;
            t30Var2.m6201a0(i12);
        } else {
            t30Var2.m6201a0(-1590979801);
            hx0Var.getClass();
            String str6 = z4 ? "Scale (%)" : "Scale X (%)";
            rj1 rj1Var7 = new rj1(-1000, 1000);
            av3 av3Var8 = av3.SCALE_X;
            String str7 = str6;
            boolean z24 = obj == av3Var8;
            boolean zContains21 = set4.contains(av3Var8);
            boolean zContains22 = set2.contains(av3Var8);
            boolean zM6210f33 = t30Var2.m6210f(ra1Var);
            Object objM6189O41 = t30Var2.m6189O();
            if (zM6210f33) {
                df1Var7 = df1Var3;
            } else {
                df1Var7 = df1Var3;
                if (objM6189O41 == df1Var7) {
                }
                ga1 ga1Var22 = (ga1) objM6189O41;
                boolean zContains23 = set3.contains(av3Var8);
                zM6210f4 = t30Var2.m6210f(ra1Var2);
                objM6189O4 = t30Var2.m6189O();
                if (zM6210f4 || objM6189O4 == df1Var7) {
                    objM6189O4 = new ga1() { // from class: tu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i210 = i47;
                            tx3 tx3Var = tx3.f16535a;
                            ra1 ra1Var22 = ra1Var2;
                            switch (i210) {
                                case 0:
                                    ra1Var22.mo18g(av3.ANCHOR_X);
                                    break;
                                case 1:
                                    ra1Var22.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 2:
                                    ra1Var22.mo18g(av3.POSITION_Y);
                                    break;
                                case 3:
                                    ra1Var22.mo18g(av3.ANCHOR_Y);
                                    break;
                                case 4:
                                    ra1Var22.mo18g(av3.POSITION_Y);
                                    break;
                                case 5:
                                    ra1Var22.mo18g(av3.POSITION_Z);
                                    break;
                                case 6:
                                    ra1Var22.mo18g(av3.POSITION_Z);
                                    break;
                                case 7:
                                    ra1Var22.mo18g(av3.SCALE_X);
                                    break;
                                default:
                                    ra1Var22.mo18g(av3.SCALE_X);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O4);
                }
                ga1 ga1Var23 = (ga1) objM6189O4;
                hx0Var.getClass();
                if (z4) {
                    str2 = "Link scale X/Y";
                    str3 = "Separate scale X/Y";
                } else {
                    str2 = "Link scale X/Y";
                    str3 = str2;
                }
                zM6210f5 = t30Var2.m6210f(ga1Var2);
                objM6189O5 = t30Var2.m6189O();
                if (zM6210f5 || objM6189O5 == df1Var7) {
                    final int i49 = 4;
                    objM6189O5 = new ga1() { // from class: qu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i317 = i49;
                            tx3 tx3Var = tx3.f16535a;
                            ga1 ga1Var110 = ga1Var2;
                            switch (i317) {
                                case 0:
                                    ga1Var110.mo26a();
                                    break;
                                case 1:
                                    ga1Var110.mo26a();
                                    break;
                                case 2:
                                    ga1Var110.mo26a();
                                    break;
                                case 3:
                                    ga1Var110.mo26a();
                                    break;
                                default:
                                    ga1Var110.mo26a();
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O5);
                }
                str4 = str2;
                df1Var8 = df1Var7;
                t30 t30Var4 = t30Var2;
                cp1.m1172c(str7, i5, ra1Var7, rj1Var7, z24, zContains21, zContains22, ga1Var22, null, 0, null, zContains23, ga1Var23, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var8, gz1.m2615L(new gs2((ga1) objM6189O5, str3))), t30Var4, 0, 0, 1792);
                t30Var2 = t30Var4;
                if (z4) {
                    set5 = set;
                    set6 = set2;
                    df1Var5 = df1Var8;
                    t30Var2.m6201a0(-1608771352);
                    t30Var2.m6232s();
                } else {
                    t30Var2.m6201a0(-1589260169);
                    rj1 rj1Var8 = new rj1(-1000, 1000);
                    av3Var3 = av3.SCALE_Y;
                    if (obj == av3Var3) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    set5 = set;
                    boolean zContains24 = set5.contains(av3Var3);
                    boolean zContains25 = set2.contains(av3Var3);
                    zM6210f6 = t30Var2.m6210f(ra1Var);
                    objM6189O6 = t30Var2.m6189O();
                    if (zM6210f6) {
                        df1Var9 = df1Var8;
                    } else {
                        df1Var9 = df1Var8;
                        if (objM6189O6 == df1Var9) {
                        }
                        ga1 ga1Var24 = (ga1) objM6189O6;
                        boolean zContains26 = set3.contains(av3Var3);
                        zM6210f7 = t30Var2.m6210f(ra1Var2);
                        objM6189O7 = t30Var2.m6189O();
                        if (zM6210f7 || objM6189O7 == df1Var9) {
                            objM6189O7 = new C0282d4(18, ra1Var2);
                            t30Var2.m6221k0(objM6189O7);
                        }
                        ga1 ga1Var25 = (ga1) objM6189O7;
                        zM6210f8 = t30Var2.m6210f(ga1Var2);
                        objM6189O8 = t30Var2.m6189O();
                        if (zM6210f8 || objM6189O8 == df1Var9) {
                            objM6189O8 = new C0981u4(29, ga1Var2);
                            t30Var2.m6221k0(objM6189O8);
                        }
                        ArrayList arrayListM2868o = m2868o(hx0Var, ra1Var3, ra1Var2, av3Var3, gz1.m2615L(new gs2((ga1) objM6189O8, str4)));
                        set6 = set2;
                        df1Var5 = df1Var9;
                        cp1.m1172c("Scale Y (%)", i6, ra1Var8, rj1Var8, z12, zContains24, zContains25, ga1Var24, null, 0, null, zContains26, ga1Var25, arrayListM2868o, t30Var2, 0, 0, 1792);
                        t30Var2 = t30Var2;
                        t30Var2.m6232s();
                    }
                    objM6189O6 = new C0282d4(17, ra1Var);
                    t30Var2.m6221k0(objM6189O6);
                    ga1 ga1Var26 = (ga1) objM6189O6;
                    boolean zContains27 = set3.contains(av3Var3);
                    zM6210f7 = t30Var2.m6210f(ra1Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6210f7) {
                        objM6189O7 = new C0282d4(18, ra1Var2);
                        t30Var2.m6221k0(objM6189O7);
                    } else {
                        objM6189O7 = new C0282d4(18, ra1Var2);
                        t30Var2.m6221k0(objM6189O7);
                    }
                    ga1 ga1Var27 = (ga1) objM6189O7;
                    zM6210f8 = t30Var2.m6210f(ga1Var2);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6210f8) {
                        objM6189O8 = new C0981u4(29, ga1Var2);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        objM6189O8 = new C0981u4(29, ga1Var2);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    ArrayList arrayListM2868o2 = m2868o(hx0Var, ra1Var3, ra1Var2, av3Var3, gz1.m2615L(new gs2((ga1) objM6189O8, str4)));
                    set6 = set2;
                    df1Var5 = df1Var9;
                    cp1.m1172c("Scale Y (%)", i6, ra1Var8, rj1Var8, z12, zContains24, zContains25, ga1Var26, null, 0, null, zContains27, ga1Var27, arrayListM2868o2, t30Var2, 0, 0, 1792);
                    t30Var2 = t30Var2;
                    t30Var2.m6232s();
                }
            }
            objM6189O41 = new ga1() { // from class: tu3
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    int i210 = i48;
                    tx3 tx3Var = tx3.f16535a;
                    ra1 ra1Var22 = ra1Var;
                    switch (i210) {
                        case 0:
                            ra1Var22.mo18g(av3.ANCHOR_X);
                            break;
                        case 1:
                            ra1Var22.mo18g(av3.ANCHOR_Y);
                            break;
                        case 2:
                            ra1Var22.mo18g(av3.POSITION_Y);
                            break;
                        case 3:
                            ra1Var22.mo18g(av3.ANCHOR_Y);
                            break;
                        case 4:
                            ra1Var22.mo18g(av3.POSITION_Y);
                            break;
                        case 5:
                            ra1Var22.mo18g(av3.POSITION_Z);
                            break;
                        case 6:
                            ra1Var22.mo18g(av3.POSITION_Z);
                            break;
                        case 7:
                            ra1Var22.mo18g(av3.SCALE_X);
                            break;
                        default:
                            ra1Var22.mo18g(av3.SCALE_X);
                            break;
                    }
                    return tx3Var;
                }
            };
            t30Var2.m6221k0(objM6189O41);
            ga1 ga1Var28 = (ga1) objM6189O41;
            boolean zContains28 = set3.contains(av3Var8);
            zM6210f4 = t30Var2.m6210f(ra1Var2);
            objM6189O4 = t30Var2.m6189O();
            if (zM6210f4) {
                objM6189O4 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i210 = i47;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var22 = ra1Var2;
                        switch (i210) {
                            case 0:
                                ra1Var22.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var22.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var22.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var22.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var22.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var22.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var22.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var22.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var22.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O4);
            } else {
                objM6189O4 = new ga1() { // from class: tu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i210 = i47;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var22 = ra1Var2;
                        switch (i210) {
                            case 0:
                                ra1Var22.mo18g(av3.ANCHOR_X);
                                break;
                            case 1:
                                ra1Var22.mo18g(av3.ANCHOR_Y);
                                break;
                            case 2:
                                ra1Var22.mo18g(av3.POSITION_Y);
                                break;
                            case 3:
                                ra1Var22.mo18g(av3.ANCHOR_Y);
                                break;
                            case 4:
                                ra1Var22.mo18g(av3.POSITION_Y);
                                break;
                            case 5:
                                ra1Var22.mo18g(av3.POSITION_Z);
                                break;
                            case 6:
                                ra1Var22.mo18g(av3.POSITION_Z);
                                break;
                            case 7:
                                ra1Var22.mo18g(av3.SCALE_X);
                                break;
                            default:
                                ra1Var22.mo18g(av3.SCALE_X);
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O4);
            }
            ga1 ga1Var29 = (ga1) objM6189O4;
            hx0Var.getClass();
            if (z4) {
                str2 = "Link scale X/Y";
                str3 = "Separate scale X/Y";
            } else {
                str2 = "Link scale X/Y";
                str3 = str2;
            }
            zM6210f5 = t30Var2.m6210f(ga1Var2);
            objM6189O5 = t30Var2.m6189O();
            if (zM6210f5) {
                final int i410 = 4;
                objM6189O5 = new ga1() { // from class: qu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i317 = i410;
                        tx3 tx3Var = tx3.f16535a;
                        ga1 ga1Var110 = ga1Var2;
                        switch (i317) {
                            case 0:
                                ga1Var110.mo26a();
                                break;
                            case 1:
                                ga1Var110.mo26a();
                                break;
                            case 2:
                                ga1Var110.mo26a();
                                break;
                            case 3:
                                ga1Var110.mo26a();
                                break;
                            default:
                                ga1Var110.mo26a();
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O5);
            } else {
                final int i411 = 4;
                objM6189O5 = new ga1() { // from class: qu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i317 = i411;
                        tx3 tx3Var = tx3.f16535a;
                        ga1 ga1Var110 = ga1Var2;
                        switch (i317) {
                            case 0:
                                ga1Var110.mo26a();
                                break;
                            case 1:
                                ga1Var110.mo26a();
                                break;
                            case 2:
                                ga1Var110.mo26a();
                                break;
                            case 3:
                                ga1Var110.mo26a();
                                break;
                            default:
                                ga1Var110.mo26a();
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O5);
            }
            str4 = str2;
            df1Var8 = df1Var7;
            t30 t30Var5 = t30Var2;
            cp1.m1172c(str7, i5, ra1Var7, rj1Var7, z24, zContains21, zContains22, ga1Var28, null, 0, null, zContains28, ga1Var29, m2868o(hx0Var, ra1Var3, ra1Var2, av3Var8, gz1.m2615L(new gs2((ga1) objM6189O5, str3))), t30Var5, 0, 0, 1792);
            t30Var2 = t30Var5;
            if (z4) {
                t30Var2.m6201a0(-1589260169);
                rj1 rj1Var9 = new rj1(-1000, 1000);
                av3Var3 = av3.SCALE_Y;
                if (obj == av3Var3) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                set5 = set;
                boolean zContains29 = set5.contains(av3Var3);
                boolean zContains210 = set2.contains(av3Var3);
                zM6210f6 = t30Var2.m6210f(ra1Var);
                objM6189O6 = t30Var2.m6189O();
                if (zM6210f6) {
                    df1Var9 = df1Var8;
                    if (objM6189O6 == df1Var9) {
                    }
                    ga1 ga1Var210 = (ga1) objM6189O6;
                    boolean zContains211 = set3.contains(av3Var3);
                    zM6210f7 = t30Var2.m6210f(ra1Var2);
                    objM6189O7 = t30Var2.m6189O();
                    if (zM6210f7) {
                        objM6189O7 = new C0282d4(18, ra1Var2);
                        t30Var2.m6221k0(objM6189O7);
                    } else {
                        objM6189O7 = new C0282d4(18, ra1Var2);
                        t30Var2.m6221k0(objM6189O7);
                    }
                    ga1 ga1Var211 = (ga1) objM6189O7;
                    zM6210f8 = t30Var2.m6210f(ga1Var2);
                    objM6189O8 = t30Var2.m6189O();
                    if (zM6210f8) {
                        objM6189O8 = new C0981u4(29, ga1Var2);
                        t30Var2.m6221k0(objM6189O8);
                    } else {
                        objM6189O8 = new C0981u4(29, ga1Var2);
                        t30Var2.m6221k0(objM6189O8);
                    }
                    ArrayList arrayListM2868o3 = m2868o(hx0Var, ra1Var3, ra1Var2, av3Var3, gz1.m2615L(new gs2((ga1) objM6189O8, str4)));
                    set6 = set2;
                    df1Var5 = df1Var9;
                    cp1.m1172c("Scale Y (%)", i6, ra1Var8, rj1Var9, z12, zContains29, zContains210, ga1Var210, null, 0, null, zContains211, ga1Var211, arrayListM2868o3, t30Var2, 0, 0, 1792);
                    t30Var2 = t30Var2;
                    t30Var2.m6232s();
                } else {
                    df1Var9 = df1Var8;
                }
                objM6189O6 = new C0282d4(17, ra1Var);
                t30Var2.m6221k0(objM6189O6);
                ga1 ga1Var212 = (ga1) objM6189O6;
                boolean zContains212 = set3.contains(av3Var3);
                zM6210f7 = t30Var2.m6210f(ra1Var2);
                objM6189O7 = t30Var2.m6189O();
                if (zM6210f7) {
                    objM6189O7 = new C0282d4(18, ra1Var2);
                    t30Var2.m6221k0(objM6189O7);
                } else {
                    objM6189O7 = new C0282d4(18, ra1Var2);
                    t30Var2.m6221k0(objM6189O7);
                }
                ga1 ga1Var213 = (ga1) objM6189O7;
                zM6210f8 = t30Var2.m6210f(ga1Var2);
                objM6189O8 = t30Var2.m6189O();
                if (zM6210f8) {
                    objM6189O8 = new C0981u4(29, ga1Var2);
                    t30Var2.m6221k0(objM6189O8);
                } else {
                    objM6189O8 = new C0981u4(29, ga1Var2);
                    t30Var2.m6221k0(objM6189O8);
                }
                ArrayList arrayListM2868o4 = m2868o(hx0Var, ra1Var3, ra1Var2, av3Var3, gz1.m2615L(new gs2((ga1) objM6189O8, str4)));
                set6 = set2;
                df1Var5 = df1Var9;
                cp1.m1172c("Scale Y (%)", i6, ra1Var8, rj1Var9, z12, zContains29, zContains210, ga1Var212, null, 0, null, zContains212, ga1Var213, arrayListM2868o4, t30Var2, 0, 0, 1792);
                t30Var2 = t30Var2;
                t30Var2.m6232s();
            } else {
                set5 = set;
                set6 = set2;
                df1Var5 = df1Var8;
                t30Var2.m6201a0(-1608771352);
                t30Var2.m6232s();
            }
        }
        t30Var2.m6232s();
        int i50 = i7 / 360;
        if ((i7 ^ 360) < 0 && i50 * 360 != i7) {
            i50--;
        }
        if (z && z5) {
            hx0Var.getClass();
            strM2956d = "Rotation Z";
        } else {
            hx0Var.getClass();
            strM2956d = "Rotation";
        }
        if (i50 != 0) {
            hx0Var.getClass();
            strM2956d = hx0.m2956d(i50, strM2956d);
        }
        q13 q13Var = q13.f13341f;
        if (z6) {
            t30Var2.m6201a0(-1587074638);
            boolean zContains30 = list3.contains(obj);
            if (list3.isEmpty()) {
                z9 = false;
                break;
            }
            Iterator it8 = list3.iterator();
            while (true) {
                if (it8.hasNext()) {
                    if (set5.contains((av3) it8.next())) {
                        z9 = true;
                        break;
                    }
                } else {
                    z9 = false;
                    break;
                }
            }
            if (list3.isEmpty()) {
                z10 = false;
                break;
            }
            Iterator it9 = list3.iterator();
            while (true) {
                if (it9.hasNext()) {
                    if (set6.contains((av3) it9.next())) {
                        z10 = true;
                        break;
                    }
                } else {
                    z10 = false;
                    break;
                }
            }
            if (list3.isEmpty()) {
                i15 = 0;
            } else {
                Iterator it10 = list3.iterator();
                i15 = 0;
                while (it10.hasNext()) {
                    if (set6.contains((av3) it10.next()) && (i15 = i15 + 1) < 0) {
                        AbstractC0276cz.m1328c0();
                        throw th;
                    }
                }
            }
            boolean z25 = 1 <= i15 && i15 < list3.size();
            if (list3.isEmpty()) {
                set10 = set3;
                z11 = false;
                break;
            }
            Iterator it11 = list3.iterator();
            while (true) {
                if (it11.hasNext()) {
                    set10 = set3;
                    if (set10.contains((av3) it11.next())) {
                        z11 = true;
                        break;
                    }
                } else {
                    set10 = set3;
                    z11 = false;
                    break;
                }
            }
            hx0Var.getClass();
            boolean zM6210f34 = t30Var2.m6210f(ga1Var3);
            Object objM6189O42 = t30Var2.m6189O();
            df1 df1Var11 = df1Var5;
            if (zM6210f34 || objM6189O42 == df1Var11) {
                final int i51 = 0;
                objM6189O42 = new ga1() { // from class: qu3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i317 = i51;
                        tx3 tx3Var = tx3.f16535a;
                        ga1 ga1Var110 = ga1Var3;
                        switch (i317) {
                            case 0:
                                ga1Var110.mo26a();
                                break;
                            case 1:
                                ga1Var110.mo26a();
                                break;
                            case 2:
                                ga1Var110.mo26a();
                                break;
                            case 3:
                                ga1Var110.mo26a();
                                break;
                            default:
                                ga1Var110.mo26a();
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O42);
            }
            gs2 gs2Var4 = new gs2((ga1) objM6189O42, "Separate dimensions");
            boolean zM6214h2 = t30Var2.m6214h(list3) | t30Var2.m6210f(ra1Var3);
            Object objM6189O43 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O43 == df1Var11) {
                final int i52 = 0;
                objM6189O43 = new ga1() { // from class: ru3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i412 = i52;
                        tx3 tx3Var = tx3.f16535a;
                        ra1 ra1Var22 = ra1Var3;
                        List list6 = list3;
                        switch (i412) {
                            case 0:
                                Iterator it12 = list6.iterator();
                                while (it12.hasNext()) {
                                    ra1Var22.mo18g((av3) it12.next());
                                }
                                break;
                            default:
                                Iterator it13 = list6.iterator();
                                while (it13.hasNext()) {
                                    ra1Var22.mo18g((av3) it13.next());
                                }
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O43);
            }
            gs2 gs2Var5 = new gs2((ga1) objM6189O43, str);
            boolean zM6210f35 = t30Var2.m6210f(ra1Var2) | t30Var2.m6214h(list3) | t30Var2.m6206d(i8);
            String str8 = strM2956d;
            Object objM6189O44 = t30Var2.m6189O();
            if (zM6210f35 || objM6189O44 == df1Var11) {
                final int i53 = 0;
                objM6189O44 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i412 = i53;
                        tx3 tx3Var = tx3.f16535a;
                        int i413 = i8;
                        List list6 = list3;
                        ra1 ra1Var22 = ra1Var2;
                        switch (i412) {
                            case 0:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                            case 1:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                            case 2:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                            case 3:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                            case 4:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                            default:
                                ra1Var22.mo18g(list6.get(i413));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O44);
            }
            boolean z26 = z9;
            List listM1323X2 = AbstractC0276cz.m1323X(gs2Var4, gs2Var5, new gs2((ga1) objM6189O44, "Expression…"));
            boolean zM6210f36 = t30Var2.m6210f(ra1Var) | t30Var2.m6214h(list3);
            Object objM6189O45 = t30Var2.m6189O();
            if (zM6210f36 || objM6189O45 == df1Var11) {
                objM6189O45 = new wr2(2, ra1Var, list3);
                t30Var2.m6221k0(objM6189O45);
            }
            ra1 ra1Var22 = (ra1) objM6189O45;
            boolean zM6210f37 = t30Var2.m6210f(ra1Var) | t30Var2.m6214h(list3) | t30Var2.m6206d(i8);
            Object objM6189O46 = t30Var2.m6189O();
            if (zM6210f37 || objM6189O46 == df1Var11) {
                final int i54 = 1;
                objM6189O46 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i412 = i54;
                        tx3 tx3Var = tx3.f16535a;
                        int i413 = i8;
                        List list6 = list3;
                        ra1 ra1Var23 = ra1Var;
                        switch (i412) {
                            case 0:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 1:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 2:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 3:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 4:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            default:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O46);
            }
            ga1 ga1Var30 = (ga1) objM6189O46;
            boolean zM6210f38 = t30Var2.m6210f(ra1Var2) | t30Var2.m6214h(list3) | t30Var2.m6206d(i8);
            Object objM6189O47 = t30Var2.m6189O();
            if (zM6210f38 || objM6189O47 == df1Var11) {
                final int i55 = 2;
                objM6189O47 = new ga1() { // from class: su3
                    @Override // p000.ga1
                    /* JADX INFO: renamed from: a */
                    public final Object mo26a() {
                        int i412 = i55;
                        tx3 tx3Var = tx3.f16535a;
                        int i413 = i8;
                        List list6 = list3;
                        ra1 ra1Var23 = ra1Var2;
                        switch (i412) {
                            case 0:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 1:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 2:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 3:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            case 4:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                            default:
                                ra1Var23.mo18g(list6.get(i413));
                                break;
                        }
                        return tx3Var;
                    }
                };
                t30Var2.m6221k0(objM6189O47);
            }
            Set set12 = set10;
            t30 t30Var6 = t30Var2;
            cp1.m1174e(str8, list4, i8, ra1Var22, zContains30, z26, z10, z25, ga1Var30, z11, (ga1) objM6189O47, listM1323X2, q13Var, t30Var6, 0, 384, 0);
            t30Var3 = t30Var6;
            t30Var3.m6232s();
            ra1Var15 = ra1Var;
            hx0Var2 = hx0Var;
            ra1Var16 = ra1Var2;
            set8 = set2;
            df1Var6 = df1Var11;
            set9 = set12;
            obj2 = obj;
            i14 = -1608771352;
            z8 = true;
            ra1Var17 = ra1Var3;
            set7 = set;
        } else {
            String str9 = strM2956d;
            df1 df1Var12 = df1Var5;
            t30Var2.m6201a0(-1585050803);
            if (z) {
                t30Var2.m6201a0(-1584948410);
                hx0Var.getClass();
                boolean zM6210f39 = t30Var2.m6210f(ga1Var3);
                Object objM6189O48 = t30Var2.m6189O();
                if (zM6210f39 || objM6189O48 == df1Var12) {
                    i13 = 1;
                    objM6189O48 = new ga1() { // from class: qu3
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            int i317 = i13;
                            tx3 tx3Var = tx3.f16535a;
                            ga1 ga1Var110 = ga1Var3;
                            switch (i317) {
                                case 0:
                                    ga1Var110.mo26a();
                                    break;
                                case 1:
                                    ga1Var110.mo26a();
                                    break;
                                case 2:
                                    ga1Var110.mo26a();
                                    break;
                                case 3:
                                    ga1Var110.mo26a();
                                    break;
                                default:
                                    ga1Var110.mo26a();
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    t30Var2.m6221k0(objM6189O48);
                } else {
                    i13 = 1;
                }
                listM2615L = gz1.m2615L(new gs2((ga1) objM6189O48, "Combine dimensions"));
                t30Var2.m6232s();
            } else {
                i13 = 1;
                t30Var2.m6201a0(-1584815699);
                t30Var2.m6232s();
                listM2615L = ax0Var;
            }
            rj1 rj1Var10 = new rj1(-3600, 3600);
            av3 av3Var9 = av3.ROTATION;
            int i56 = obj == av3Var9 ? i13 : 0;
            boolean zContains31 = set.contains(av3Var9);
            boolean zContains32 = set2.contains(av3Var9);
            boolean zContains33 = set3.contains(av3Var9);
            ArrayList arrayListM2868o5 = m2868o(hx0Var, ra1Var3, ra1Var2, av3Var9, listM2615L);
            boolean zM6210f40 = t30Var2.m6210f(ra1Var);
            Object objM6189O49 = t30Var2.m6189O();
            if (zM6210f40 || objM6189O49 == df1Var12) {
                objM6189O49 = new C0282d4(20, ra1Var);
                t30Var2.m6221k0(objM6189O49);
            }
            ga1 ga1Var31 = (ga1) objM6189O49;
            Object objM6189O50 = t30Var2.m6189O();
            if (objM6189O50 == df1Var12) {
                objM6189O50 = new vp3(7);
                t30Var2.m6221k0(objM6189O50);
            }
            ra1 ra1Var23 = (ra1) objM6189O50;
            boolean zM6210f41 = t30Var2.m6210f(ra1Var2);
            Object objM6189O51 = t30Var2.m6189O();
            if (zM6210f41 || objM6189O51 == df1Var12) {
                objM6189O51 = new C0282d4(21, ra1Var2);
                t30Var2.m6221k0(objM6189O51);
            }
            ga1 ga1Var32 = (ga1) objM6189O51;
            List list6 = listM2615L;
            z8 = true;
            t30 t30Var7 = t30Var2;
            set7 = set;
            cp1.m1172c(str9, i7, ra1Var9, rj1Var10, i56, zContains31, zContains32, ga1Var31, ra1Var23, 0, q13Var, zContains33, ga1Var32, arrayListM2868o5, t30Var7, 100663296, 6, 512);
            t30Var3 = t30Var7;
            if (z) {
                t30Var3.m6201a0(-1583624276);
                rj1 rj1Var11 = new rj1(-3600, 3600);
                av3 av3Var10 = av3.ROTATION_X;
                obj2 = av3Var;
                boolean z27 = obj2 == av3Var10;
                boolean zContains34 = set7.contains(av3Var10);
                set8 = set2;
                boolean zContains35 = set8.contains(av3Var10);
                set9 = set3;
                boolean zContains36 = set9.contains(av3Var10);
                hx0Var2 = hx0Var;
                ra1Var16 = ra1Var2;
                ra1Var17 = ra1Var3;
                ArrayList arrayListM2868o6 = m2868o(hx0Var2, ra1Var17, ra1Var16, av3Var10, list6);
                ra1Var15 = ra1Var;
                boolean zM6210f42 = t30Var3.m6210f(ra1Var15);
                Object objM6189O52 = t30Var3.m6189O();
                boolean z28 = z27;
                df1Var6 = df1Var12;
                if (zM6210f42 || objM6189O52 == df1Var6) {
                    objM6189O52 = new C0282d4(22, ra1Var15);
                    t30Var3.m6221k0(objM6189O52);
                }
                ga1 ga1Var33 = (ga1) objM6189O52;
                Object objM6189O53 = t30Var3.m6189O();
                if (objM6189O53 == df1Var6) {
                    objM6189O53 = new vp3(8);
                    t30Var3.m6221k0(objM6189O53);
                }
                ra1 ra1Var24 = (ra1) objM6189O53;
                boolean zM6210f43 = t30Var3.m6210f(ra1Var16);
                Object objM6189O54 = t30Var3.m6189O();
                if (zM6210f43 || objM6189O54 == df1Var6) {
                    objM6189O54 = new C0282d4(23, ra1Var16);
                    t30Var3.m6221k0(objM6189O54);
                }
                cp1.m1172c("Rotation X", i9, ra1Var10, rj1Var11, z28, zContains34, zContains35, ga1Var33, ra1Var24, 0, q13Var, zContains36, (ga1) objM6189O54, arrayListM2868o6, t30Var3, 100663296, 6, 512);
                rj1 rj1Var12 = new rj1(-3600, 3600);
                av3 av3Var11 = av3.ROTATION_Y;
                boolean z29 = obj2 == av3Var11;
                boolean zContains37 = set7.contains(av3Var11);
                boolean zContains38 = set8.contains(av3Var11);
                boolean zContains39 = set9.contains(av3Var11);
                ArrayList arrayListM2868o7 = m2868o(hx0Var2, ra1Var17, ra1Var16, av3Var11, list6);
                boolean zM6210f44 = t30Var3.m6210f(ra1Var15);
                Object objM6189O55 = t30Var3.m6189O();
                if (zM6210f44 || objM6189O55 == df1Var6) {
                    objM6189O55 = new C0282d4(24, ra1Var15);
                    t30Var3.m6221k0(objM6189O55);
                }
                ga1 ga1Var34 = (ga1) objM6189O55;
                Object objM6189O56 = t30Var3.m6189O();
                if (objM6189O56 == df1Var6) {
                    objM6189O56 = new vp3(i22);
                    t30Var3.m6221k0(objM6189O56);
                }
                ra1 ra1Var25 = (ra1) objM6189O56;
                boolean zM6210f45 = t30Var3.m6210f(ra1Var16);
                Object objM6189O57 = t30Var3.m6189O();
                if (zM6210f45 || objM6189O57 == df1Var6) {
                    objM6189O57 = new C0282d4(26, ra1Var16);
                    t30Var3.m6221k0(objM6189O57);
                }
                cp1.m1172c("Rotation Y", i10, ra1Var11, rj1Var12, z29, zContains37, zContains38, ga1Var34, ra1Var25, 0, q13Var, zContains39, (ga1) objM6189O57, arrayListM2868o7, t30Var3, 100663296, 6, 512);
                t30Var3.m6232s();
                i14 = -1608771352;
            } else {
                ra1Var15 = ra1Var;
                hx0Var2 = hx0Var;
                obj2 = av3Var;
                ra1Var16 = ra1Var2;
                ra1Var17 = ra1Var3;
                set8 = set2;
                set9 = set3;
                df1Var6 = df1Var12;
                i14 = -1608771352;
                t30Var3.m6201a0(-1608771352);
                t30Var3.m6232s();
            }
            t30Var3.m6232s();
        }
        if (z2) {
            t30Var3.m6201a0(i14);
        } else {
            t30Var3.m6201a0(-1581000684);
            hx0Var2.getClass();
            int i57 = (int) (f * 100.0f);
            boolean zM6210f46 = t30Var3.m6210f(ra1Var12);
            Object objM6189O58 = t30Var3.m6189O();
            if (zM6210f46 || objM6189O58 == df1Var6) {
                objM6189O58 = new C0649n3(20, ra1Var12);
                t30Var3.m6221k0(objM6189O58);
            }
            ra1 ra1Var26 = (ra1) objM6189O58;
            rj1 rj1Var13 = new rj1(0, 100);
            av3 av3Var12 = av3.OPACITY;
            boolean z30 = obj2 == av3Var12 ? z8 : false;
            boolean zContains40 = set7.contains(av3Var12);
            boolean zContains41 = set8.contains(av3Var12);
            boolean zM6210f47 = t30Var3.m6210f(ra1Var15);
            Object objM6189O59 = t30Var3.m6189O();
            if (zM6210f47 || objM6189O59 == df1Var6) {
                objM6189O59 = new C0282d4(27, ra1Var15);
                t30Var3.m6221k0(objM6189O59);
            }
            ga1 ga1Var35 = (ga1) objM6189O59;
            boolean zContains42 = set9.contains(av3Var12);
            boolean zM6210f48 = t30Var3.m6210f(ra1Var16);
            Object objM6189O60 = t30Var3.m6189O();
            if (zM6210f48 || objM6189O60 == df1Var6) {
                objM6189O60 = new C0282d4(28, ra1Var16);
                t30Var3.m6221k0(objM6189O60);
            }
            cp1.m1172c("Opacity (%)", i57, ra1Var26, rj1Var13, z30, zContains40, zContains41, ga1Var35, null, 0, null, zContains42, (ga1) objM6189O60, m2868o(hx0Var2, ra1Var17, ra1Var16, av3Var12, ax0Var), t30Var3, 0, 0, 1792);
        }
        t30Var3.m6232s();
        t30Var3.m6231r();
        t30Var3.m6232s();
    }

    /* JADX INFO: renamed from: m0 */
    public static void m2865m0(int i, int i2, int i3) {
        String strM2867n0;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM2867n0 = m2867n0(i, i3, "start index");
            } else {
                strM2867n0 = (i2 < 0 || i2 > i3) ? m2867n0(i2, i3, "end index") : po1.m5199W("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM2867n0);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m2866n(q82 q82Var) {
        return ((Boolean) q82Var.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: n0 */
    public static String m2867n0(int i, int i2, String str) {
        if (i < 0) {
            return po1.m5199W("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return po1.m5199W("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: o */
    public static final ArrayList m2868o(hx0 hx0Var, final ra1 ra1Var, final ra1 ra1Var2, final av3 av3Var, List list) {
        hx0Var.getClass();
        final int i = 0;
        final int i2 = 1;
        return AbstractC0103bz.m800F0(AbstractC0103bz.m800F0(list, new gs2(new ga1() { // from class: wu3
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i;
                tx3 tx3Var = tx3.f16535a;
                av3 av3Var2 = av3Var;
                ra1 ra1Var3 = ra1Var;
                switch (i3) {
                    case 0:
                        ra1Var3.mo18g(av3Var2);
                        break;
                    default:
                        ra1Var3.mo18g(av3Var2);
                        break;
                }
                return tx3Var;
            }
        }, "Reset to default")), new gs2(new ga1() { // from class: wu3
            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i2;
                tx3 tx3Var = tx3.f16535a;
                av3 av3Var2 = av3Var;
                ra1 ra1Var3 = ra1Var2;
                switch (i3) {
                    case 0:
                        ra1Var3.mo18g(av3Var2);
                        break;
                    default:
                        ra1Var3.mo18g(av3Var2);
                        break;
                }
                return tx3Var;
            }
        }, "Expression…"));
    }

    /* JADX INFO: renamed from: p */
    public static final void m2869p(ga1 ga1Var, ga1 ga1Var2, t30 t30Var, int i) {
        int i2;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1849917371);
        if ((i & 6) == 0) {
            i2 = i | (t30Var2.m6214h(ga1Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(ga1Var2) ? 32 : 16;
        }
        int i3 = i2;
        if (t30Var2.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            q82 q82VarM6023n = sq1.m6023n(dy0.f3659b, t30Var2);
            long j = vg2.f17878o;
            final long j2 = vg2.f17864a;
            final long jM6129T = t22.m6129T(j2, j, 0.14f);
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            boolean zM6208e = t30Var2.m6208e(jM6129T);
            Object objM6189O = t30Var2.m6189O();
            if (zM6208e || objM6189O == l30.f9388a) {
                objM6189O = new ra1() { // from class: dr2
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        lk0Var.getClass();
                        lk0.m4001A0(lk0Var, new tt2(AbstractC0276cz.m1323X(new C0533jz(jM6129T), new C0533jz(j2)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 0.75f), 0L, 0L, 0.0f, null, Token.VAR);
                        return tx3.f16535a;
                    }
                };
                t30Var2.m6221k0(objM6189O);
            }
            v52 v52VarM311p = AbstractC0034a.m311p(AbstractC0047a.m354a(v52VarM320d, (ra1) objM6189O), 22.0f, 18.0f, 22.0f, 24.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM311p);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            m2836W(t30Var2, c0363fc, s00VarM5312a);
            C0363fc c0363fc2 = h30.f6174e;
            m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            m2836W(t30Var2, c0363fc4, v52VarM6132W);
            g13 g13VarM2013a = f13.m2013a(t22.f15853a, pm0.f12964p, t30Var2, 48);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            m2836W(t30Var2, c0363fc, g13VarM2013a);
            m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            hx0Var.getClass();
            String upperCase = "GoldFlow".toUpperCase(Locale.ROOT);
            upperCase.getClass();
            long jM5774v = rn1.m5774v(11);
            i91 i91Var = i91.f7092l;
            zq3.m8465b(upperCase, new LayoutWeightElement(1.0f, true), j, jM5774v, i91Var, a81.f146h, rn1.m5774v(2), null, 0L, 0, false, 0, 0, null, null, t30Var, 102261120, 0, 261672);
            m2848e(((Boolean) q82VarM6023n.getValue()).booleanValue(), ga1Var2, t30Var, i3 & Token.DOT);
            kr1.m3802m(t30Var, AbstractC0037d.m332p(s52Var, 8.0f));
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 38.0f);
            a13 a13Var = b13.f1140a;
            v52 v52VarM286f = AbstractC0030a.m286f(gz1.m2649z(yd0.m8029F(v52VarM328l, a13Var), 1.0f, vg2.f17875l, a13Var), false, null, ga1Var, 15);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode3 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l3 = t30Var.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var, v52VarM286f);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            m2836W(t30Var, c0363fc, c32VarM441d);
            m2836W(t30Var, c0363fc2, ak2VarM6222l3);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var, iHashCode3, c0363fc3);
            }
            m2836W(t30Var, c0363fc4, v52VarM6132W3);
            ng1.m4550a((vg1) go1.f5774e.getValue(), "Settings", AbstractC0037d.m328l(s52Var, 17.0f), vg2.f17852F, t30Var, 3456, 0);
            t30Var.m6229p(true);
            t30Var.m6229p(true);
            kr1.m3802m(t30Var, AbstractC0037d.m322f(s52Var, 8.0f));
            zq3.m8465b("Your workbench", AbstractC0034a.m312q(s52Var, 0.0f, 0.0f, 56.0f, 0.0f, 11), vg2.f17848B, rn1.m5774v(38), i91Var, null, rn1.m5774v(-1), null, rn1.m5774v(42), 0, false, 0, 0, null, null, t30Var, 102261168, 48, 259752);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, ga1Var, ga1Var2, 9);
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m2870q(ug1 ug1Var, float f, float f2) {
        m2851f0(ug1Var, new hl0(f, f2, 2));
    }

    /* JADX INFO: renamed from: r */
    public static final void m2871r(zh2 zh2Var) {
        zh2Var.m8380i(11.562f, 3.266f);
        zh2Var.m8372a(0.5f, 0.5f, false, true, 0.876f, 0.0f);
        zh2Var.m8378g(15.39f, 8.87f);
        zh2Var.m8372a(1.0f, 1.0f, false, false, 1.516f, 0.294f);
        zh2Var.m8378g(21.183f, 5.5f);
        zh2Var.m8372a(0.5f, 0.5f, false, true, 0.798f, 0.519f);
        zh2Var.m8379h(-2.834f, 10.246f);
        zh2Var.m8372a(1.0f, 1.0f, false, true, -0.956f, 0.734f);
        zh2Var.m8376e(5.81f);
        zh2Var.m8372a(1.0f, 1.0f, false, true, -0.957f, -0.734f);
        zh2Var.m8378g(2.02f, 6.02f);
        zh2Var.m8372a(0.5f, 0.5f, false, true, 0.798f, -0.519f);
        zh2Var.m8379h(4.276f, 3.664f);
        zh2Var.m8372a(1.0f, 1.0f, false, false, 1.516f, -0.294f);
        zh2Var.m8373b();
    }

    /* JADX INFO: renamed from: s */
    public static final vg1 m2872s(String str, ra1 ra1Var) {
        ug1 ug1Var = new ug1(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        ra1Var.mo18g(ug1Var);
        return ug1Var.m6647b();
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m2873t(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    /* JADX INFO: renamed from: u */
    public static final Object m2874u(fe4 fe4Var, ej1 ej1Var) throws Exception {
        if (!fe4Var.m2120f()) {
            C0272cv c0272cv = new C0272cv(1, zk1.m8413u(ej1Var));
            c0272cv.m1293u();
            fe4Var.f4700b.m2077f(new pb4(oh0.f11947f, new C0487ip(c0272cv)));
            fe4Var.m2128n();
            return c0272cv.m1291r();
        }
        Exception excM2118d = fe4Var.m2118d();
        if (excM2118d != null) {
            throw excM2118d;
        }
        if (!fe4Var.f4702d) {
            return fe4Var.m2119e();
        }
        throw new CancellationException("Task " + fe4Var + " was cancelled normally.");
    }

    /* JADX INFO: renamed from: w */
    public static int m2875w(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    /* JADX INFO: renamed from: x */
    public static Comparable m2876x(ti0 ti0Var, ti0 ti0Var2) {
        return ti0Var.compareTo(ti0Var2) < 0 ? ti0Var2 : ti0Var;
    }

    /* JADX INFO: renamed from: y */
    public static double m2877y(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    /* JADX INFO: renamed from: z */
    public static float m2878z(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    /* JADX INFO: renamed from: v */
    public abstract void mo2437v();
}
