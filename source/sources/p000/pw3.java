package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import android.text.Layout;
import android.text.TextPaint;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.layout.AbstractC0053a;
import androidx.compose.p001ui.semantics.ClearAndSetSemanticsElement;
import java.lang.reflect.Method;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class pw3 {

    /* JADX INFO: renamed from: A */
    public static final sa3 f13200A;

    /* JADX INFO: renamed from: B */
    public static final float f13201B;

    /* JADX INFO: renamed from: C */
    public static final i00 f13202C;

    /* JADX INFO: renamed from: D */
    public static final float f13203D;

    /* JADX INFO: renamed from: E */
    public static final i00 f13204E;

    /* JADX INFO: renamed from: F */
    public static vg1 f13205F;

    /* JADX INFO: renamed from: G */
    public static vg1 f13206G;

    /* JADX INFO: renamed from: H */
    public static vg1 f13207H;

    /* JADX INFO: renamed from: a */
    public static final sa3 f13208a;

    /* JADX INFO: renamed from: b */
    public static final float f13209b;

    /* JADX INFO: renamed from: c */
    public static final k20 f13210c;

    /* JADX INFO: renamed from: d */
    public static final bh1 f13211d;

    /* JADX INFO: renamed from: e */
    public static final C0545ka f13212e;

    /* JADX INFO: renamed from: f */
    public static final StackTraceElement[] f13213f;

    /* JADX INFO: renamed from: g */
    public static final qu2 f13214g;

    /* JADX INFO: renamed from: h */
    public static final i00 f13215h;

    /* JADX INFO: renamed from: i */
    public static final float f13216i;

    /* JADX INFO: renamed from: j */
    public static final i00 f13217j;

    /* JADX INFO: renamed from: k */
    public static final float f13218k;

    /* JADX INFO: renamed from: l */
    public static final i00 f13219l;

    /* JADX INFO: renamed from: m */
    public static final float f13220m;

    /* JADX INFO: renamed from: n */
    public static final i00 f13221n;

    /* JADX INFO: renamed from: o */
    public static final float f13222o;

    /* JADX INFO: renamed from: p */
    public static final i00 f13223p;

    /* JADX INFO: renamed from: q */
    public static final float f13224q;

    /* JADX INFO: renamed from: r */
    public static final i00 f13225r;

    /* JADX INFO: renamed from: s */
    public static final i00 f13226s;

    /* JADX INFO: renamed from: t */
    public static final sa3 f13227t;

    /* JADX INFO: renamed from: u */
    public static final float f13228u;

    /* JADX INFO: renamed from: v */
    public static final float f13229v;

    /* JADX INFO: renamed from: w */
    public static final i00 f13230w;

    /* JADX INFO: renamed from: x */
    public static final float f13231x;

    /* JADX INFO: renamed from: y */
    public static final float f13232y;

    /* JADX INFO: renamed from: z */
    public static final float f13233z;

    static {
        sa3 sa3Var = sa3.f15217g;
        f13208a = sa3Var;
        f13209b = 1.0f;
        f13210c = new k20(-2061816763, new C1053w1(7), false);
        f13211d = new bh1(false);
        f13212e = new C0545ka(8);
        f13213f = new StackTraceElement[0];
        f13214g = new qu2(0.0f, 0.0f, 10.0f, 10.0f);
        f13215h = i00.f6881r;
        f13216i = 1.0f;
        i00 i00Var = i00.f6874k;
        f13217j = i00Var;
        f13218k = 0.38f;
        f13219l = i00Var;
        f13220m = 0.12f;
        f13221n = i00Var;
        f13222o = 0.38f;
        i00 i00Var2 = i00.f6884u;
        f13223p = i00Var2;
        f13224q = 0.38f;
        f13225r = i00Var2;
        f13226s = i00Var;
        f13227t = sa3Var;
        f13228u = 28.0f;
        f13229v = 24.0f;
        f13230w = i00.f6873j;
        f13231x = 40.0f;
        f13232y = 32.0f;
        f13233z = 2.0f;
        f13200A = sa3Var;
        f13201B = 52.0f;
        f13202C = i00.f6876m;
        f13203D = 16.0f;
        f13204E = i00Var2;
    }

    /* JADX INFO: renamed from: A */
    public static final float m5249A(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        qm3 qm3Var = er3.f4239a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? uh1.f17074a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    /* JADX INFO: renamed from: B */
    public static final vg1 m5250B() {
        vg1 vg1Var = f13207H;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.GridOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.0f, 2.0f);
        zh2Var.m8378g(4.0f, 2.0f);
        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8384m(16.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8378g(22.0f, 4.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(8.0f, 20.0f);
        zh2Var.m8378g(4.0f, 20.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(8.0f, 14.0f);
        zh2Var.m8378g(4.0f, 14.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(8.0f, 8.0f);
        zh2Var.m8378g(4.0f, 8.0f);
        zh2Var.m8378g(4.0f, 4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 14.0f, 20.0f, -4.0f, -4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(14.0f, 14.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(14.0f, 8.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8378g(10.0f, 4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(20.0f, 20.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 20.0f, 14.0f, -4.0f, -4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(20.0f, 8.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8378g(16.0f, 4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f13207H = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m5251C() {
        try {
            if (C0872r6.f14310L0 == null) {
                C0872r6.f14310L0 = Class.forName("android.os.SystemProperties");
            }
            if (C0872r6.f14311M0 == null) {
                Class cls = C0872r6.f14310L0;
                C0872r6.f14311M0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = C0872r6.f14311M0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return al1.m220n(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: D */
    public static final C0272cv m5252D(g70 g70Var) {
        if (!(g70Var instanceof rh0)) {
            return new C0272cv(1, g70Var);
        }
        C0272cv c0272cvM5706l = ((rh0) g70Var).m5706l();
        if (c0272cvM5706l != null) {
            if (!c0272cvM5706l.m1274E()) {
                c0272cvM5706l = null;
            }
            if (c0272cvM5706l != null) {
                return c0272cvM5706l;
            }
        }
        return new C0272cv(2, g70Var);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: E */
    public static vg1 m5253E(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -2028959455:
                if (str.equals("linear_wipe")) {
                    return w90.m7264y();
                }
                break;
            case -1922888767:
                if (str.equals("gradient_ramp")) {
                    return w90.m7219C();
                }
                break;
            case -1512999658:
                if (str.equals("chroma_key")) {
                    return AbstractC0395g7.m2361s();
                }
                break;
            case -1392658522:
                if (str.equals("bender")) {
                    return zk1.m8411s();
                }
                break;
            case -1392607189:
                if (str.equals("gaussian_blur")) {
                    return gj1.m2485q();
                }
                break;
            case -1383304148:
                if (str.equals("border")) {
                    return gz1.m2610G();
                }
                break;
            case -1349116572:
                if (str.equals("curves")) {
                    return sq1.m5984L();
                }
                break;
            case -1106127505:
                if (str.equals("levels")) {
                    return al1.m230x();
                }
                break;
            case -974012392:
                if (str.equals("chromatic_aberration")) {
                    return kn1.m3742z();
                }
                break;
            case -887425744:
                if (str.equals("color_balance_hls")) {
                    return vi3.m6942U();
                }
                break;
            case -862999145:
                if (str.equals("motion_tile")) {
                    return m5250B();
                }
                break;
            case -860844077:
                if (str.equals("twitch")) {
                    return xn1.m7737u();
                }
                break;
            case -583889844:
                if (str.equals("fractal_noise")) {
                    return ho1.m2829P();
                }
                break;
            case -143044020:
                if (str.equals("pixelate")) {
                    return kn1.m3741y();
                }
                break;
            case -53094363:
                if (str.equals("halftone")) {
                    return zk1.m8412t();
                }
                break;
            case -35232976:
                if (str.equals("brightness_contrast")) {
                    return sq1.m5985M();
                }
                break;
            case 3020089:
                if (str.equals("bend")) {
                    return wn1.m7468s();
                }
                break;
            case 3062416:
                if (str.equals("crop")) {
                    return kn1.m3702A();
                }
                break;
            case 3065388:
                if (str.equals("curl")) {
                    return w90.m7263x();
                }
                break;
            case 3143043:
                if (str.equals("fill")) {
                    return gj1.m2489u();
                }
                break;
            case 3181382:
                if (str.equals("grid")) {
                    return vi3.m6944W();
                }
                break;
            case 3371385:
                if (str.equals("hue_saturation")) {
                    vg1 vg1Var = wn1.f18753f;
                    if (vg1Var != null) {
                        return vg1Var;
                    }
                    ug1 ug1Var = new ug1("Filled.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = tz3.f16562a;
                    gg3 gg3Var = new gg3(C0533jz.f8454b);
                    zh2 zh2VarM2519m = gn1.m2519m(12.0f, 2.0f);
                    zh2VarM2519m.m8374c(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
                    zh2VarM2519m.m8382k(4.49f, 10.0f, 10.0f, 10.0f);
                    zh2VarM2519m.m8375d(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
                    zh2VarM2519m.m8375d(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
                    zh2VarM2519m.m8375d(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
                    zh2VarM2519m.m8375d(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
                    zh2VarM2519m.m8376e(16.0f);
                    zh2VarM2519m.m8375d(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
                    zh2VarM2519m.m8374c(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
                    zh2VarM2519m.m8373b();
                    zh2VarM2519m.m8380i(17.5f, 13.0f);
                    zh2VarM2519m.m8375d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
                    zh2VarM2519m.m8375d(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
                    zh2VarM2519m.m8382k(1.5f, 0.67f, 1.5f, 1.5f);
                    zh2VarM2519m.m8374c(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
                    zh2VarM2519m.m8373b();
                    zh2VarM2519m.m8380i(14.5f, 9.0f);
                    zh2VarM2519m.m8374c(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
                    zh2VarM2519m.m8374c(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
                    zh2VarM2519m.m8381j(16.0f, 6.67f, 16.0f, 7.5f);
                    zh2VarM2519m.m8374c(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
                    zh2VarM2519m.m8373b();
                    zh2VarM2519m.m8380i(5.0f, 11.5f);
                    zh2VarM2519m.m8374c(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
                    zh2VarM2519m.m8381j(8.0f, 10.67f, 8.0f, 11.5f);
                    zh2VarM2519m.m8374c(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
                    zh2VarM2519m.m8381j(5.0f, 12.33f, 5.0f, 11.5f);
                    zh2VarM2519m.m8373b();
                    zh2VarM2519m.m8380i(11.0f, 7.5f);
                    zh2VarM2519m.m8374c(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
                    zh2VarM2519m.m8381j(8.0f, 8.33f, 8.0f, 7.5f);
                    zh2VarM2519m.m8374c(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
                    zh2VarM2519m.m8381j(11.0f, 6.67f, 11.0f, 7.5f);
                    zh2VarM2519m.m8373b();
                    ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b = ug1Var.m6647b();
                    wn1.f18753f = vg1VarM6647b;
                    return vg1VarM6647b;
                }
                break;
            case 25109205:
                if (str.equals("particular")) {
                    return d10.m1399v();
                }
                break;
            case 109854462:
                if (str.equals("swing")) {
                    return gj1.m2486r();
                }
                break;
            case 222902024:
                if (str.equals("lens_blur")) {
                    return al1.m231y();
                }
                break;
            case 240232095:
                if (str.equals("gamma_exposure")) {
                    return t22.m6120K();
                }
                break;
            case 432958576:
                if (str.equals("drop_shadow")) {
                    return kn1.m3703B();
                }
                break;
            case 434091088:
                if (str.equals("find_edges")) {
                    return vi3.m6943V();
                }
                break;
            case 473865754:
                if (str.equals("audio_spectrum")) {
                    return gz1.m2612I();
                }
                break;
            case 573409800:
                if (str.equals("oscillate")) {
                    return wr1.m7521Y();
                }
                break;
            case 648361338:
                if (str.equals("unsharp_mask")) {
                    return w90.m7218B();
                }
                break;
            case 749927047:
                if (str.equals("radial_blur")) {
                    return yd0.m8037N();
                }
                break;
            case 750393257:
                if (str.equals("radial_rays")) {
                    vg1 vg1Var2 = al1.f368z;
                    if (vg1Var2 != null) {
                        return vg1Var2;
                    }
                    ug1 ug1Var2 = new ug1("Filled.Flare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i2 = tz3.f16562a;
                    gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                    zh2 zh2Var = new zh2();
                    zh2Var.m8380i(7.0f, 11.0f);
                    zh2Var.m8378g(1.0f, 11.0f);
                    zh2Var.m8384m(2.0f);
                    zh2Var.m8377f(6.0f);
                    zh2Var.m8384m(-2.0f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(9.17f, 7.76f);
                    zh2Var.m8378g(7.05f, 5.64f);
                    zh2Var.m8378g(5.64f, 7.05f);
                    zh2Var.m8379h(2.12f, 2.12f);
                    zh2Var.m8379h(1.41f, -1.41f);
                    zh2Var.m8373b();
                    zn2.m8452w(zh2Var, 13.0f, 1.0f, -2.0f, 6.0f);
                    zh2Var.m8377f(2.0f);
                    zh2Var.m8378g(13.0f, 1.0f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(18.36f, 7.05f);
                    zh2Var.m8379h(-1.41f, -1.41f);
                    zh2Var.m8379h(-2.12f, 2.12f);
                    zh2Var.m8379h(1.41f, 1.41f);
                    zh2Var.m8379h(2.12f, -2.12f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(17.0f, 11.0f);
                    zh2Var.m8384m(2.0f);
                    zh2Var.m8377f(6.0f);
                    zh2Var.m8384m(-2.0f);
                    zh2Var.m8377f(-6.0f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(12.0f, 9.0f);
                    zh2Var.m8375d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                    zh2Var.m8382k(1.34f, 3.0f, 3.0f, 3.0f);
                    zh2Var.m8382k(3.0f, -1.34f, 3.0f, -3.0f);
                    zh2Var.m8382k(-1.34f, -3.0f, -3.0f, -3.0f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(14.83f, 16.24f);
                    zh2Var.m8379h(2.12f, 2.12f);
                    zh2Var.m8379h(1.41f, -1.41f);
                    zh2Var.m8379h(-2.12f, -2.12f);
                    zh2Var.m8379h(-1.41f, 1.41f);
                    zh2Var.m8373b();
                    zh2Var.m8380i(5.64f, 16.95f);
                    zh2Var.m8379h(1.41f, 1.41f);
                    zh2Var.m8379h(2.12f, -2.12f);
                    zh2Var.m8379h(-1.41f, -1.41f);
                    zh2Var.m8379h(-2.12f, 2.12f);
                    zh2Var.m8373b();
                    zn2.m8452w(zh2Var, 11.0f, 23.0f, 2.0f, -6.0f);
                    zh2Var.m8377f(-2.0f);
                    zh2Var.m8384m(6.0f);
                    zh2Var.m8373b();
                    ug1.m6646a(ug1Var2, zh2Var.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b2 = ug1Var2.m6647b();
                    al1.f368z = vg1VarM6647b2;
                    return vg1VarM6647b2;
                }
                break;
            case 750549607:
                if (str.equals("radial_wipe")) {
                    vg1 vg1Var3 = po1.f13032a;
                    if (vg1Var3 != null) {
                        return vg1Var3;
                    }
                    ug1 ug1Var3 = new ug1("Filled.Timelapse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = tz3.f16562a;
                    gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                    zh2 zh2VarM2519m2 = gn1.m2519m(16.24f, 7.76f);
                    zh2VarM2519m2.m8374c(15.07f, 6.59f, 13.54f, 6.0f, 12.0f, 6.0f);
                    zh2VarM2519m2.m8384m(6.0f);
                    zh2VarM2519m2.m8379h(-4.24f, 4.24f);
                    zh2VarM2519m2.m8375d(2.34f, 2.34f, 6.14f, 2.34f, 8.49f, 0.0f);
                    zh2VarM2519m2.m8375d(2.34f, -2.34f, 2.34f, -6.14f, -0.01f, -8.48f);
                    zh2VarM2519m2.m8373b();
                    zh2VarM2519m2.m8380i(12.0f, 2.0f);
                    zh2VarM2519m2.m8374c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    zh2VarM2519m2.m8382k(4.48f, 10.0f, 10.0f, 10.0f);
                    zh2VarM2519m2.m8382k(10.0f, -4.48f, 10.0f, -10.0f);
                    zh2VarM2519m2.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
                    zh2VarM2519m2.m8373b();
                    zh2VarM2519m2.m8380i(12.0f, 20.0f);
                    zh2VarM2519m2.m8375d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    zh2VarM2519m2.m8382k(3.58f, -8.0f, 8.0f, -8.0f);
                    zh2VarM2519m2.m8382k(8.0f, 3.58f, 8.0f, 8.0f);
                    zh2VarM2519m2.m8382k(-3.58f, 8.0f, -8.0f, 8.0f);
                    zh2VarM2519m2.m8373b();
                    ug1.m6646a(ug1Var3, zh2VarM2519m2.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b3 = ug1Var3.m6647b();
                    po1.f13032a = vg1VarM6647b3;
                    return vg1VarM6647b3;
                }
                break;
            case 868084581:
                if (str.equals("hexagonal_array")) {
                    vg1 vg1Var4 = yd0.f19957E;
                    if (vg1Var4 != null) {
                        return vg1Var4;
                    }
                    ug1 ug1Var4 = new ug1("Filled.Hexagon", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = tz3.f16562a;
                    gg3 gg3Var4 = new gg3(C0533jz.f8454b);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new ti2(17.2f, 3.0f));
                    arrayList.add(new aj2(-10.4f, 0.0f));
                    arrayList.add(new aj2(-5.2f, 9.0f));
                    arrayList.add(new aj2(5.2f, 9.0f));
                    arrayList.add(new aj2(10.4f, 0.0f));
                    arrayList.add(new aj2(5.2f, -9.0f));
                    arrayList.add(pi2.f12893c);
                    ug1.m6646a(ug1Var4, arrayList, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b4 = ug1Var4.m6647b();
                    yd0.f19957E = vg1VarM6647b4;
                    return vg1VarM6647b4;
                }
                break;
            case 883890221:
                if (str.equals("page_turn")) {
                    vg1 vg1Var5 = AbstractC0395g7.f5385t;
                    if (vg1Var5 != null) {
                        return vg1Var5;
                    }
                    ug1 ug1Var5 = new ug1("Filled.AutoStories", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = tz3.f16562a;
                    gg3 gg3Var5 = new gg3(C0533jz.f8454b);
                    zh2 zh2Var2 = new zh2();
                    zh2Var2.m8380i(19.0f, 1.0f);
                    zh2Var2.m8379h(-5.0f, 5.0f);
                    zh2Var2.m8384m(11.0f);
                    zh2Var2.m8379h(5.0f, -4.5f);
                    zh2Var2.m8378g(19.0f, 1.0f);
                    zh2Var2.m8373b();
                    zh2Var2.m8380i(1.0f, 6.0f);
                    zh2Var2.m8384m(14.65f);
                    zh2Var2.m8375d(0.0f, 0.25f, 0.25f, 0.5f, 0.5f, 0.5f);
                    zh2Var2.m8375d(0.1f, 0.0f, 0.15f, -0.05f, 0.25f, -0.05f);
                    zh2Var2.m8374c(3.1f, 20.45f, 5.05f, 20.0f, 6.5f, 20.0f);
                    zh2Var2.m8375d(1.95f, 0.0f, 4.05f, 0.4f, 5.5f, 1.5f);
                    zh2Var2.m8378g(12.0f, 6.0f);
                    zh2Var2.m8375d(-1.45f, -1.1f, -3.55f, -1.5f, -5.5f, -1.5f);
                    zh2Var2.m8381j(2.45f, 4.9f, 1.0f, 6.0f);
                    zh2Var2.m8373b();
                    zh2Var2.m8380i(23.0f, 19.5f);
                    zh2Var2.m8378g(23.0f, 6.0f);
                    zh2Var2.m8375d(-0.6f, -0.45f, -1.25f, -0.75f, -2.0f, -1.0f);
                    zh2Var2.m8384m(13.5f);
                    zh2Var2.m8375d(-1.1f, -0.35f, -2.3f, -0.5f, -3.5f, -0.5f);
                    zh2Var2.m8375d(-1.7f, 0.0f, -4.15f, 0.65f, -5.5f, 1.5f);
                    zh2Var2.m8384m(2.0f);
                    zh2Var2.m8375d(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
                    zh2Var2.m8375d(1.65f, 0.0f, 3.35f, 0.3f, 4.75f, 1.05f);
                    zh2Var2.m8375d(0.1f, 0.05f, 0.15f, 0.05f, 0.25f, 0.05f);
                    zh2Var2.m8375d(0.25f, 0.0f, 0.5f, -0.25f, 0.5f, -0.5f);
                    zh2Var2.m8384m(-1.1f);
                    zh2Var2.m8373b();
                    ug1.m6646a(ug1Var5, zh2Var2.f21059a, 0, gg3Var5, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b5 = ug1Var5.m6647b();
                    AbstractC0395g7.f5385t = vg1VarM6647b5;
                    return vg1VarM6647b5;
                }
                break;
            case 994658501:
                if (str.equals("four_color_gradient")) {
                    vg1 vg1Var6 = vn1.f18005c;
                    if (vg1Var6 != null) {
                        return vg1Var6;
                    }
                    ug1 ug1Var6 = new ug1("Filled.Texture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = tz3.f16562a;
                    gg3 gg3Var6 = new gg3(C0533jz.f8454b);
                    zh2 zh2Var3 = new zh2();
                    zh2Var3.m8380i(19.51f, 3.08f);
                    zh2Var3.m8378g(3.08f, 19.51f);
                    zh2Var3.m8375d(0.09f, 0.34f, 0.27f, 0.65f, 0.51f, 0.9f);
                    zh2Var3.m8375d(0.25f, 0.24f, 0.56f, 0.42f, 0.9f, 0.51f);
                    zh2Var3.m8378g(20.93f, 4.49f);
                    zh2Var3.m8375d(-0.19f, -0.69f, -0.73f, -1.23f, -1.42f, -1.41f);
                    zh2Var3.m8373b();
                    zh2Var3.m8380i(11.88f, 3.0f);
                    zh2Var3.m8378g(3.0f, 11.88f);
                    zh2Var3.m8384m(2.83f);
                    zh2Var3.m8378g(14.71f, 3.0f);
                    zh2Var3.m8377f(-2.83f);
                    zh2Var3.m8373b();
                    zh2Var3.m8380i(5.0f, 3.0f);
                    zh2Var3.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zh2Var3.m8384m(2.0f);
                    zh2Var3.m8379h(4.0f, -4.0f);
                    zh2Var3.m8378g(5.0f, 3.0f);
                    zh2Var3.m8373b();
                    zh2Var3.m8380i(19.0f, 21.0f);
                    zh2Var3.m8375d(0.55f, 0.0f, 1.05f, -0.22f, 1.41f, -0.59f);
                    zh2Var3.m8375d(0.37f, -0.36f, 0.59f, -0.86f, 0.59f, -1.41f);
                    zh2Var3.m8384m(-2.0f);
                    zh2Var3.m8379h(-4.0f, 4.0f);
                    zh2Var3.m8377f(2.0f);
                    zh2Var3.m8373b();
                    zh2Var3.m8380i(9.29f, 21.0f);
                    zh2Var3.m8377f(2.83f);
                    zh2Var3.m8378g(21.0f, 12.12f);
                    zh2Var3.m8378g(21.0f, 9.29f);
                    zh2Var3.m8378g(9.29f, 21.0f);
                    zh2Var3.m8373b();
                    ug1.m6646a(ug1Var6, zh2Var3.f21059a, 0, gg3Var6, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b6 = ug1Var6.m6647b();
                    vn1.f18005c = vg1VarM6647b6;
                    return vg1VarM6647b6;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    vg1 vg1Var7 = xn1.f19468c;
                    if (vg1Var7 != null) {
                        return vg1Var7;
                    }
                    ug1 ug1Var7 = new ug1("Filled.OpenWith", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i7 = tz3.f16562a;
                    gg3 gg3Var7 = new gg3(C0533jz.f8454b);
                    zh2 zh2Var4 = new zh2();
                    zh2Var4.m8380i(10.0f, 9.0f);
                    zh2Var4.m8377f(4.0f);
                    zh2Var4.m8378g(14.0f, 6.0f);
                    zh2Var4.m8377f(3.0f);
                    zh2Var4.m8379h(-5.0f, -5.0f);
                    zh2Var4.m8379h(-5.0f, 5.0f);
                    zh2Var4.m8377f(3.0f);
                    zh2Var4.m8384m(3.0f);
                    zh2Var4.m8373b();
                    zh2Var4.m8380i(9.0f, 10.0f);
                    zh2Var4.m8378g(6.0f, 10.0f);
                    zh2Var4.m8378g(6.0f, 7.0f);
                    zh2Var4.m8379h(-5.0f, 5.0f);
                    zh2Var4.m8379h(5.0f, 5.0f);
                    zh2Var4.m8384m(-3.0f);
                    zh2Var4.m8377f(3.0f);
                    zh2Var4.m8384m(-4.0f);
                    zh2Var4.m8373b();
                    zh2Var4.m8380i(23.0f, 12.0f);
                    zh2Var4.m8379h(-5.0f, -5.0f);
                    zh2Var4.m8384m(3.0f);
                    zh2Var4.m8377f(-3.0f);
                    zh2Var4.m8384m(4.0f);
                    zh2Var4.m8377f(3.0f);
                    zh2Var4.m8384m(3.0f);
                    zh2Var4.m8379h(5.0f, -5.0f);
                    zh2Var4.m8373b();
                    zh2Var4.m8380i(14.0f, 15.0f);
                    zh2Var4.m8377f(-4.0f);
                    zh2Var4.m8384m(3.0f);
                    zh2Var4.m8378g(7.0f, 18.0f);
                    zh2Var4.m8379h(5.0f, 5.0f);
                    zh2Var4.m8379h(5.0f, -5.0f);
                    zh2Var4.m8377f(-3.0f);
                    zh2Var4.m8384m(-3.0f);
                    zh2Var4.m8373b();
                    ug1.m6646a(ug1Var7, zh2Var4.f21059a, 0, gg3Var7, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b7 = ug1Var7.m6647b();
                    xn1.f19468c = vg1VarM6647b7;
                    return vg1VarM6647b7;
                }
                break;
            case 1075882065:
                if (str.equals("checkerboard")) {
                    vg1 vg1Var8 = mr1.f10695b;
                    if (vg1Var8 != null) {
                        return vg1Var8;
                    }
                    ug1 ug1Var8 = new ug1("Filled.Window", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i8 = tz3.f16562a;
                    long j = C0533jz.f8454b;
                    gg3 gg3Var8 = new gg3(j);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new ti2(11.0f, 11.0f));
                    arrayList2.add(new gj2(3.0f));
                    arrayList2.add(new ri2(5.0f));
                    arrayList2.add(new qi2(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f));
                    arrayList2.add(new fj2(6.0f));
                    arrayList2.add(new ri2(11.0f));
                    pi2 pi2Var = pi2.f12893c;
                    arrayList2.add(pi2Var);
                    ug1.m6646a(ug1Var8, arrayList2, 0, gg3Var8, null, 1.0f, 0, 2, 1.0f);
                    gg3 gg3Var9 = new gg3(j);
                    ArrayList arrayList3 = new ArrayList(32);
                    arrayList3.add(new ti2(13.0f, 11.0f));
                    arrayList3.add(new zi2(8.0f));
                    arrayList3.add(new gj2(5.0f));
                    arrayList3.add(new yi2(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f));
                    arrayList3.add(new zi2(-6.0f));
                    arrayList3.add(new gj2(11.0f));
                    arrayList3.add(pi2Var);
                    ug1.m6646a(ug1Var8, arrayList3, 0, gg3Var9, null, 1.0f, 0, 2, 1.0f);
                    gg3 gg3Var10 = new gg3(j);
                    ArrayList arrayList4 = new ArrayList(32);
                    arrayList4.add(new ti2(11.0f, 13.0f));
                    arrayList4.add(new ri2(3.0f));
                    arrayList4.add(new fj2(6.0f));
                    arrayList4.add(new yi2(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f));
                    arrayList4.add(new zi2(6.0f));
                    arrayList4.add(new gj2(13.0f));
                    arrayList4.add(pi2Var);
                    ug1.m6646a(ug1Var8, arrayList4, 0, gg3Var10, null, 1.0f, 0, 2, 1.0f);
                    gg3 gg3Var11 = new gg3(j);
                    ArrayList arrayList5 = new ArrayList(32);
                    arrayList5.add(new ti2(13.0f, 13.0f));
                    arrayList5.add(new fj2(8.0f));
                    arrayList5.add(new zi2(6.0f));
                    arrayList5.add(new yi2(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f));
                    arrayList5.add(new fj2(-6.0f));
                    arrayList5.add(new ri2(13.0f));
                    arrayList5.add(pi2Var);
                    ug1.m6646a(ug1Var8, arrayList5, 0, gg3Var11, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b8 = ug1Var8.m6647b();
                    mr1.f10695b = vg1VarM6647b8;
                    return vg1VarM6647b8;
                }
                break;
            case 1245309242:
                if (str.equals("vignette")) {
                    return rn1.m5775w();
                }
                break;
            case 1652306259:
                if (str.equals("zoom_blur")) {
                    return wn1.m7470u();
                }
                break;
            case 1834600661:
                if (str.equals("turbulent_displace")) {
                    vg1 vg1Var9 = zk1.f21111t;
                    if (vg1Var9 != null) {
                        return vg1Var9;
                    }
                    ug1 ug1Var9 = new ug1("Filled.Air", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = tz3.f16562a;
                    gg3 gg3Var12 = new gg3(C0533jz.f8454b);
                    zh2 zh2VarM2519m3 = gn1.m2519m(14.5f, 17.0f);
                    zh2VarM2519m3.m8375d(0.0f, 1.65f, -1.35f, 3.0f, -3.0f, 3.0f);
                    zh2VarM2519m3.m8382k(-3.0f, -1.35f, -3.0f, -3.0f);
                    zh2VarM2519m3.m8377f(2.0f);
                    zh2VarM2519m3.m8375d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    zh2VarM2519m3.m8382k(1.0f, -0.45f, 1.0f, -1.0f);
                    zh2VarM2519m3.m8382k(-0.45f, -1.0f, -1.0f, -1.0f);
                    zh2VarM2519m3.m8376e(2.0f);
                    zh2VarM2519m3.m8384m(-2.0f);
                    zh2VarM2519m3.m8377f(9.5f);
                    zh2VarM2519m3.m8374c(13.15f, 14.0f, 14.5f, 15.35f, 14.5f, 17.0f);
                    zh2VarM2519m3.m8373b();
                    zh2VarM2519m3.m8380i(19.0f, 6.5f);
                    zh2VarM2519m3.m8374c(19.0f, 4.57f, 17.43f, 3.0f, 15.5f, 3.0f);
                    zh2VarM2519m3.m8381j(12.0f, 4.57f, 12.0f, 6.5f);
                    zh2VarM2519m3.m8377f(2.0f);
                    zh2VarM2519m3.m8374c(14.0f, 5.67f, 14.67f, 5.0f, 15.5f, 5.0f);
                    zh2VarM2519m3.m8381j(17.0f, 5.67f, 17.0f, 6.5f);
                    zh2VarM2519m3.m8381j(16.33f, 8.0f, 15.5f, 8.0f);
                    zh2VarM2519m3.m8376e(2.0f);
                    zh2VarM2519m3.m8384m(2.0f);
                    zh2VarM2519m3.m8377f(13.5f);
                    zh2VarM2519m3.m8374c(17.43f, 10.0f, 19.0f, 8.43f, 19.0f, 6.5f);
                    zh2VarM2519m3.m8373b();
                    zh2VarM2519m3.m8380i(18.5f, 11.0f);
                    zh2VarM2519m3.m8376e(2.0f);
                    zh2VarM2519m3.m8384m(2.0f);
                    zh2VarM2519m3.m8377f(16.5f);
                    zh2VarM2519m3.m8375d(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
                    zh2VarM2519m3.m8381j(19.33f, 16.0f, 18.5f, 16.0f);
                    zh2VarM2519m3.m8384m(2.0f);
                    zh2VarM2519m3.m8375d(1.93f, 0.0f, 3.5f, -1.57f, 3.5f, -3.5f);
                    zh2VarM2519m3.m8381j(20.43f, 11.0f, 18.5f, 11.0f);
                    zh2VarM2519m3.m8373b();
                    ug1.m6646a(ug1Var9, zh2VarM2519m3.f21059a, 0, gg3Var12, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b9 = ug1Var9.m6647b();
                    zk1.f21111t = vg1VarM6647b9;
                    return vg1VarM6647b9;
                }
                break;
            case 2054228499:
                if (str.equals("sharpen")) {
                    vg1 vg1Var10 = zk1.f21116y;
                    if (vg1Var10 != null) {
                        return vg1Var10;
                    }
                    ug1 ug1Var10 = new ug1("Filled.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = tz3.f16562a;
                    gg3 gg3Var13 = new gg3(C0533jz.f8454b);
                    zh2 zh2VarM2519m4 = gn1.m2519m(12.0f, 8.0f);
                    zh2VarM2519m4.m8375d(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    zh2VarM2519m4.m8382k(1.79f, 4.0f, 4.0f, 4.0f);
                    zh2VarM2519m4.m8382k(4.0f, -1.79f, 4.0f, -4.0f);
                    zh2VarM2519m4.m8382k(-1.79f, -4.0f, -4.0f, -4.0f);
                    zh2VarM2519m4.m8373b();
                    zh2VarM2519m4.m8380i(5.0f, 15.0f);
                    zh2VarM2519m4.m8378g(3.0f, 15.0f);
                    zh2VarM2519m4.m8384m(4.0f);
                    zh2VarM2519m4.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    zh2VarM2519m4.m8377f(4.0f);
                    zh2VarM2519m4.m8384m(-2.0f);
                    zh2VarM2519m4.m8378g(5.0f, 19.0f);
                    zh2VarM2519m4.m8384m(-4.0f);
                    zh2VarM2519m4.m8373b();
                    zh2VarM2519m4.m8380i(5.0f, 5.0f);
                    zh2VarM2519m4.m8377f(4.0f);
                    zh2VarM2519m4.m8378g(9.0f, 3.0f);
                    zh2VarM2519m4.m8378g(5.0f, 3.0f);
                    zh2VarM2519m4.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zh2VarM2519m4.m8384m(4.0f);
                    zh2VarM2519m4.m8377f(2.0f);
                    zh2VarM2519m4.m8378g(5.0f, 5.0f);
                    zh2VarM2519m4.m8373b();
                    zn2.m8452w(zh2VarM2519m4, 19.0f, 3.0f, -4.0f, 2.0f);
                    zh2VarM2519m4.m8377f(4.0f);
                    zh2VarM2519m4.m8384m(4.0f);
                    zh2VarM2519m4.m8377f(2.0f);
                    zh2VarM2519m4.m8378g(21.0f, 5.0f);
                    zh2VarM2519m4.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zh2VarM2519m4.m8373b();
                    zh2VarM2519m4.m8380i(19.0f, 19.0f);
                    zh2VarM2519m4.m8377f(-4.0f);
                    zh2VarM2519m4.m8384m(2.0f);
                    zh2VarM2519m4.m8377f(4.0f);
                    zh2VarM2519m4.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zh2VarM2519m4.m8384m(-4.0f);
                    zh2VarM2519m4.m8377f(-2.0f);
                    zh2VarM2519m4.m8384m(4.0f);
                    zh2VarM2519m4.m8373b();
                    ug1.m6646a(ug1Var10, zh2VarM2519m4.f21059a, 0, gg3Var13, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b10 = ug1Var10.m6647b();
                    zk1.f21116y = vg1VarM6647b10;
                    return vg1VarM6647b10;
                }
                break;
            case 2123964035:
                if (str.equals("light_sweep")) {
                    vg1 vg1Var11 = po1.f13034c;
                    if (vg1Var11 != null) {
                        return vg1Var11;
                    }
                    ug1 ug1Var11 = new ug1("Filled.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i11 = tz3.f16562a;
                    gg3 gg3Var14 = new gg3(C0533jz.f8454b);
                    zh2 zh2Var5 = new zh2();
                    zh2Var5.m8380i(6.76f, 4.84f);
                    zh2Var5.m8379h(-1.8f, -1.79f);
                    zh2Var5.m8379h(-1.41f, 1.41f);
                    zh2Var5.m8379h(1.79f, 1.79f);
                    zh2Var5.m8379h(1.42f, -1.41f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(4.0f, 10.5f);
                    zh2Var5.m8378g(1.0f, 10.5f);
                    zh2Var5.m8384m(2.0f);
                    zh2Var5.m8377f(3.0f);
                    zh2Var5.m8384m(-2.0f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(13.0f, 0.55f);
                    zh2Var5.m8377f(-2.0f);
                    zh2Var5.m8378g(11.0f, 3.5f);
                    zh2Var5.m8377f(2.0f);
                    zh2Var5.m8378g(13.0f, 0.55f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(20.45f, 4.46f);
                    zh2Var5.m8379h(-1.41f, -1.41f);
                    zh2Var5.m8379h(-1.79f, 1.79f);
                    zh2Var5.m8379h(1.41f, 1.41f);
                    zh2Var5.m8379h(1.79f, -1.79f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(17.24f, 18.16f);
                    zh2Var5.m8379h(1.79f, 1.8f);
                    zh2Var5.m8379h(1.41f, -1.41f);
                    zh2Var5.m8379h(-1.8f, -1.79f);
                    zh2Var5.m8379h(-1.4f, 1.4f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(20.0f, 10.5f);
                    zh2Var5.m8384m(2.0f);
                    zh2Var5.m8377f(3.0f);
                    zh2Var5.m8384m(-2.0f);
                    zh2Var5.m8377f(-3.0f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(12.0f, 5.5f);
                    zh2Var5.m8375d(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
                    zh2Var5.m8382k(2.69f, 6.0f, 6.0f, 6.0f);
                    zh2Var5.m8382k(6.0f, -2.69f, 6.0f, -6.0f);
                    zh2Var5.m8382k(-2.69f, -6.0f, -6.0f, -6.0f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(11.0f, 22.45f);
                    zh2Var5.m8377f(2.0f);
                    zh2Var5.m8378g(13.0f, 19.5f);
                    zh2Var5.m8377f(-2.0f);
                    zh2Var5.m8384m(2.95f);
                    zh2Var5.m8373b();
                    zh2Var5.m8380i(3.55f, 18.54f);
                    zh2Var5.m8379h(1.41f, 1.41f);
                    zh2Var5.m8379h(1.79f, -1.8f);
                    zh2Var5.m8379h(-1.41f, -1.41f);
                    zh2Var5.m8379h(-1.79f, 1.8f);
                    zh2Var5.m8373b();
                    ug1.m6646a(ug1Var11, zh2Var5.f21059a, 0, gg3Var14, null, 1.0f, 0, 2, 1.0f);
                    vg1 vg1VarM6647b11 = ug1Var11.m6647b();
                    po1.f13034c = vg1VarM6647b11;
                    return vg1VarM6647b11;
                }
                break;
        }
        return o12.m4739z();
    }

    /* JADX INFO: renamed from: F */
    public static boolean m5254F(int i, Object obj) {
        int iMo1306c;
        if (obj instanceof db1) {
            if (obj instanceof fb1) {
                iMo1306c = ((fb1) obj).mo1306c();
            } else if (obj instanceof ga1) {
                iMo1306c = 0;
            } else if (obj instanceof ra1) {
                iMo1306c = 1;
            } else if (obj instanceof va1) {
                iMo1306c = 2;
            } else if (obj instanceof wa1) {
                iMo1306c = 3;
            } else if (obj instanceof xa1) {
                iMo1306c = 4;
            } else if (obj instanceof ya1) {
                iMo1306c = 5;
            } else if (obj instanceof za1) {
                iMo1306c = 6;
            } else if (obj instanceof ab1) {
                iMo1306c = 7;
            } else if (obj instanceof bb1) {
                iMo1306c = 8;
            } else if (obj instanceof cb1) {
                iMo1306c = 9;
            } else if (obj instanceof ha1) {
                iMo1306c = 10;
            } else if (obj instanceof ia1) {
                iMo1306c = 11;
            } else if (obj instanceof ka1) {
                iMo1306c = 13;
            } else if (obj instanceof la1) {
                iMo1306c = 14;
            } else if (obj instanceof ma1) {
                iMo1306c = 15;
            } else if (obj instanceof na1) {
                iMo1306c = 16;
            } else if (obj instanceof oa1) {
                iMo1306c = 17;
            } else if (obj instanceof pa1) {
                iMo1306c = 18;
            } else if (obj instanceof qa1) {
                iMo1306c = 19;
            } else if (obj instanceof sa1) {
                iMo1306c = 20;
            } else {
                iMo1306c = obj instanceof ta1 ? 21 : -1;
            }
            if (iMo1306c == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: G */
    public static final boolean m5255G(b73 b73Var) {
        ma2 ma2VarM584d = b73Var.m584d();
        k82 k82Var = b73Var.f1314d.f18418e;
        return (ma2VarM584d != null ? ma2VarM584d.m4218h1() : false) || k82Var.m3558c(g73.f5430p) || k82Var.m3558c(g73.f5429o);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[LOOP:0: B:9:0x001b->B:21:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[SYNTHETIC] */
    /* JADX INFO: renamed from: H */
    public static final boolean m5256H(b73 b73Var) {
        if (!m5255G(b73Var)) {
            w63 w63Var = b73Var.f1314d;
            if (w63Var.f18420g) {
                return true;
            }
            k82 k82Var = w63Var.f18418e;
            Object[] objArr = k82Var.f8658b;
            Object[] objArr2 = k82Var.f8659c;
            long[] jArr = k82Var.f8657a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                if (((j73) obj).f7889c) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: I */
    public static final float[] m5257I(nu3 nu3Var, float f, float f2) {
        nu3Var.getClass();
        float[] fArr = new float[9];
        Matrix matrix = new Matrix();
        float f3 = nu3Var.f11501a;
        float f4 = nu3Var.f11502b;
        float f5 = nu3Var.f11507g * f;
        float f6 = nu3Var.f11508h * f2;
        matrix.preTranslate(f3 + f5, f4 + f6);
        float f7 = nu3Var.f11505e;
        if (f7 != 0.0f) {
            matrix.preRotate(f7);
        }
        matrix.preScale(nu3Var.f11503c, nu3Var.f11504d);
        matrix.preTranslate(-f5, -f6);
        matrix.getValues(fArr);
        return fArr;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x00af A[PHI: r0
      0x00af: PHI (r0v12 int) = (r0v6 int), (r0v7 int), (r0v8 int), (r0v9 int) binds: [B:54:0x00ad, B:57:0x00b2, B:60:0x00b6, B:63:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x017a  */
    /* JADX INFO: renamed from: L */
    public static final Object m5258L(t71 t71Var, int i, ra1 ra1Var) {
        int i2;
        int i3;
        Object objMo18g;
        u52 u52VarM8024A;
        zt1 zt1Var;
        int i4;
        C0409gl c0409gl;
        if (!t71Var.f16842e.f16855r) {
            gi1.m2455b("visitAncestors called on an unattached node");
        }
        u52 u52Var = t71Var.f16842e.f16846i;
        cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
            objMo18g = null;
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
                                int i5 = 0;
                                for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                    if ((u52Var2.f16844g & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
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
                                if (i5 == 1) {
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
        if (t71Var2 != null) {
            vs2 vs2Var = AbstractC0853qo.f13782a;
            if (!al1.m220n((zt1) t71Var2.mo1632c(vs2Var), (zt1) t71Var.mo1632c(vs2Var))) {
                zt1Var = (zt1) t71Var.mo1632c(AbstractC0853qo.f13782a);
                if (zt1Var != null) {
                    i4 = 5;
                    if (i == 5) {
                        i3 = i4;
                    } else {
                        i4 = 6;
                        if (i == 6) {
                            i3 = i4;
                        } else {
                            i4 = 3;
                            if (i == 3) {
                                i3 = i4;
                            } else {
                                i4 = 4;
                                if (i == 4) {
                                    i3 = i4;
                                } else if (i == 1) {
                                    i3 = 2;
                                } else if (i != 2) {
                                    C0393g5.m2298g("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (zt1Var.f21425s.mo466a() > 0 || !zt1Var.f21425s.mo469d() || !zt1Var.f16855r) {
                        return ra1Var.mo18g(zt1.f21424v);
                    }
                    boolean zM8471S0 = zt1Var.m8471S0(i3);
                    au1 au1Var = zt1Var.f21425s;
                    int iMo467b = zM8471S0 ? au1Var.mo467b() : au1Var.mo470e();
                    xu2 xu2Var = new xu2();
                    C0562kr c0562kr = zt1Var.f21426t;
                    c0562kr.getClass();
                    wt1 wt1Var = new wt1(iMo467b, iMo467b);
                    c0562kr.f9056a.m5877c(wt1Var);
                    xu2Var.f19650e = wt1Var;
                    int iMo468c = zt1Var.f21425s.mo468c() * 2;
                    int iMo466a = zt1Var.f21425s.mo466a();
                    if (iMo468c > iMo466a) {
                        iMo468c = iMo466a;
                    }
                    while (objMo18g == null && zt1Var.m8470R0((wt1) xu2Var.f19650e, i3) && i2 < iMo468c) {
                        wt1 wt1Var2 = (wt1) xu2Var.f19650e;
                        int i6 = wt1Var2.f18920a;
                        int i7 = wt1Var2.f18921b;
                        if (zt1Var.m8471S0(i3)) {
                            i7++;
                        } else {
                            i6--;
                        }
                        C0562kr c0562kr2 = zt1Var.f21426t;
                        c0562kr2.getClass();
                        wt1 wt1Var3 = new wt1(i6, i7);
                        c0562kr2.f9056a.m5877c(wt1Var3);
                        zt1Var.f21426t.f9056a.m5885l((wt1) xu2Var.f19650e);
                        xu2Var.f19650e = wt1Var3;
                        i2++;
                        yd0.m8049Z(zt1Var).m1243k();
                        objMo18g = ra1Var.mo18g(new yt1(zt1Var, xu2Var, i3));
                    }
                    zt1Var.f21426t.f9056a.m5885l((wt1) xu2Var.f19650e);
                    yd0.m8049Z(zt1Var).m1243k();
                    return objMo18g;
                }
            }
        } else {
            zt1Var = (zt1) t71Var.mo1632c(AbstractC0853qo.f13782a);
            if (zt1Var != null) {
                i4 = 5;
                if (i == 5) {
                    i3 = i4;
                } else {
                    i4 = 6;
                    if (i == 6) {
                        i3 = i4;
                    } else {
                        i4 = 3;
                        if (i == 3) {
                            i3 = i4;
                        } else {
                            i4 = 4;
                            if (i == 4) {
                                i3 = i4;
                            } else if (i == 1) {
                                i3 = 2;
                            } else if (i != 2) {
                                C0393g5.m2298g("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (zt1Var.f21425s.mo466a() > 0) {
                }
                return ra1Var.mo18g(zt1.f21424v);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: M */
    public static final void m5259M(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    /* JADX INFO: renamed from: N */
    public static final String m5260N(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    /* JADX INFO: renamed from: O */
    public static final l50 m5261O(List list) {
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ha2 ha2Var = (ha2) it.next();
            arrayList.add(new bc0(ha2Var.f6321b, ha2Var.f6322c));
        }
        return new l50(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P */
    public static final Object m5262P(int i, Object obj, C0837q8 c0837q8, i91 i91Var, int i2) {
        Object[] objArr;
        Object[] objArr2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z = false;
        int i3 = 0;
        z = false;
        if ((i & 1) == 0 || al1.m220n(c0837q8.f13525b, i91Var)) {
            objArr = false;
        } else {
            i91 i91Var2 = i91.f7088h;
            if (i91Var.compareTo(i91Var2) < 0 || al1.m223q(c0837q8.f13525b.f7094e, i91Var2.f7094e) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        if ((i & 2) != 0) {
            c0837q8.getClass();
            if (i2 == 0) {
                objArr2 = false;
            } else {
                objArr2 = true;
            }
        } else {
            objArr2 = false;
        }
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i4 = objArr != false ? i91Var.f7094e : c0837q8.f13525b.f7094e;
            if (objArr2 != true) {
                c0837q8.getClass();
            } else if (i2 == 1) {
                z = true;
            }
            return Typeface.create((Typeface) obj, i4, z);
        }
        Object[] objArr3 = objArr2 == true && i2 == 1;
        if (objArr3 == true && objArr == true) {
            i3 = 3;
        } else if (objArr == true) {
            i3 = 1;
        } else if (objArr3 != false) {
            i3 = 2;
        }
        return Typeface.create((Typeface) obj, i3);
    }

    /* JADX INFO: renamed from: Q */
    public static void m5263Q(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(zn2.m8442m(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        al1.m204I(classCastException, pw3.class.getName());
        throw classCastException;
    }

    /* JADX INFO: renamed from: R */
    public static String m5264R(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "CornerRadius.circular(" + t22.m6153i0(Float.intBitsToFloat(i)) + ')';
        }
        return "CornerRadius.elliptical(" + t22.m6153i0(Float.intBitsToFloat(i)) + ", " + t22.m6153i0(Float.intBitsToFloat(i2)) + ')';
    }

    /* JADX INFO: renamed from: S */
    public static final List m5265S(int i, int i2, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return ax0.f1065e;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ku1 ku1Var = (ku1) arrayList.get(i3);
            int index = ku1Var.getIndex();
            if (i <= index && index <= i2) {
                arrayList2.add(ku1Var);
            }
        }
        AbstractC0424gz.m2603g0(arrayList2, f13212e);
        return arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m5266a(String str, long j, boolean z, ga1 ga1Var, v52 v52Var, t30 t30Var, int i) {
        t30 t30Var2;
        t30Var.m6205c0(-808093584);
        int i2 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6208e(j) ? 32 : 16) | (t30Var.m6212g(z) ? 256 : Token.CATCH) | (t30Var.m6214h(ga1Var) ? 2048 : 1024) | (t30Var.m6210f(v52Var) ? 16384 : 8192);
        if (t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(v52Var, 26.0f), b13.m527b(6.0f)), z ? C0533jz.m3423c(j, 0.22f) : vg2.f17871h, zk1.f21105n);
            boolean z2 = (i2 & 7168) == 2048;
            Object objM6189O = t30Var.m6189O();
            if (z2 || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(3, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 8.0f, 0.0f, 2);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM310o);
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
            zq3.m8465b(str, null, z ? j : vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i2 & 14) | 1597440, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
        } else {
            t30Var2 = t30Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0952tc(str, j, z, ga1Var, v52Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5267b(final nb0 nb0Var, final List list, final long j, final long j2, final int i, final ra1 ra1Var, t30 t30Var, final int i2) {
        int i3;
        q82 q82Var;
        float f;
        q82 q82Var2;
        final hh2 hh2Var;
        boolean z;
        t30Var.m6205c0(-1259507928);
        if ((i2 & 6) == 0) {
            i3 = (t30Var.m6214h(nb0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= t30Var.m6214h(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= t30Var.m6208e(j) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i3 |= t30Var.m6208e(j2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= t30Var.m6206d(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= t30Var.m6214h(ra1Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (t30Var.m6191R(i3 & 1, (74899 & i3) != 74898)) {
            pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            float fMo243e0 = pg0Var.mo243e0(24.0f);
            float fMo243e1 = pg0Var.mo243e0(36.0f);
            Object objM6189O = t30Var.m6189O();
            Object obj = l30.f9388a;
            if (objM6189O == obj) {
                objM6189O = new hh2(-1);
                t30Var.m6221k0(objM6189O);
            }
            hh2 hh2Var2 = (hh2) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            if (objM6189O2 == obj) {
                objM6189O2 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var3 = (q82) objM6189O2;
            q82 q82VarM6014i0 = sq1.m6014i0(list, t30Var);
            q82 q82VarM6014i1 = sq1.m6014i0(nb0Var, t30Var);
            q82 q82VarM6014i2 = sq1.m6014i0(Long.valueOf(j2), t30Var);
            q82 q82VarM6014i3 = sq1.m6014i0(ra1Var, t30Var);
            s52 s52Var = s52.f15138a;
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 170.0f), b13.m527b(8.0f)), vg2.f17865b, zk1.f21105n);
            boolean zM6210f = t30Var.m6210f(q82VarM6014i0) | t30Var.m6204c(fMo243e0) | t30Var.m6210f(q82VarM6014i3) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i2);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6210f || objM6189O3 == obj) {
                objM6189O3 = new xb0(q82VarM6014i0, q82VarM6014i3, q82VarM6014i1, q82VarM6014i2, fMo243e0, 0);
                q82Var = q82VarM6014i3;
                f = fMo243e0;
                t30Var.m6221k0(objM6189O3);
            } else {
                q82Var = q82VarM6014i3;
                f = fMo243e0;
            }
            tx3 tx3Var = tx3.f16535a;
            v52 v52VarM7696a = xk3.m7696a(v52VarM282b, tx3Var, (PointerInputEventHandler) objM6189O3);
            boolean zM6204c = t30Var.m6204c(f) | t30Var.m6210f(q82VarM6014i0) | t30Var.m6210f(q82Var) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i2) | t30Var.m6204c(fMo243e1);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6204c || objM6189O4 == obj) {
                q82Var2 = q82Var3;
                objM6189O4 = new zb0(q82VarM6014i0, q82Var, f, hh2Var2, q82Var2, q82VarM6014i1, q82VarM6014i2, fMo243e1);
                hh2Var = hh2Var2;
                t30Var.m6221k0(objM6189O4);
            } else {
                q82Var2 = q82Var3;
                hh2Var = hh2Var2;
            }
            v52 v52VarM7696a2 = xk3.m7696a(v52VarM7696a, tx3Var, (PointerInputEventHandler) objM6189O4);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM7696a2);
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
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(s52Var, 1.0f), 170.0f);
            boolean zM6214h = t30Var.m6214h(list) | ((i3 & 896) == 256) | ((i3 & 57344) == 16384);
            Object objM6189O5 = t30Var.m6189O();
            if (zM6214h || objM6189O5 == obj) {
                final q82 q82Var4 = q82Var2;
                z = true;
                Object obj2 = new ra1() { // from class: qb0
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj3) {
                        lk0 lk0Var = (lk0) obj3;
                        lk0Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L));
                        long j3 = vg2.f17872i;
                        for (int i4 = 1; i4 < 4; i4++) {
                            float f2 = i4 / 4.0f;
                            float f3 = f2 * fIntBitsToFloat;
                            lk0Var.mo1945s(j3, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                            float f4 = (1.0f - f2) * fIntBitsToFloat2;
                            lk0Var.mo1945s(j3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        }
                        lk0Var.mo1945s(vg2.f17876m, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        List<ha2> list2 = list;
                        l50 l50VarM5261O = pw3.m5261O(list2);
                        C1024v9 c1024v9M8006a = AbstractC1135y9.m8006a();
                        int i5 = 0;
                        while (true) {
                            float f5 = i5 / 96.0f;
                            float fM3889a = l50VarM5261O.m3889a(f5);
                            if (i5 == 0) {
                                c1024v9M8006a.m6869j(f5 * fIntBitsToFloat, (1.0f - fM3889a) * fIntBitsToFloat2);
                            } else {
                                c1024v9M8006a.m6868i(f5 * fIntBitsToFloat, (1.0f - fM3889a) * fIntBitsToFloat2);
                            }
                            if (i5 == 96) {
                                break;
                            }
                            i5++;
                        }
                        rj3 rj3Var = new rj3(2.5f, 0.0f, 0, 0, null, 30);
                        long j4 = j;
                        lk0.m4006I(lk0Var, c1024v9M8006a, j4, rj3Var, 52);
                        for (ha2 ha2Var : list2) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ha2Var.f6321b * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((1.0f - ha2Var.f6322c) * fIntBitsToFloat2)) & 4294967295L);
                            int i6 = ha2Var.f6320a;
                            boolean z2 = i6 == i;
                            long jM3423c = (i6 == hh2Var.m2757g() && ((Boolean) q82Var4.getValue()).booleanValue()) ? C0533jz.m3423c(j4, 0.35f) : j4;
                            lk0.m4011h0(lk0Var, vg2.f17865b, z2 ? 11.0f : 9.0f, jFloatToRawIntBits, null, 120);
                            if (ha2Var.f6323d) {
                                lk0.m4011h0(lk0Var, jM3423c, z2 ? 8.0f : 6.0f, jFloatToRawIntBits, null, 120);
                            } else {
                                lk0.m4011h0(lk0Var, jM3423c, z2 ? 8.0f : 6.0f, jFloatToRawIntBits, new rj3(2.5f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                            }
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(obj2);
                objM6189O5 = obj2;
            } else {
                z = true;
            }
            d10.m1378b(v52VarM322f, (ra1) objM6189O5, t30Var, 6);
            t30Var.m6229p(z);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: rb0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    pw3.m5267b(nb0Var, list, j, j2, i, ra1Var, (t30) obj3, qe2.m5406a0(i2 | 1));
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:259:0x01f7 A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static final void m5268c(final Map map, final long j, final Object obj, final ra1 ra1Var, final long j2, v52 v52Var, t30 t30Var, final int i) {
        int i2;
        Object obj2;
        ra1 ra1Var2;
        final v52 v52Var2;
        gu2 gu2VarM6233t;
        va1 sb0Var;
        boolean z;
        Object next;
        boolean z2;
        int i3;
        String strM2523q;
        nb0 nb0Var;
        hh2 hh2Var;
        df1 df1Var;
        boolean z3;
        int i4;
        boolean z4;
        hh2 hh2Var2;
        List list;
        ha2 ha2Var;
        t30 t30Var2 = t30Var;
        map.getClass();
        ra1Var.getClass();
        t30Var2.m6205c0(-531541806);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6214h(map) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6208e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            obj2 = obj;
            i2 |= t30Var2.m6214h(obj2) ? 256 : Token.CATCH;
        } else {
            obj2 = obj;
        }
        if ((i & 3072) == 0) {
            ra1Var2 = ra1Var;
            i2 |= t30Var2.m6214h(ra1Var2) ? 2048 : 1024;
        } else {
            ra1Var2 = ra1Var;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6208e(j2) ? 16384 : 8192;
        }
        int i5 = i2 | 196608;
        int i6 = 0;
        if (t30Var2.m6191R(i5 & 1, (i5 & 74899) != 74898)) {
            if (!map.isEmpty()) {
                hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
                boolean zM6210f = t30Var2.m6210f(AbstractC0103bz.m810P0(map.keySet()));
                Object objM6189O = t30Var2.m6189O();
                df1 df1Var2 = l30.f9388a;
                if (zM6210f || objM6189O == df1Var2) {
                    objM6189O = AbstractC0103bz.m810P0(map.keySet());
                    t30Var2.m6221k0(objM6189O);
                }
                List list2 = (List) objM6189O;
                Object objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var2) {
                    objM6189O2 = new hh2(0);
                    t30Var2.m6221k0(objM6189O2);
                }
                hh2 hh2Var3 = (hh2) objM6189O2;
                int iM2757g = hh2Var3.m2757g();
                String str = (String) ((iM2757g < 0 || iM2757g >= list2.size()) ? (String) AbstractC0103bz.m826s0(list2) : list2.get(iM2757g));
                nb0 nb0Var2 = (nb0) map.get(str);
                if (nb0Var2 != null) {
                    ArrayList arrayList = nb0Var2.f11119a;
                    if (arrayList.size() >= 2) {
                        boolean zM6210f2 = t30Var2.m6210f(str);
                        Object objM6189O3 = t30Var2.m6189O();
                        if (zM6210f2 || objM6189O3 == df1Var2) {
                            objM6189O3 = new hh2(-1);
                            t30Var2.m6221k0(objM6189O3);
                        }
                        hh2 hh2Var4 = (hh2) objM6189O3;
                        boolean zM6210f3 = t30Var2.m6210f(str);
                        Object objM6189O4 = t30Var2.m6189O();
                        if (zM6210f3 || objM6189O4 == df1Var2) {
                            ArrayList arrayListM4473a = nb0Var2.m4473a();
                            if (arrayListM4473a.isEmpty()) {
                                z = false;
                            } else {
                                int size = arrayListM4473a.size();
                                int i7 = 0;
                                while (true) {
                                    if (i7 < size) {
                                        Object obj3 = arrayListM4473a.get(i7);
                                        i7++;
                                        lp1 lp1Var = (lp1) obj3;
                                        if (lp1Var.mo1657g() || lp1Var.mo1654d()) {
                                            z = true;
                                        }
                                    } else {
                                        z = false;
                                    }
                                }
                            }
                            objM6189O4 = sq1.m5997Z(Boolean.valueOf(z));
                            t30Var2.m6221k0(objM6189O4);
                        }
                        q82 q82Var = (q82) objM6189O4;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayList.size();
                        int i8 = 0;
                        while (true) {
                            q82 q82Var2 = q82Var;
                            if (i6 >= size2) {
                                List list3 = list2;
                                hh2 hh2Var5 = hh2Var4;
                                List listM803I0 = AbstractC0103bz.m803I0(arrayList2, new v71(11));
                                Iterator it = listM803I0.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (((ha2) next).f6320a != hh2Var5.m2757g());
                                ha2 ha2Var2 = (ha2) next;
                                if (!arrayList.isEmpty()) {
                                    int size3 = arrayList.size();
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= size3) {
                                            z2 = false;
                                            break;
                                        }
                                        Object obj4 = arrayList.get(i9);
                                        i9++;
                                        lp1 lp1Var2 = ((ec0) obj4).f3889c;
                                        if (lp1Var2 != null && lp1Var2 != null && lp1Var2.mo1660j(j) < 1) {
                                            z2 = true;
                                            break;
                                        }
                                    }
                                } else {
                                    z2 = false;
                                    break;
                                }
                                s52 s52Var = s52.f15138a;
                                v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                                s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12966r, t30Var2, 6);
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
                                C0363fc c0363fc = h30.f6175f;
                                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                                C0363fc c0363fc2 = h30.f6174e;
                                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                                C0363fc c0363fc3 = h30.f6176g;
                                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                                }
                                C0363fc c0363fc4 = h30.f6173d;
                                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                                g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12963o, t30Var2, 6);
                                hh2 hh2Var6 = hh2Var3;
                                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d2);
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
                                t30Var2.m6201a0(2066180156);
                                Iterator it2 = list3.iterator();
                                int i10 = 0;
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    int i11 = i10 + 1;
                                    if (i10 < 0) {
                                        AbstractC0276cz.m1329d0();
                                        throw null;
                                    }
                                    String str2 = (String) next2;
                                    hx0Var.getClass();
                                    str2.getClass();
                                    long jM5280r = m5280r(str2);
                                    boolean z5 = i10 == hh2Var6.m2757g();
                                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                                    boolean zM6206d = t30Var2.m6206d(i10);
                                    Object objM6189O5 = t30Var2.m6189O();
                                    if (zM6206d || objM6189O5 == df1Var2) {
                                        hh2Var2 = hh2Var6;
                                        objM6189O5 = new tb0(i10, hh2Var2, 0);
                                        t30Var2.m6221k0(objM6189O5);
                                    } else {
                                        hh2Var2 = hh2Var6;
                                    }
                                    m5266a(str2, jM5280r, z5, (ga1) objM6189O5, layoutWeightElement, t30Var, 0);
                                    t30Var2 = t30Var;
                                    hh2Var6 = hh2Var2;
                                    it2 = it2;
                                    i10 = i11;
                                }
                                t30Var2.m6229p(false);
                                t30Var2.m6229p(true);
                                long jM5280r2 = m5280r(str);
                                int iM2757g2 = hh2Var5.m2757g();
                                boolean zM6210f4 = t30Var2.m6210f(hh2Var5);
                                Object objM6189O6 = t30Var2.m6189O();
                                if (zM6210f4 || objM6189O6 == df1Var2) {
                                    i3 = 0;
                                    objM6189O6 = new ub0(hh2Var5, i3);
                                    t30Var2.m6221k0(objM6189O6);
                                } else {
                                    i3 = 0;
                                }
                                ra1 ra1Var3 = (ra1) objM6189O6;
                                int i12 = (i5 << 6) & 7168;
                                t30 t30Var3 = t30Var2;
                                m5267b(nb0Var2, listM803I0, jM5280r2, j, iM2757g2, ra1Var3, t30Var3, i12);
                                v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                                C1039vo c1039vo = pm0.f12964p;
                                g13 g13VarM2013a2 = f13.m2013a(new C1178zf(6.0f, new C1030vf(1)), c1039vo, t30Var3, 54);
                                int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                                ak2 ak2VarM6222l3 = t30Var3.m6222l();
                                v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM320d3);
                                i30.f6969b.getClass();
                                g40 g40Var2 = h30.f6171b;
                                t30Var3.m6209e0();
                                if (t30Var3.f15895S) {
                                    t30Var3.m6220k(g40Var2);
                                } else {
                                    t30Var3.m6227n0();
                                }
                                C0363fc c0363fc5 = h30.f6175f;
                                ho1.m2836W(t30Var3, c0363fc5, g13VarM2013a2);
                                C0363fc c0363fc6 = h30.f6174e;
                                ho1.m2836W(t30Var3, c0363fc6, ak2VarM6222l3);
                                C0363fc c0363fc7 = h30.f6176g;
                                if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                                    zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc7);
                                }
                                C0363fc c0363fc8 = h30.f6173d;
                                ho1.m2836W(t30Var3, c0363fc8, v52VarM6132W3);
                                if (ha2Var2 != null) {
                                    int iRound = Math.round(ha2Var2.f6321b * 255.0f);
                                    int iRound2 = Math.round(ha2Var2.f6322c * 255.0f);
                                    hx0Var.getClass();
                                    strM2523q = gn1.m2523q("In ", iRound, " · Out ", iRound2);
                                } else if (z2) {
                                    hx0Var.getClass();
                                    strM2523q = "Tap the curve to add a point · drag a point off the grid to remove it";
                                } else {
                                    hx0Var.getClass();
                                    strM2523q = "No free points on this channel — remove one to add another";
                                }
                                zq3.m8465b(strM2523q, new LayoutWeightElement(1.0f, true), ha2Var2 != null ? vg2.f17849C : vg2.f17852F, rn1.m5774v(10), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262120);
                                if (ha2Var2 == null || !ha2Var2.f6323d) {
                                    nb0Var = nb0Var2;
                                    hh2Var = hh2Var5;
                                    df1Var = df1Var2;
                                    z3 = false;
                                    i4 = 32;
                                    t30Var.m6201a0(-2060906623);
                                } else {
                                    t30Var.m6201a0(-2054635075);
                                    hx0Var.getClass();
                                    long j3 = vg2.f17881r;
                                    nb0Var = nb0Var2;
                                    i4 = 32;
                                    boolean zM6214h = t30Var.m6214h(nb0Var) | t30Var.m6210f(ha2Var2) | ((i5 & Token.DOT) == 32) | t30Var.m6210f(hh2Var5);
                                    Object objM6189O7 = t30Var.m6189O();
                                    df1Var = df1Var2;
                                    if (zM6214h || objM6189O7 == df1Var) {
                                        vb0 vb0Var = new vb0(nb0Var, ha2Var2, j, hh2Var5);
                                        hh2Var = hh2Var5;
                                        t30Var.m6221k0(vb0Var);
                                        objM6189O7 = vb0Var;
                                    } else {
                                        hh2Var = hh2Var5;
                                    }
                                    m5274i("Remove", j3, (ga1) objM6189O7, t30Var, 48);
                                    z3 = false;
                                }
                                t30Var.m6229p(z3);
                                hx0Var.getClass();
                                long j4 = vg2.f17847A;
                                boolean zM6214h2 = t30Var.m6214h(nb0Var) | ((i5 & Token.DOT) == i4 ? true : z3) | t30Var.m6210f(hh2Var);
                                Object objM6189O8 = t30Var.m6189O();
                                if (zM6214h2 || objM6189O8 == df1Var) {
                                    ob0 ob0Var = new ob0(nb0Var, j, hh2Var, 0);
                                    t30Var.m6221k0(ob0Var);
                                    objM6189O8 = ob0Var;
                                }
                                m5274i("Reset", j4, (ga1) objM6189O8, t30Var, 48);
                                t30Var.m6229p(true);
                                v52 v52VarM320d4 = AbstractC0037d.m320d(s52Var, 1.0f);
                                boolean zM6210f5 = t30Var.m6210f(q82Var2);
                                Object objM6189O9 = t30Var.m6189O();
                                if (zM6210f5 || objM6189O9 == df1Var) {
                                    objM6189O9 = new C0906s3(q82Var2, 6);
                                    t30Var.m6221k0(objM6189O9);
                                }
                                v52 v52VarM286f = AbstractC0030a.m286f(v52VarM320d4, z3, null, (ga1) objM6189O9, 15);
                                g13 g13VarM2013a3 = f13.m2013a(t22.f15853a, c1039vo, t30Var, 48);
                                int iHashCode4 = Long.hashCode(t30Var.f15896T);
                                ak2 ak2VarM6222l4 = t30Var.m6222l();
                                v52 v52VarM6132W4 = t22.m6132W(t30Var, v52VarM286f);
                                t30Var.m6209e0();
                                if (t30Var.f15895S) {
                                    t30Var.m6220k(g40Var2);
                                } else {
                                    t30Var.m6227n0();
                                }
                                ho1.m2836W(t30Var, c0363fc5, g13VarM2013a3);
                                ho1.m2836W(t30Var, c0363fc6, ak2VarM6222l4);
                                if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode4))) {
                                    zn2.m8450u(iHashCode4, t30Var, iHashCode4, c0363fc7);
                                }
                                ho1.m2836W(t30Var, c0363fc8, v52VarM6132W4);
                                zq3.m8465b((((Boolean) q82Var2.getValue()).booleanValue() ? "▾ " : "▸ ").concat(str), null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                                t30Var2 = t30Var;
                                t30Var2.m6229p(true);
                                if (((Boolean) q82Var2.getValue()).booleanValue()) {
                                    t30Var2.m6201a0(-1267003353);
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it3 = listM803I0.iterator();
                                    while (it3.hasNext()) {
                                        ec0 ec0Var = (ec0) arrayList.get(((ha2) it3.next()).f6320a);
                                        AbstractC0461hz.m2994h0(AbstractC0276cz.m1323X(ec0Var.f3887a, ec0Var.f3888b), arrayList3);
                                    }
                                    z4 = false;
                                    qe2.m5409c(arrayList3, obj, ra1Var, j, j2, null, 0, null, t30Var2, ((i5 >> 3) & 1008) | i12 | (i5 & 57344), 224);
                                    t30Var2 = t30Var2;
                                } else {
                                    z4 = false;
                                    t30Var2.m6201a0(-1274167546);
                                }
                                t30Var2.m6229p(z4);
                                t30Var2.m6229p(true);
                                v52Var2 = s52Var;
                                break;
                            }
                            Object obj5 = arrayList.get(i6);
                            i6++;
                            int i13 = i8 + 1;
                            if (i8 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            ec0 ec0Var2 = (ec0) obj5;
                            lp1 lp1Var3 = ec0Var2.f3889c;
                            if (lp1Var3 != null) {
                                list = list2;
                                if (lp1Var3.mo1660j(j) < 1) {
                                    ha2Var = null;
                                }
                                if (ha2Var != null) {
                                    arrayList2.add(ha2Var);
                                }
                                q82Var = q82Var2;
                                i8 = i13;
                                list2 = list;
                                hh2Var4 = hh2Var4;
                            } else {
                                list = list2;
                            }
                            ha2Var = new ha2(ec0Var2.f3887a.mo1660j(j) / 255.0f, ec0Var2.f3888b.mo1660j(j) / 255.0f, i8, ec0Var2.f3889c != null);
                            if (ha2Var != null) {
                                arrayList2.add(ha2Var);
                            }
                            q82Var = q82Var2;
                            i8 = i13;
                            list2 = list;
                            hh2Var4 = hh2Var4;
                        }
                    } else {
                        gu2VarM6233t = t30Var2.m6233t();
                        if (gu2VarM6233t == null) {
                            return;
                        } else {
                            sb0Var = new sb0(map, j, obj, ra1Var, j2, i, 2);
                        }
                    }
                } else {
                    gu2VarM6233t = t30Var2.m6233t();
                    if (gu2VarM6233t == null) {
                        return;
                    } else {
                        sb0Var = new sb0(map, j, obj, ra1Var, j2, i, 1);
                    }
                }
            } else {
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                } else {
                    sb0Var = new sb0(map, j, obj2, ra1Var2, j2, i, 0);
                }
            }
            gu2VarM6233t.f5904d = sb0Var;
        }
        t30Var2.m6194U();
        v52Var2 = v52Var;
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            sb0Var = new va1() { // from class: pb0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    pw3.m5268c(map, j, obj, ra1Var, j2, v52Var2, (t30) obj6, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
            gu2VarM6233t.f5904d = sb0Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final long m5269d(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: e */
    public static final void m5270e(final boolean z, final ra1 ra1Var, final long j, final ra1 ra1Var2, final boolean z2, final ra1 ra1Var3, final long j2, final boolean z3, final ra1 ra1Var4, qo2 qo2Var, ra1 ra1Var5, boolean z4, ga1 ga1Var, boolean z5, boolean z6, ga1 ga1Var2, ga1 ga1Var3, ga1 ga1Var4, boolean z7, ga1 ga1Var5, ga1 ga1Var6, ga1 ga1Var7, boolean z8, ga1 ga1Var8, ga1 ga1Var9, List list, ga1 ga1Var10, ga1 ga1Var11, v52 v52Var, t30 t30Var, final int i, final int i2) {
        int i3;
        Object obj;
        boolean z9;
        boolean z10;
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
        final qo2 qo2Var2;
        final ra1 ra1Var6;
        final boolean z11;
        final ga1 ga1Var12;
        final boolean z12;
        final boolean z13;
        final ga1 ga1Var13;
        final ga1 ga1Var14;
        final ga1 ga1Var15;
        final boolean z14;
        final ga1 ga1Var16;
        final ga1 ga1Var17;
        final ga1 ga1Var18;
        final boolean z15;
        final ga1 ga1Var19;
        final ga1 ga1Var20;
        final List list2;
        final ga1 ga1Var21;
        final ga1 ga1Var22;
        final v52 v52Var2;
        ra1 ra1Var7;
        ga1 ga1Var23;
        final boolean z16;
        ga1 ga1Var24;
        ga1 ga1Var25;
        ga1 ga1Var26;
        ga1 ga1Var27;
        ga1 ga1Var28;
        ga1 ga1Var29;
        ga1 ga1Var30;
        ga1 ga1Var31;
        List list3;
        ga1 ga1Var32;
        ga1 ga1Var33;
        final ga1 ga1Var34;
        final boolean z17;
        final ra1 ra1Var8;
        final boolean z18;
        final ga1 ga1Var35;
        final ga1 ga1Var36;
        final ga1 ga1Var37;
        final v52 v52Var3;
        qo2 qo2Var3;
        final ga1 ga1Var38;
        final ga1 ga1Var39;
        final ga1 ga1Var40;
        final ga1 ga1Var41;
        final ga1 ga1Var42;
        final boolean z19;
        final ga1 ga1Var43;
        final ga1 ga1Var44;
        final boolean z20;
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ra1Var4.getClass();
        t30Var.m6205c0(1984380937);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6212g(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= t30Var.m6208e(j) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            obj = ra1Var2;
            i3 |= t30Var.m6214h(obj) ? 2048 : 1024;
        } else {
            obj = ra1Var2;
        }
        if ((i & 24576) == 0) {
            z9 = z2;
            i3 |= t30Var.m6212g(z9) ? 16384 : 8192;
        } else {
            z9 = z2;
        }
        int i22 = i & 196608;
        int i23 = Parser.ARGC_LIMIT;
        if (i22 == 0) {
            i3 |= t30Var.m6214h(ra1Var3) ? 131072 : 65536;
        }
        int i24 = 524288;
        if ((i & 1572864) == 0) {
            i3 |= t30Var.m6208e(j2) ? 1048576 : 524288;
        }
        int i25 = 4194304;
        if ((i & 12582912) == 0) {
            z10 = z3;
            i3 |= t30Var.m6212g(z10) ? 8388608 : 4194304;
        } else {
            z10 = z3;
        }
        if ((i & 100663296) == 0) {
            i4 = 1048576;
            i3 |= t30Var.m6214h(ra1Var4) ? 67108864 : 33554432;
        } else {
            i4 = 1048576;
        }
        int i26 = i2 & 512;
        if (i26 != 0) {
            i5 = i3 | 805306368;
        } else {
            i5 = i3 | (t30Var.m6206d(qo2Var == null ? -1 : qo2Var.ordinal()) ? 536870912 : 268435456);
        }
        int i27 = i2 & 1024;
        if (i27 != 0) {
            i6 = 6;
        } else {
            i6 = t30Var.m6214h(ra1Var5) ? 4 : 2;
        }
        int i28 = i2 & 2048;
        if (i28 != 0) {
            i7 = i6 | 48;
        } else {
            i7 = i6 | (t30Var.m6212g(z4) ? 32 : 16);
        }
        int i29 = i7;
        int i30 = i2 & 4096;
        if (i30 != 0) {
            i8 = i29 | 384;
        } else {
            i8 = i29 | (t30Var.m6214h(ga1Var) ? 256 : Token.CATCH);
        }
        int i31 = i2 & 8192;
        if (i31 != 0) {
            i9 = i8 | 3072;
        } else {
            i9 = i8 | (t30Var.m6212g(z5) ? 2048 : 1024);
        }
        int i32 = i2 & 16384;
        if (i32 != 0) {
            i10 = i9 | 24576;
        } else {
            i10 = i9 | (t30Var.m6212g(z6) ? 16384 : 8192);
        }
        int i33 = i2 & 32768;
        if (i33 != 0) {
            i11 = i10 | 196608;
        } else {
            i11 = i10 | (t30Var.m6214h(ga1Var2) ? 131072 : 65536);
        }
        int i34 = i2 & Parser.ARGC_LIMIT;
        if (i34 != 0) {
            i12 = i11 | 1572864;
        } else {
            i12 = i11 | (t30Var.m6214h(ga1Var3) ? i4 : 524288);
        }
        int i35 = i2 & 131072;
        if (i35 != 0) {
            i13 = i12 | 12582912;
        } else {
            i13 = i12 | (t30Var.m6214h(ga1Var4) ? 8388608 : 4194304);
        }
        int i36 = i2 & 262144;
        if (i36 != 0) {
            i14 = i13 | 100663296;
        } else {
            i14 = i13 | (t30Var.m6212g(z7) ? 67108864 : 33554432);
        }
        int i37 = i2 & 524288;
        if (i37 != 0) {
            i15 = i14 | 805306368;
        } else {
            i15 = i14 | (t30Var.m6214h(ga1Var5) ? 536870912 : 268435456);
        }
        int i38 = i2 & i4;
        if (i38 != 0) {
            i16 = 6;
        } else {
            i16 = t30Var.m6214h(ga1Var6) ? 4 : 2;
        }
        int i39 = i2 & 2097152;
        if (i39 != 0) {
            i17 = i16 | 48;
        } else {
            i17 = i16 | (t30Var.m6214h(ga1Var7) ? 32 : 16);
        }
        int i40 = i17;
        int i41 = i2 & 4194304;
        if (i41 != 0) {
            i18 = i40 | 384;
        } else {
            i18 = i40 | (t30Var.m6212g(z8) ? 256 : Token.CATCH);
        }
        int i42 = i2 & 8388608;
        if (i42 != 0) {
            i19 = i18 | 3072;
        } else {
            i19 = i18 | (t30Var.m6214h(ga1Var8) ? 2048 : 1024);
        }
        int i43 = i2 & 16777216;
        if (i43 != 0) {
            i20 = i19 | 24576;
        } else {
            i20 = i19 | (t30Var.m6214h(ga1Var9) ? 16384 : 8192);
        }
        int i44 = i2 & 33554432;
        if (i44 != 0) {
            i21 = i20 | 196608;
        } else {
            if (t30Var.m6214h(list)) {
                i23 = 131072;
            }
            i21 = i20 | i23;
        }
        if ((i2 & 67108864) == 0 && t30Var.m6214h(ga1Var10)) {
            i24 = i4;
        }
        int i45 = i21 | i24;
        if ((i2 & 134217728) == 0 && t30Var.m6214h(ga1Var11)) {
            i25 = 8388608;
        }
        int i46 = 1;
        if (t30Var.m6191R(i5 & 1, ((i5 & 306783379) == 306783378 && (i15 & 306783379) == 306783378 && (((i45 | i25) | 100663296) & 38347923) == 38347922) ? false : true)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                qo2 qo2Var4 = i26 != 0 ? qo2.FULL : qo2Var;
                df1 df1Var = l30.f9388a;
                if (i27 != 0) {
                    Object objM6189O = t30Var.m6189O();
                    if (objM6189O == df1Var) {
                        objM6189O = new ol0(i46);
                        t30Var.m6221k0(objM6189O);
                    }
                    ra1Var7 = (ra1) objM6189O;
                } else {
                    ra1Var7 = ra1Var5;
                }
                boolean z21 = i28 != 0 ? false : z4;
                if (i30 != 0) {
                    Object objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = new cn0(1);
                        t30Var.m6221k0(objM6189O2);
                    }
                    ga1Var23 = (ga1) objM6189O2;
                } else {
                    qo2Var4 = qo2Var4;
                    ga1Var23 = ga1Var;
                }
                boolean z22 = i31 != 0 ? false : z5;
                z16 = i32 != 0 ? false : z6;
                if (i33 != 0) {
                    Object objM6189O3 = t30Var.m6189O();
                    if (objM6189O3 == df1Var) {
                        objM6189O3 = new cn0(2);
                        t30Var.m6221k0(objM6189O3);
                    }
                    ga1Var24 = (ga1) objM6189O3;
                } else {
                    ga1Var23 = ga1Var23;
                    ga1Var24 = ga1Var2;
                }
                if (i34 != 0) {
                    Object objM6189O4 = t30Var.m6189O();
                    if (objM6189O4 == df1Var) {
                        objM6189O4 = new cn0(3);
                        t30Var.m6221k0(objM6189O4);
                    }
                    ga1Var25 = (ga1) objM6189O4;
                } else {
                    ga1Var24 = ga1Var24;
                    ga1Var25 = ga1Var3;
                }
                if (i35 != 0) {
                    Object objM6189O5 = t30Var.m6189O();
                    if (objM6189O5 == df1Var) {
                        objM6189O5 = new cn0(4);
                        t30Var.m6221k0(objM6189O5);
                    }
                    ga1Var26 = (ga1) objM6189O5;
                } else {
                    ga1Var25 = ga1Var25;
                    ga1Var26 = ga1Var4;
                }
                boolean z23 = i36 != 0 ? false : z7;
                ga1 ga1Var45 = ga1Var26;
                if (i37 != 0) {
                    Object objM6189O6 = t30Var.m6189O();
                    if (objM6189O6 == df1Var) {
                        objM6189O6 = new cn0(5);
                        t30Var.m6221k0(objM6189O6);
                    }
                    ga1Var27 = (ga1) objM6189O6;
                } else {
                    z23 = z23;
                    ga1Var27 = ga1Var5;
                }
                if (i38 != 0) {
                    Object objM6189O7 = t30Var.m6189O();
                    if (objM6189O7 == df1Var) {
                        objM6189O7 = new cn0(6);
                        t30Var.m6221k0(objM6189O7);
                    }
                    ga1Var28 = (ga1) objM6189O7;
                } else {
                    ga1Var27 = ga1Var27;
                    ga1Var28 = ga1Var6;
                }
                if (i39 != 0) {
                    Object objM6189O8 = t30Var.m6189O();
                    if (objM6189O8 == df1Var) {
                        objM6189O8 = new cn0(7);
                        t30Var.m6221k0(objM6189O8);
                    }
                    ga1Var29 = (ga1) objM6189O8;
                } else {
                    ga1Var28 = ga1Var28;
                    ga1Var29 = ga1Var7;
                }
                boolean z24 = i41 != 0 ? false : z8;
                ga1 ga1Var46 = ga1Var29;
                if (i42 != 0) {
                    Object objM6189O9 = t30Var.m6189O();
                    if (objM6189O9 == df1Var) {
                        objM6189O9 = new cn0(8);
                        t30Var.m6221k0(objM6189O9);
                    }
                    ga1Var30 = (ga1) objM6189O9;
                } else {
                    z24 = z24;
                    ga1Var30 = ga1Var8;
                }
                if (i43 != 0) {
                    Object objM6189O10 = t30Var.m6189O();
                    if (objM6189O10 == df1Var) {
                        objM6189O10 = new cn0(9);
                        t30Var.m6221k0(objM6189O10);
                    }
                    ga1Var31 = (ga1) objM6189O10;
                } else {
                    ga1Var30 = ga1Var30;
                    ga1Var31 = ga1Var9;
                }
                list3 = i44 != 0 ? ax0.f1065e : list;
                if ((i2 & 67108864) != 0) {
                    boolean zM6214h = ((i5 & 7168) == 2048) | t30Var.m6214h(list3) | ((i5 & 896) == 256);
                    Object objM6189O11 = t30Var.m6189O();
                    if (zM6214h || objM6189O11 == df1Var) {
                        objM6189O11 = new ob0(obj, list3, j, 1);
                        t30Var.m6221k0(objM6189O11);
                    }
                    ga1Var32 = (ga1) objM6189O11;
                } else {
                    ga1Var32 = ga1Var10;
                }
                if ((i2 & 134217728) != 0) {
                    boolean zM6214h2 = ((i5 & 896) == 256) | ((i5 & 7168) == 2048) | t30Var.m6214h(list3) | ((i5 & 3670016) == i4);
                    Object objM6189O12 = t30Var.m6189O();
                    if (zM6214h2 || objM6189O12 == df1Var) {
                        objM6189O12 = new nn0(ra1Var2, list3, j2, j);
                        t30Var.m6221k0(objM6189O12);
                    }
                    ga1Var33 = (ga1) objM6189O12;
                } else {
                    ga1Var33 = ga1Var11;
                }
                ga1Var34 = ga1Var32;
                z17 = z21;
                ra1Var8 = ra1Var7;
                z18 = z22;
                ga1Var35 = ga1Var23;
                ga1Var36 = ga1Var24;
                ga1Var37 = ga1Var33;
                v52Var3 = s52.f15138a;
                qo2Var3 = qo2Var4;
                ga1Var38 = ga1Var25;
                ga1Var39 = ga1Var45;
                ga1Var40 = ga1Var27;
                ga1Var41 = ga1Var28;
                ga1Var42 = ga1Var46;
                z19 = z24;
                ga1Var43 = ga1Var30;
                ga1Var44 = ga1Var31;
                z20 = z23;
            } else {
                t30Var.m6194U();
                qo2Var3 = qo2Var;
                ra1Var8 = ra1Var5;
                z17 = z4;
                ga1Var35 = ga1Var;
                z18 = z5;
                z16 = z6;
                ga1Var36 = ga1Var2;
                list3 = list;
                ga1Var34 = ga1Var10;
                ga1Var37 = ga1Var11;
                v52Var3 = v52Var;
                ga1Var38 = ga1Var3;
                ga1Var39 = ga1Var4;
                z20 = z7;
                ga1Var40 = ga1Var5;
                ga1Var41 = ga1Var6;
                ga1Var42 = ga1Var7;
                z19 = z8;
                ga1Var43 = ga1Var8;
                ga1Var44 = ga1Var9;
            }
            t30Var.m6230q();
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            final boolean z25 = z9;
            final boolean z26 = z10;
            final qo2 qo2Var5 = qo2Var3;
            y54.m7978b(ry2.f14985a.mo6735a(null), zk1.m8416x(1661007049, new va1() { // from class: on0
                /* JADX WARN: Code duplicated, block: B:100:0x0483  */
                /* JADX WARN: Code duplicated, block: B:70:0x03b2  */
                /* JADX WARN: Code duplicated, block: B:72:0x03b8  */
                /* JADX WARN: Code duplicated, block: B:77:0x03d6  */
                /* JADX WARN: Code duplicated, block: B:83:0x03ed  */
                /* JADX WARN: Code duplicated, block: B:86:0x0417  */
                /* JADX WARN: Code duplicated, block: B:87:0x041b  */
                /* JADX WARN: Code duplicated, block: B:94:0x043a  */
                /* JADX WARN: Code duplicated, block: B:97:0x0449  */
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    g40 g40Var;
                    C0363fc c0363fc;
                    df1 df1Var2;
                    df1 df1Var3;
                    int iHashCode;
                    C0363fc c0363fc2;
                    Object objM6189O13;
                    final q82 q82Var;
                    int iHashCode2;
                    Object objM6189O14;
                    Object objM6189O15;
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                        v52 v52VarM322f = AbstractC0037d.m322f(AbstractC0037d.m320d(v52Var3, 1.0f), 48.0f);
                        long j3 = vg2.f17866c;
                        yf1 yf1Var = zk1.f21105n;
                        v52 v52VarM282b = AbstractC0030a.m282b(v52VarM322f, j3, yf1Var);
                        long j4 = vg2.f17875l;
                        v52VarM282b.getClass();
                        v52 v52VarM354a = AbstractC0047a.m354a(v52VarM282b, new C1096x7(j4, 2));
                        v52VarM354a.getClass();
                        v52 v52VarM354a2 = AbstractC0047a.m354a(v52VarM354a, new C1096x7(j4, 3));
                        C1076wo c1076wo = pm0.f12958j;
                        c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
                        int iHashCode3 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l = t30Var2.m6222l();
                        v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM354a2);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        C0363fc c0363fc3 = h30.f6175f;
                        ho1.m2836W(t30Var2, c0363fc3, c32VarM441d);
                        C0363fc c0363fc4 = h30.f6174e;
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc5);
                        }
                        C0363fc c0363fc6 = h30.f6173d;
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W);
                        C1039vo c1039vo = pm0.f12964p;
                        C1076wo c1076wo2 = pm0.f12957i;
                        C0035b c0035b = C0035b.f591a;
                        s52 s52Var = s52.f15138a;
                        v52 v52VarM312q = AbstractC0034a.m312q(c0035b.mo314a(s52Var, c1076wo2), 12.0f, 0.0f, 0.0f, 0.0f, 14);
                        g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var2, 48);
                        int iHashCode4 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l2 = t30Var2.m6222l();
                        v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l2);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                            zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc5);
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W2);
                        ra1 ra1Var9 = ra1Var;
                        boolean zM6210f = t30Var2.m6210f(ra1Var9);
                        boolean z27 = z;
                        boolean zM6212g = zM6210f | t30Var2.m6212g(z27);
                        Object objM6189O16 = t30Var2.m6189O();
                        df1 df1Var4 = l30.f9388a;
                        if (zM6212g || objM6189O16 == df1Var4) {
                            objM6189O16 = new ln0(0, ra1Var9, z27);
                            t30Var2.m6221k0(objM6189O16);
                        }
                        al1.m214h((ga1) objM6189O16, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(34431057, new mn0(1, z27), t30Var2), t30Var2, 1572912, 60);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 6.0f));
                        Object objM6189O17 = t30Var2.m6189O();
                        if (objM6189O17 == df1Var4) {
                            objM6189O17 = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O17);
                        }
                        q82 q82Var2 = (q82) objM6189O17;
                        C1076wo c1076wo3 = pm0.f12954f;
                        c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo3, false);
                        int iHashCode5 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l3 = t30Var2.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var2);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, c32VarM441d2);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l3);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode5))) {
                            zn2.m8450u(iHashCode5, t30Var2, iHashCode5, c0363fc5);
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W3);
                        Object objM6189O18 = t30Var2.m6189O();
                        if (objM6189O18 == df1Var4) {
                            objM6189O18 = new C0906s3(q82Var2, 12);
                            t30Var2.m6221k0(objM6189O18);
                        }
                        qo2 qo2Var6 = qo2Var5;
                        pw3.m5273h(qo2Var6, (ga1) objM6189O18, t30Var2, 48);
                        boolean zBooleanValue = ((Boolean) q82Var2.getValue()).booleanValue();
                        Object objM6189O19 = t30Var2.m6189O();
                        if (objM6189O19 == df1Var4) {
                            objM6189O19 = new C0906s3(q82Var2, 13);
                            t30Var2.m6221k0(objM6189O19);
                        }
                        ga1 ga1Var47 = (ga1) objM6189O19;
                        long j5 = vg2.f17871h;
                        int i47 = 1;
                        AbstractC0581l9.m3934a(zBooleanValue, ga1Var47, AbstractC0030a.m282b(s52Var, j5, yf1Var), 0L, null, null, null, 0L, 0.0f, zk1.m8416x(90903774, new C0377fq(qo2Var6, ra1Var8, q82Var2, 2), t30Var2), t30Var2, 432, 2040);
                        t30Var2.m6229p(true);
                        kr1.m3802m(t30Var2, AbstractC0037d.m332p(s52Var, 6.0f));
                        v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 28.0f);
                        boolean z28 = z17;
                        final hx0 hx0Var2 = hx0Var;
                        al1.m214h(ga1Var35, v52VarM328l, false, null, null, zk1.m8416x(-2139649720, new rn0(z28, hx0Var2, 2), t30Var2), t30Var2, 1572912, 60);
                        t30Var2.m6229p(true);
                        C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(i47));
                        v52 v52VarMo314a = c0035b.mo314a(s52Var, c1076wo);
                        g13 g13VarM2013a2 = f13.m2013a(c1178zf, c1039vo, t30Var2, 54);
                        int iHashCode6 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l4 = t30Var2.m6222l();
                        v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarMo314a);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            g40Var = g40Var2;
                            t30Var2.m6220k(g40Var);
                        } else {
                            g40Var = g40Var2;
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a2);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l4);
                        if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode6))) {
                            c0363fc = c0363fc5;
                            zn2.m8450u(iHashCode6, t30Var2, iHashCode6, c0363fc);
                        } else {
                            c0363fc = c0363fc5;
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W4);
                        g40 g40Var3 = g40Var;
                        C0363fc c0363fc7 = c0363fc;
                        al1.m214h(ga1Var34, AbstractC0037d.m328l(s52Var, 32.0f), false, null, null, yd0.f19959b, t30Var2, 1572912, 60);
                        ra1 ra1Var10 = ra1Var3;
                        boolean zM6210f2 = t30Var2.m6210f(ra1Var10);
                        boolean z29 = z25;
                        boolean zM6212g2 = zM6210f2 | t30Var2.m6212g(z29);
                        Object objM6189O20 = t30Var2.m6189O();
                        if (zM6212g2) {
                            df1Var2 = df1Var4;
                        } else {
                            df1Var2 = df1Var4;
                            if (objM6189O20 == df1Var2) {
                            }
                            df1Var3 = df1Var2;
                            al1.m214h((ga1) objM6189O20, AbstractC0037d.m328l(s52Var, 38.0f), false, null, null, zk1.m8416x(-500600897, new mn0(0, z29), t30Var2), t30Var2, 1572912, 60);
                            al1.m214h(ga1Var37, AbstractC0037d.m328l(s52Var, 32.0f), false, null, null, yd0.f19960c, t30Var2, 1572912, 60);
                            t30Var2.m6229p(true);
                            C1178zf c1178zf2 = new C1178zf(4.0f, new C1030vf(i47));
                            v52 v52VarM312q2 = AbstractC0034a.m312q(c0035b.mo314a(s52Var, pm0.f12959k), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                            g13 g13VarM2013a3 = f13.m2013a(c1178zf2, c1039vo, t30Var2, 54);
                            iHashCode = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l5 = t30Var2.m6222l();
                            v52 v52VarM6132W5 = t22.m6132W(t30Var2, v52VarM312q2);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var3);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a3);
                            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l5);
                            if (t30Var2.f15895S && al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                                c0363fc2 = c0363fc7;
                            } else {
                                c0363fc2 = c0363fc7;
                                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W5);
                            objM6189O13 = t30Var2.m6189O();
                            if (objM6189O13 == df1Var3) {
                                objM6189O13 = sq1.m5997Z(Boolean.FALSE);
                                t30Var2.m6221k0(objM6189O13);
                            }
                            q82Var = (q82) objM6189O13;
                            c32 c32VarM441d3 = AbstractC0059ar.m441d(c1076wo3, false);
                            iHashCode2 = Long.hashCode(t30Var2.f15896T);
                            ak2 ak2VarM6222l6 = t30Var2.m6222l();
                            v52 v52VarM6132W6 = t22.m6132W(t30Var2, s52Var);
                            t30Var2.m6209e0();
                            if (t30Var2.f15895S) {
                                t30Var2.m6220k(g40Var3);
                            } else {
                                t30Var2.m6227n0();
                            }
                            ho1.m2836W(t30Var2, c0363fc3, c32VarM441d3);
                            ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l6);
                            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                            }
                            ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W6);
                            objM6189O14 = t30Var2.m6189O();
                            int i48 = 10;
                            if (objM6189O14 == df1Var3) {
                                objM6189O14 = new C0906s3(q82Var, 10);
                                t30Var2.m6221k0(objM6189O14);
                            }
                            al1.m214h((ga1) objM6189O14, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(1181709775, new C0795p3(hx0Var2, i48), t30Var2), t30Var2, 1572918, 60);
                            boolean zBooleanValue2 = ((Boolean) q82Var.getValue()).booleanValue();
                            objM6189O15 = t30Var2.m6189O();
                            if (objM6189O15 == df1Var3) {
                                objM6189O15 = new C0906s3(q82Var, 11);
                                t30Var2.m6221k0(objM6189O15);
                            }
                            v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0053a.m368b(s52Var, new C1053w1(10)), j5, yf1Var);
                            final ga1 ga1Var48 = ga1Var39;
                            final boolean z30 = z20;
                            final ga1 ga1Var49 = ga1Var40;
                            final ga1 ga1Var50 = ga1Var44;
                            final boolean z31 = z26;
                            final ra1 ra1Var11 = ra1Var4;
                            final ga1 ga1Var51 = ga1Var41;
                            final boolean z32 = z19;
                            final ga1 ga1Var52 = ga1Var42;
                            final ga1 ga1Var53 = ga1Var43;
                            AbstractC0581l9.m3934a(zBooleanValue2, (ga1) objM6189O15, v52VarM282b2, 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-387201386, new wa1() { // from class: qn0
                                @Override // p000.wa1
                                /* JADX INFO: renamed from: e */
                                public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                                    char c;
                                    char c2;
                                    t30 t30Var3 = (t30) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    ((t00) obj4).getClass();
                                    if (t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        vg1 vg1VarM6647b = qe2.f13635a;
                                        if (vg1VarM6647b != null) {
                                            c = 0;
                                        } else {
                                            ug1 ug1Var = new ug1("Filled.SelectAll", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i49 = tz3.f16562a;
                                            gg3 gg3Var = new gg3(C0533jz.f8454b);
                                            zh2 zh2Var = new zh2();
                                            zh2Var.m8380i(3.0f, 5.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(5.0f, 3.0f);
                                            zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(3.0f, 13.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8384m(-2.0f);
                                            zh2Var.m8378g(3.0f, 11.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zn2.m8452w(zh2Var, 7.0f, 21.0f, 2.0f, -2.0f);
                                            zh2Var.m8378g(7.0f, 19.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(3.0f, 9.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(5.0f, 7.0f);
                                            zh2Var.m8378g(3.0f, 7.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zn2.m8452w(zh2Var, 13.0f, 3.0f, -2.0f, 2.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(13.0f, 3.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(19.0f, 3.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(5.0f, 21.0f);
                                            zh2Var.m8384m(-2.0f);
                                            zh2Var.m8378g(3.0f, 19.0f);
                                            zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(3.0f, 17.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8384m(-2.0f);
                                            zh2Var.m8378g(3.0f, 15.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(9.0f, 3.0f);
                                            zh2Var.m8378g(7.0f, 3.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(9.0f, 3.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(11.0f, 21.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8384m(-2.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zn2.m8452w(zh2Var, 19.0f, 13.0f, 2.0f, -2.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(19.0f, 21.0f);
                                            zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(19.0f, 9.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(21.0f, 7.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(19.0f, 17.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8384m(-2.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zn2.m8452w(zh2Var, 15.0f, 21.0f, 2.0f, -2.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(15.0f, 5.0f);
                                            zh2Var.m8377f(2.0f);
                                            zh2Var.m8378g(17.0f, 3.0f);
                                            zh2Var.m8377f(-2.0f);
                                            zh2Var.m8384m(2.0f);
                                            zh2Var.m8373b();
                                            zh2Var.m8380i(7.0f, 17.0f);
                                            zh2Var.m8377f(10.0f);
                                            zh2Var.m8378g(17.0f, 7.0f);
                                            zh2Var.m8378g(7.0f, 7.0f);
                                            zh2Var.m8384m(10.0f);
                                            zh2Var.m8373b();
                                            c = 0;
                                            zn2.m8452w(zh2Var, 9.0f, 9.0f, 6.0f, 6.0f);
                                            zh2Var.m8378g(9.0f, 15.0f);
                                            zh2Var.m8378g(9.0f, 9.0f);
                                            zh2Var.m8373b();
                                            ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b = ug1Var.m6647b();
                                            qe2.f13635a = vg1VarM6647b;
                                        }
                                        hx0Var2.getClass();
                                        ga1 ga1Var54 = ga1Var48;
                                        boolean zM6210f3 = t30Var3.m6210f(ga1Var54);
                                        Object objM6189O21 = t30Var3.m6189O();
                                        q82 q82Var3 = q82Var;
                                        df1 df1Var5 = l30.f9388a;
                                        if (zM6210f3 || objM6189O21 == df1Var5) {
                                            objM6189O21 = new fm0(ga1Var54, q82Var3, 3);
                                            t30Var3.m6221k0(objM6189O21);
                                        }
                                        pw3.m5272g(vg1VarM6647b, "Select All Layers", 0L, false, (ga1) objM6189O21, t30Var3, 0, 12);
                                        vg1 vg1VarM6647b2 = d10.f2993I;
                                        if (vg1VarM6647b2 == null) {
                                            ug1 ug1Var2 = new ug1("Filled.Checklist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i50 = tz3.f16562a;
                                            gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                                            zh2 zh2Var2 = new zh2();
                                            zh2Var2.m8380i(22.0f, 7.0f);
                                            zh2Var2.m8377f(-9.0f);
                                            zh2Var2.m8384m(2.0f);
                                            zh2Var2.m8377f(9.0f);
                                            zh2Var2.m8383l(7.0f);
                                            zh2Var2.m8373b();
                                            zh2Var2.m8380i(22.0f, 15.0f);
                                            zh2Var2.m8377f(-9.0f);
                                            zh2Var2.m8384m(2.0f);
                                            zh2Var2.m8377f(9.0f);
                                            zh2Var2.m8383l(15.0f);
                                            zh2Var2.m8373b();
                                            zh2Var2.m8380i(5.54f, 11.0f);
                                            zh2Var2.m8378g(2.0f, 7.46f);
                                            zh2Var2.m8379h(1.41f, -1.41f);
                                            zh2Var2.m8379h(2.12f, 2.12f);
                                            zh2Var2.m8379h(4.24f, -4.24f);
                                            zh2Var2.m8379h(1.41f, 1.41f);
                                            zh2Var2.m8378g(5.54f, 11.0f);
                                            zh2Var2.m8373b();
                                            zh2Var2.m8380i(5.54f, 19.0f);
                                            zh2Var2.m8378g(2.0f, 15.46f);
                                            zh2Var2.m8379h(1.41f, -1.41f);
                                            zh2Var2.m8379h(2.12f, 2.12f);
                                            zh2Var2.m8379h(4.24f, -4.24f);
                                            zh2Var2.m8379h(1.41f, 1.41f);
                                            zh2Var2.m8378g(5.54f, 19.0f);
                                            zh2Var2.m8373b();
                                            ug1.m6646a(ug1Var2, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b2 = ug1Var2.m6647b();
                                            d10.f2993I = vg1VarM6647b2;
                                        }
                                        boolean z33 = z30;
                                        String str = z33 ? "Done Selecting" : "Select Multiple Layers";
                                        long j6 = z33 ? vg2.f17878o : C0533jz.f8457e;
                                        ga1 ga1Var55 = ga1Var49;
                                        boolean zM6210f4 = t30Var3.m6210f(ga1Var55);
                                        Object objM6189O22 = t30Var3.m6189O();
                                        if (zM6210f4 || objM6189O22 == df1Var5) {
                                            objM6189O22 = new fm0(ga1Var55, q82Var3, 4);
                                            t30Var3.m6221k0(objM6189O22);
                                        }
                                        pw3.m5272g(vg1VarM6647b2, str, j6, false, (ga1) objM6189O22, t30Var3, 0, 8);
                                        vg1 vg1VarM6647b3 = al1.f367y;
                                        if (vg1VarM6647b3 != null) {
                                            c2 = 0;
                                        } else {
                                            ug1 ug1Var3 = new ug1("Filled.CreateNewFolder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i51 = tz3.f16562a;
                                            gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                                            zh2 zh2Var3 = new zh2();
                                            c2 = 0;
                                            zh2Var3.m8380i(20.0f, 6.0f);
                                            zh2Var3.m8377f(-8.0f);
                                            zh2Var3.m8379h(-2.0f, -2.0f);
                                            zh2Var3.m8378g(4.0f, 4.0f);
                                            zh2Var3.m8375d(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                                            zh2Var3.m8378g(2.0f, 18.0f);
                                            zh2Var3.m8375d(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                                            zh2Var3.m8377f(16.0f);
                                            zh2Var3.m8375d(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                                            zh2Var3.m8378g(22.0f, 8.0f);
                                            zh2Var3.m8375d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                                            zh2Var3.m8373b();
                                            zh2Var3.m8380i(19.0f, 14.0f);
                                            zh2Var3.m8377f(-3.0f);
                                            zh2Var3.m8384m(3.0f);
                                            zh2Var3.m8377f(-2.0f);
                                            zh2Var3.m8384m(-3.0f);
                                            zh2Var3.m8377f(-3.0f);
                                            zh2Var3.m8384m(-2.0f);
                                            zh2Var3.m8377f(3.0f);
                                            zh2Var3.m8378g(14.0f, 9.0f);
                                            zh2Var3.m8377f(2.0f);
                                            zh2Var3.m8384m(3.0f);
                                            zh2Var3.m8377f(3.0f);
                                            zh2Var3.m8384m(2.0f);
                                            zh2Var3.m8373b();
                                            ug1.m6646a(ug1Var3, zh2Var3.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b3 = ug1Var3.m6647b();
                                            al1.f367y = vg1VarM6647b3;
                                        }
                                        ga1 ga1Var56 = ga1Var50;
                                        boolean zM6210f5 = t30Var3.m6210f(ga1Var56);
                                        Object objM6189O23 = t30Var3.m6189O();
                                        if (zM6210f5 || objM6189O23 == df1Var5) {
                                            objM6189O23 = new fm0(ga1Var56, q82Var3, 5);
                                            t30Var3.m6221k0(objM6189O23);
                                        }
                                        pw3.m5272g(vg1VarM6647b3, "Group Layers", 0L, false, (ga1) objM6189O23, t30Var3, 0, 12);
                                        vg1 vg1VarM5984L = sq1.m5984L();
                                        boolean z34 = z31;
                                        String str2 = z34 ? "Hide All Keyframes" : "Show All Keyframes";
                                        ra1 ra1Var12 = ra1Var11;
                                        boolean zM6210f6 = t30Var3.m6210f(ra1Var12) | t30Var3.m6212g(z34);
                                        Object objM6189O24 = t30Var3.m6189O();
                                        if (zM6210f6 || objM6189O24 == df1Var5) {
                                            objM6189O24 = new C0414gq(ra1Var12, z34, q82Var3);
                                            t30Var3.m6221k0(objM6189O24);
                                        }
                                        pw3.m5272g(vg1VarM5984L, str2, 0L, false, (ga1) objM6189O24, t30Var3, 0, 12);
                                        vg1 vg1VarM1401x = d10.m1401x();
                                        ga1 ga1Var57 = ga1Var51;
                                        boolean zM6210f7 = t30Var3.m6210f(ga1Var57);
                                        Object objM6189O25 = t30Var3.m6189O();
                                        if (zM6210f7 || objM6189O25 == df1Var5) {
                                            objM6189O25 = new fm0(ga1Var57, q82Var3, 6);
                                            t30Var3.m6221k0(objM6189O25);
                                        }
                                        pw3.m5272g(vg1VarM1401x, "Copy Layer", 0L, false, (ga1) objM6189O25, t30Var3, 0, 12);
                                        vg1 vg1VarM2362t = AbstractC0395g7.m2362t();
                                        ga1 ga1Var58 = ga1Var52;
                                        boolean zM6210f8 = t30Var3.m6210f(ga1Var58);
                                        Object objM6189O26 = t30Var3.m6189O();
                                        if (zM6210f8 || objM6189O26 == df1Var5) {
                                            objM6189O26 = new fm0(ga1Var58, q82Var3, 7);
                                            t30Var3.m6221k0(objM6189O26);
                                        }
                                        pw3.m5272g(vg1VarM2362t, "Paste Layer", 0L, z32, (ga1) objM6189O26, t30Var3, 0, 4);
                                        vg1 vg1VarM6647b4 = t22.f15867o;
                                        if (vg1VarM6647b4 == null) {
                                            ug1 ug1Var4 = new ug1("Filled.CopyAll", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i52 = tz3.f16562a;
                                            gg3 gg3Var4 = new gg3(C0533jz.f8454b);
                                            zh2 zh2Var4 = new zh2();
                                            zh2Var4.m8380i(18.0f, 2.0f);
                                            zh2Var4.m8376e(9.0f);
                                            zh2Var4.m8374c(7.9f, 2.0f, 7.0f, 2.9f, 7.0f, 4.0f);
                                            zh2Var4.m8384m(12.0f);
                                            zh2Var4.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            zh2Var4.m8377f(9.0f);
                                            zh2Var4.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            zh2Var4.m8383l(4.0f);
                                            zh2Var4.m8374c(20.0f, 2.9f, 19.1f, 2.0f, 18.0f, 2.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(18.0f, 16.0f);
                                            zh2Var4.m8376e(9.0f);
                                            zh2Var4.m8383l(4.0f);
                                            zh2Var4.m8377f(9.0f);
                                            zh2Var4.m8383l(16.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(3.0f, 15.0f);
                                            zh2Var4.m8384m(-2.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8384m(2.0f);
                                            zh2Var4.m8376e(3.0f);
                                            zh2Var4.m8373b();
                                            zn2.m8452w(zh2Var4, 3.0f, 9.5f, 2.0f, 2.0f);
                                            zh2Var4.m8376e(3.0f);
                                            zh2Var4.m8383l(9.5f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(10.0f, 20.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8384m(2.0f);
                                            zh2Var4.m8377f(-2.0f);
                                            zh2Var4.m8383l(20.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(3.0f, 18.5f);
                                            zh2Var4.m8384m(-2.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8384m(2.0f);
                                            zh2Var4.m8376e(3.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(5.0f, 22.0f);
                                            zh2Var4.m8375d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8383l(22.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(8.5f, 22.0f);
                                            zh2Var4.m8377f(-2.0f);
                                            zh2Var4.m8384m(-2.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8383l(22.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(13.5f, 22.0f);
                                            zh2Var4.m8378g(13.5f, 22.0f);
                                            zh2Var4.m8379h(0.0f, -2.0f);
                                            zh2Var4.m8377f(2.0f);
                                            zh2Var4.m8384m(0.0f);
                                            zh2Var4.m8374c(15.5f, 21.1f, 14.6f, 22.0f, 13.5f, 22.0f);
                                            zh2Var4.m8373b();
                                            zh2Var4.m8380i(5.0f, 6.0f);
                                            zh2Var4.m8378g(5.0f, 6.0f);
                                            zh2Var4.m8379h(0.0f, 2.0f);
                                            zh2Var4.m8376e(3.0f);
                                            zh2Var4.m8384m(0.0f);
                                            zh2Var4.m8374c(3.0f, 6.9f, 3.9f, 6.0f, 5.0f, 6.0f);
                                            zh2Var4.m8373b();
                                            ug1.m6646a(ug1Var4, zh2Var4.f21059a, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                                            vg1VarM6647b4 = ug1Var4.m6647b();
                                            t22.f15867o = vg1VarM6647b4;
                                        }
                                        ga1 ga1Var59 = ga1Var53;
                                        boolean zM6210f9 = t30Var3.m6210f(ga1Var59);
                                        Object objM6189O27 = t30Var3.m6189O();
                                        if (zM6210f9 || objM6189O27 == df1Var5) {
                                            objM6189O27 = new fm0(ga1Var59, q82Var3, 8);
                                            t30Var3.m6221k0(objM6189O27);
                                        }
                                        pw3.m5272g(vg1VarM6647b4, "Duplicate Layer", 0L, false, (ga1) objM6189O27, t30Var3, 0, 12);
                                    } else {
                                        t30Var3.m6194U();
                                    }
                                    return tx3.f16535a;
                                }
                            }, t30Var2), t30Var2, 48, 2040);
                            t30Var2.m6229p(true);
                            v52 v52VarM328l2 = AbstractC0037d.m328l(s52Var, 28.0f);
                            boolean z33 = z18;
                            al1.m214h(ga1Var36, v52VarM328l2, z33, null, null, zk1.m8416x(1177092425, new rn0(hx0Var2, z33, 0), t30Var2), t30Var2, 1572912, 56);
                            v52 v52VarM328l3 = AbstractC0037d.m328l(s52Var, 28.0f);
                            boolean z34 = z16;
                            al1.m214h(ga1Var38, v52VarM328l3, z34, null, null, zk1.m8416x(-760428416, new rn0(hx0Var2, z34, 1), t30Var2), t30Var2, 1572912, 56);
                            t30Var2.m6229p(true);
                            t30Var2.m6229p(true);
                        }
                        objM6189O20 = new ln0(1, ra1Var10, z29);
                        t30Var2.m6221k0(objM6189O20);
                        df1Var3 = df1Var2;
                        al1.m214h((ga1) objM6189O20, AbstractC0037d.m328l(s52Var, 38.0f), false, null, null, zk1.m8416x(-500600897, new mn0(0, z29), t30Var2), t30Var2, 1572912, 60);
                        al1.m214h(ga1Var37, AbstractC0037d.m328l(s52Var, 32.0f), false, null, null, yd0.f19960c, t30Var2, 1572912, 60);
                        t30Var2.m6229p(true);
                        C1178zf c1178zf3 = new C1178zf(4.0f, new C1030vf(i47));
                        v52 v52VarM312q3 = AbstractC0034a.m312q(c0035b.mo314a(s52Var, pm0.f12959k), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                        g13 g13VarM2013a4 = f13.m2013a(c1178zf3, c1039vo, t30Var2, 54);
                        iHashCode = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l7 = t30Var2.m6222l();
                        v52 v52VarM6132W7 = t22.m6132W(t30Var2, v52VarM312q3);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var3);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, g13VarM2013a4);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l7);
                        if (t30Var2.f15895S) {
                            c0363fc2 = c0363fc7;
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        } else {
                            c0363fc2 = c0363fc7;
                            zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc2);
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W7);
                        objM6189O13 = t30Var2.m6189O();
                        if (objM6189O13 == df1Var3) {
                            objM6189O13 = sq1.m5997Z(Boolean.FALSE);
                            t30Var2.m6221k0(objM6189O13);
                        }
                        q82Var = (q82) objM6189O13;
                        c32 c32VarM441d4 = AbstractC0059ar.m441d(c1076wo3, false);
                        iHashCode2 = Long.hashCode(t30Var2.f15896T);
                        ak2 ak2VarM6222l8 = t30Var2.m6222l();
                        v52 v52VarM6132W8 = t22.m6132W(t30Var2, s52Var);
                        t30Var2.m6209e0();
                        if (t30Var2.f15895S) {
                            t30Var2.m6220k(g40Var3);
                        } else {
                            t30Var2.m6227n0();
                        }
                        ho1.m2836W(t30Var2, c0363fc3, c32VarM441d4);
                        ho1.m2836W(t30Var2, c0363fc4, ak2VarM6222l8);
                        if (t30Var2.f15895S) {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                        } else {
                            zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc2);
                        }
                        ho1.m2836W(t30Var2, c0363fc6, v52VarM6132W8);
                        objM6189O14 = t30Var2.m6189O();
                        int i49 = 10;
                        if (objM6189O14 == df1Var3) {
                            objM6189O14 = new C0906s3(q82Var, 10);
                            t30Var2.m6221k0(objM6189O14);
                        }
                        al1.m214h((ga1) objM6189O14, AbstractC0037d.m328l(s52Var, 28.0f), false, null, null, zk1.m8416x(1181709775, new C0795p3(hx0Var2, i49), t30Var2), t30Var2, 1572918, 60);
                        boolean zBooleanValue3 = ((Boolean) q82Var.getValue()).booleanValue();
                        objM6189O15 = t30Var2.m6189O();
                        if (objM6189O15 == df1Var3) {
                            objM6189O15 = new C0906s3(q82Var, 11);
                            t30Var2.m6221k0(objM6189O15);
                        }
                        v52 v52VarM282b3 = AbstractC0030a.m282b(AbstractC0053a.m368b(s52Var, new C1053w1(10)), j5, yf1Var);
                        final ga1 ga1Var410 = ga1Var39;
                        final boolean z35 = z20;
                        final ga1 ga1Var411 = ga1Var40;
                        final ga1 ga1Var54 = ga1Var44;
                        final boolean z36 = z26;
                        final ra1 ra1Var12 = ra1Var4;
                        final ga1 ga1Var55 = ga1Var41;
                        final boolean z37 = z19;
                        final ga1 ga1Var56 = ga1Var42;
                        final ga1 ga1Var57 = ga1Var43;
                        AbstractC0581l9.m3934a(zBooleanValue3, (ga1) objM6189O15, v52VarM282b3, 0L, null, null, null, 0L, 0.0f, zk1.m8416x(-387201386, new wa1() { // from class: qn0
                            @Override // p000.wa1
                            /* JADX INFO: renamed from: e */
                            public final Object mo4e(Object obj4, Object obj5, Object obj6) {
                                char c;
                                char c2;
                                t30 t30Var3 = (t30) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((t00) obj4).getClass();
                                if (t30Var3.m6191R(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    vg1 vg1VarM6647b = qe2.f13635a;
                                    if (vg1VarM6647b != null) {
                                        c = 0;
                                    } else {
                                        ug1 ug1Var = new ug1("Filled.SelectAll", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i410 = tz3.f16562a;
                                        gg3 gg3Var = new gg3(C0533jz.f8454b);
                                        zh2 zh2Var = new zh2();
                                        zh2Var.m8380i(3.0f, 5.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(5.0f, 3.0f);
                                        zh2Var.m8375d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(3.0f, 13.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8384m(-2.0f);
                                        zh2Var.m8378g(3.0f, 11.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zn2.m8452w(zh2Var, 7.0f, 21.0f, 2.0f, -2.0f);
                                        zh2Var.m8378g(7.0f, 19.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(3.0f, 9.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(5.0f, 7.0f);
                                        zh2Var.m8378g(3.0f, 7.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zn2.m8452w(zh2Var, 13.0f, 3.0f, -2.0f, 2.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(13.0f, 3.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(19.0f, 3.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(5.0f, 21.0f);
                                        zh2Var.m8384m(-2.0f);
                                        zh2Var.m8378g(3.0f, 19.0f);
                                        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(3.0f, 17.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8384m(-2.0f);
                                        zh2Var.m8378g(3.0f, 15.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(9.0f, 3.0f);
                                        zh2Var.m8378g(7.0f, 3.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(9.0f, 3.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(11.0f, 21.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8384m(-2.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zn2.m8452w(zh2Var, 19.0f, 13.0f, 2.0f, -2.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(19.0f, 21.0f);
                                        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(19.0f, 9.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(21.0f, 7.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(19.0f, 17.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8384m(-2.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zn2.m8452w(zh2Var, 15.0f, 21.0f, 2.0f, -2.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(15.0f, 5.0f);
                                        zh2Var.m8377f(2.0f);
                                        zh2Var.m8378g(17.0f, 3.0f);
                                        zh2Var.m8377f(-2.0f);
                                        zh2Var.m8384m(2.0f);
                                        zh2Var.m8373b();
                                        zh2Var.m8380i(7.0f, 17.0f);
                                        zh2Var.m8377f(10.0f);
                                        zh2Var.m8378g(17.0f, 7.0f);
                                        zh2Var.m8378g(7.0f, 7.0f);
                                        zh2Var.m8384m(10.0f);
                                        zh2Var.m8373b();
                                        c = 0;
                                        zn2.m8452w(zh2Var, 9.0f, 9.0f, 6.0f, 6.0f);
                                        zh2Var.m8378g(9.0f, 15.0f);
                                        zh2Var.m8378g(9.0f, 9.0f);
                                        zh2Var.m8373b();
                                        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
                                        vg1VarM6647b = ug1Var.m6647b();
                                        qe2.f13635a = vg1VarM6647b;
                                    }
                                    hx0Var2.getClass();
                                    ga1 ga1Var58 = ga1Var410;
                                    boolean zM6210f3 = t30Var3.m6210f(ga1Var58);
                                    Object objM6189O21 = t30Var3.m6189O();
                                    q82 q82Var3 = q82Var;
                                    df1 df1Var5 = l30.f9388a;
                                    if (zM6210f3 || objM6189O21 == df1Var5) {
                                        objM6189O21 = new fm0(ga1Var58, q82Var3, 3);
                                        t30Var3.m6221k0(objM6189O21);
                                    }
                                    pw3.m5272g(vg1VarM6647b, "Select All Layers", 0L, false, (ga1) objM6189O21, t30Var3, 0, 12);
                                    vg1 vg1VarM6647b2 = d10.f2993I;
                                    if (vg1VarM6647b2 == null) {
                                        ug1 ug1Var2 = new ug1("Filled.Checklist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i50 = tz3.f16562a;
                                        gg3 gg3Var2 = new gg3(C0533jz.f8454b);
                                        zh2 zh2Var2 = new zh2();
                                        zh2Var2.m8380i(22.0f, 7.0f);
                                        zh2Var2.m8377f(-9.0f);
                                        zh2Var2.m8384m(2.0f);
                                        zh2Var2.m8377f(9.0f);
                                        zh2Var2.m8383l(7.0f);
                                        zh2Var2.m8373b();
                                        zh2Var2.m8380i(22.0f, 15.0f);
                                        zh2Var2.m8377f(-9.0f);
                                        zh2Var2.m8384m(2.0f);
                                        zh2Var2.m8377f(9.0f);
                                        zh2Var2.m8383l(15.0f);
                                        zh2Var2.m8373b();
                                        zh2Var2.m8380i(5.54f, 11.0f);
                                        zh2Var2.m8378g(2.0f, 7.46f);
                                        zh2Var2.m8379h(1.41f, -1.41f);
                                        zh2Var2.m8379h(2.12f, 2.12f);
                                        zh2Var2.m8379h(4.24f, -4.24f);
                                        zh2Var2.m8379h(1.41f, 1.41f);
                                        zh2Var2.m8378g(5.54f, 11.0f);
                                        zh2Var2.m8373b();
                                        zh2Var2.m8380i(5.54f, 19.0f);
                                        zh2Var2.m8378g(2.0f, 15.46f);
                                        zh2Var2.m8379h(1.41f, -1.41f);
                                        zh2Var2.m8379h(2.12f, 2.12f);
                                        zh2Var2.m8379h(4.24f, -4.24f);
                                        zh2Var2.m8379h(1.41f, 1.41f);
                                        zh2Var2.m8378g(5.54f, 19.0f);
                                        zh2Var2.m8373b();
                                        ug1.m6646a(ug1Var2, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
                                        vg1VarM6647b2 = ug1Var2.m6647b();
                                        d10.f2993I = vg1VarM6647b2;
                                    }
                                    boolean z38 = z35;
                                    String str = z38 ? "Done Selecting" : "Select Multiple Layers";
                                    long j6 = z38 ? vg2.f17878o : C0533jz.f8457e;
                                    ga1 ga1Var59 = ga1Var411;
                                    boolean zM6210f4 = t30Var3.m6210f(ga1Var59);
                                    Object objM6189O22 = t30Var3.m6189O();
                                    if (zM6210f4 || objM6189O22 == df1Var5) {
                                        objM6189O22 = new fm0(ga1Var59, q82Var3, 4);
                                        t30Var3.m6221k0(objM6189O22);
                                    }
                                    pw3.m5272g(vg1VarM6647b2, str, j6, false, (ga1) objM6189O22, t30Var3, 0, 8);
                                    vg1 vg1VarM6647b3 = al1.f367y;
                                    if (vg1VarM6647b3 != null) {
                                        c2 = 0;
                                    } else {
                                        ug1 ug1Var3 = new ug1("Filled.CreateNewFolder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i51 = tz3.f16562a;
                                        gg3 gg3Var3 = new gg3(C0533jz.f8454b);
                                        zh2 zh2Var3 = new zh2();
                                        c2 = 0;
                                        zh2Var3.m8380i(20.0f, 6.0f);
                                        zh2Var3.m8377f(-8.0f);
                                        zh2Var3.m8379h(-2.0f, -2.0f);
                                        zh2Var3.m8378g(4.0f, 4.0f);
                                        zh2Var3.m8375d(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                                        zh2Var3.m8378g(2.0f, 18.0f);
                                        zh2Var3.m8375d(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                                        zh2Var3.m8377f(16.0f);
                                        zh2Var3.m8375d(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                                        zh2Var3.m8378g(22.0f, 8.0f);
                                        zh2Var3.m8375d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                                        zh2Var3.m8373b();
                                        zh2Var3.m8380i(19.0f, 14.0f);
                                        zh2Var3.m8377f(-3.0f);
                                        zh2Var3.m8384m(3.0f);
                                        zh2Var3.m8377f(-2.0f);
                                        zh2Var3.m8384m(-3.0f);
                                        zh2Var3.m8377f(-3.0f);
                                        zh2Var3.m8384m(-2.0f);
                                        zh2Var3.m8377f(3.0f);
                                        zh2Var3.m8378g(14.0f, 9.0f);
                                        zh2Var3.m8377f(2.0f);
                                        zh2Var3.m8384m(3.0f);
                                        zh2Var3.m8377f(3.0f);
                                        zh2Var3.m8384m(2.0f);
                                        zh2Var3.m8373b();
                                        ug1.m6646a(ug1Var3, zh2Var3.f21059a, 0, gg3Var3, null, 1.0f, 0, 2, 1.0f);
                                        vg1VarM6647b3 = ug1Var3.m6647b();
                                        al1.f367y = vg1VarM6647b3;
                                    }
                                    ga1 ga1Var510 = ga1Var54;
                                    boolean zM6210f5 = t30Var3.m6210f(ga1Var510);
                                    Object objM6189O23 = t30Var3.m6189O();
                                    if (zM6210f5 || objM6189O23 == df1Var5) {
                                        objM6189O23 = new fm0(ga1Var510, q82Var3, 5);
                                        t30Var3.m6221k0(objM6189O23);
                                    }
                                    pw3.m5272g(vg1VarM6647b3, "Group Layers", 0L, false, (ga1) objM6189O23, t30Var3, 0, 12);
                                    vg1 vg1VarM5984L = sq1.m5984L();
                                    boolean z39 = z36;
                                    String str2 = z39 ? "Hide All Keyframes" : "Show All Keyframes";
                                    ra1 ra1Var13 = ra1Var12;
                                    boolean zM6210f6 = t30Var3.m6210f(ra1Var13) | t30Var3.m6212g(z39);
                                    Object objM6189O24 = t30Var3.m6189O();
                                    if (zM6210f6 || objM6189O24 == df1Var5) {
                                        objM6189O24 = new C0414gq(ra1Var13, z39, q82Var3);
                                        t30Var3.m6221k0(objM6189O24);
                                    }
                                    pw3.m5272g(vg1VarM5984L, str2, 0L, false, (ga1) objM6189O24, t30Var3, 0, 12);
                                    vg1 vg1VarM1401x = d10.m1401x();
                                    ga1 ga1Var511 = ga1Var55;
                                    boolean zM6210f7 = t30Var3.m6210f(ga1Var511);
                                    Object objM6189O25 = t30Var3.m6189O();
                                    if (zM6210f7 || objM6189O25 == df1Var5) {
                                        objM6189O25 = new fm0(ga1Var511, q82Var3, 6);
                                        t30Var3.m6221k0(objM6189O25);
                                    }
                                    pw3.m5272g(vg1VarM1401x, "Copy Layer", 0L, false, (ga1) objM6189O25, t30Var3, 0, 12);
                                    vg1 vg1VarM2362t = AbstractC0395g7.m2362t();
                                    ga1 ga1Var512 = ga1Var56;
                                    boolean zM6210f8 = t30Var3.m6210f(ga1Var512);
                                    Object objM6189O26 = t30Var3.m6189O();
                                    if (zM6210f8 || objM6189O26 == df1Var5) {
                                        objM6189O26 = new fm0(ga1Var512, q82Var3, 7);
                                        t30Var3.m6221k0(objM6189O26);
                                    }
                                    pw3.m5272g(vg1VarM2362t, "Paste Layer", 0L, z37, (ga1) objM6189O26, t30Var3, 0, 4);
                                    vg1 vg1VarM6647b4 = t22.f15867o;
                                    if (vg1VarM6647b4 == null) {
                                        ug1 ug1Var4 = new ug1("Filled.CopyAll", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                        int i52 = tz3.f16562a;
                                        gg3 gg3Var4 = new gg3(C0533jz.f8454b);
                                        zh2 zh2Var4 = new zh2();
                                        zh2Var4.m8380i(18.0f, 2.0f);
                                        zh2Var4.m8376e(9.0f);
                                        zh2Var4.m8374c(7.9f, 2.0f, 7.0f, 2.9f, 7.0f, 4.0f);
                                        zh2Var4.m8384m(12.0f);
                                        zh2Var4.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                        zh2Var4.m8377f(9.0f);
                                        zh2Var4.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                        zh2Var4.m8383l(4.0f);
                                        zh2Var4.m8374c(20.0f, 2.9f, 19.1f, 2.0f, 18.0f, 2.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(18.0f, 16.0f);
                                        zh2Var4.m8376e(9.0f);
                                        zh2Var4.m8383l(4.0f);
                                        zh2Var4.m8377f(9.0f);
                                        zh2Var4.m8383l(16.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(3.0f, 15.0f);
                                        zh2Var4.m8384m(-2.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8384m(2.0f);
                                        zh2Var4.m8376e(3.0f);
                                        zh2Var4.m8373b();
                                        zn2.m8452w(zh2Var4, 3.0f, 9.5f, 2.0f, 2.0f);
                                        zh2Var4.m8376e(3.0f);
                                        zh2Var4.m8383l(9.5f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(10.0f, 20.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8384m(2.0f);
                                        zh2Var4.m8377f(-2.0f);
                                        zh2Var4.m8383l(20.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(3.0f, 18.5f);
                                        zh2Var4.m8384m(-2.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8384m(2.0f);
                                        zh2Var4.m8376e(3.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(5.0f, 22.0f);
                                        zh2Var4.m8375d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8383l(22.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(8.5f, 22.0f);
                                        zh2Var4.m8377f(-2.0f);
                                        zh2Var4.m8384m(-2.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8383l(22.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(13.5f, 22.0f);
                                        zh2Var4.m8378g(13.5f, 22.0f);
                                        zh2Var4.m8379h(0.0f, -2.0f);
                                        zh2Var4.m8377f(2.0f);
                                        zh2Var4.m8384m(0.0f);
                                        zh2Var4.m8374c(15.5f, 21.1f, 14.6f, 22.0f, 13.5f, 22.0f);
                                        zh2Var4.m8373b();
                                        zh2Var4.m8380i(5.0f, 6.0f);
                                        zh2Var4.m8378g(5.0f, 6.0f);
                                        zh2Var4.m8379h(0.0f, 2.0f);
                                        zh2Var4.m8376e(3.0f);
                                        zh2Var4.m8384m(0.0f);
                                        zh2Var4.m8374c(3.0f, 6.9f, 3.9f, 6.0f, 5.0f, 6.0f);
                                        zh2Var4.m8373b();
                                        ug1.m6646a(ug1Var4, zh2Var4.f21059a, 0, gg3Var4, null, 1.0f, 0, 2, 1.0f);
                                        vg1VarM6647b4 = ug1Var4.m6647b();
                                        t22.f15867o = vg1VarM6647b4;
                                    }
                                    ga1 ga1Var513 = ga1Var57;
                                    boolean zM6210f9 = t30Var3.m6210f(ga1Var513);
                                    Object objM6189O27 = t30Var3.m6189O();
                                    if (zM6210f9 || objM6189O27 == df1Var5) {
                                        objM6189O27 = new fm0(ga1Var513, q82Var3, 8);
                                        t30Var3.m6221k0(objM6189O27);
                                    }
                                    pw3.m5272g(vg1VarM6647b4, "Duplicate Layer", 0L, false, (ga1) objM6189O27, t30Var3, 0, 12);
                                } else {
                                    t30Var3.m6194U();
                                }
                                return tx3.f16535a;
                            }
                        }, t30Var2), t30Var2, 48, 2040);
                        t30Var2.m6229p(true);
                        v52 v52VarM328l4 = AbstractC0037d.m328l(s52Var, 28.0f);
                        boolean z38 = z18;
                        al1.m214h(ga1Var36, v52VarM328l4, z38, null, null, zk1.m8416x(1177092425, new rn0(hx0Var2, z38, 0), t30Var2), t30Var2, 1572912, 56);
                        v52 v52VarM328l5 = AbstractC0037d.m328l(s52Var, 28.0f);
                        boolean z39 = z16;
                        al1.m214h(ga1Var38, v52VarM328l5, z39, null, null, zk1.m8416x(-760428416, new rn0(hx0Var2, z39, 1), t30Var2), t30Var2, 1572912, 56);
                        t30Var2.m6229p(true);
                        t30Var2.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 56);
            list2 = list3;
            z11 = z17;
            z12 = z18;
            z13 = z16;
            ga1Var15 = ga1Var39;
            ga1Var16 = ga1Var40;
            ga1Var20 = ga1Var44;
            ga1Var17 = ga1Var41;
            z15 = z19;
            ga1Var19 = ga1Var43;
            ra1Var6 = ra1Var8;
            ga1Var21 = ga1Var34;
            ga1Var22 = ga1Var37;
            ga1Var13 = ga1Var36;
            ga1Var14 = ga1Var38;
            z14 = z20;
            ga1Var18 = ga1Var42;
            v52Var2 = v52Var3;
            ga1Var12 = ga1Var35;
            qo2Var2 = qo2Var5;
        } else {
            t30Var.m6194U();
            qo2Var2 = qo2Var;
            ra1Var6 = ra1Var5;
            z11 = z4;
            ga1Var12 = ga1Var;
            z12 = z5;
            z13 = z6;
            ga1Var13 = ga1Var2;
            ga1Var14 = ga1Var3;
            ga1Var15 = ga1Var4;
            z14 = z7;
            ga1Var16 = ga1Var5;
            ga1Var17 = ga1Var6;
            ga1Var18 = ga1Var7;
            z15 = z8;
            ga1Var19 = ga1Var8;
            ga1Var20 = ga1Var9;
            list2 = list;
            ga1Var21 = ga1Var10;
            ga1Var22 = ga1Var11;
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: pn0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    pw3.m5270e(z, ra1Var, j, ra1Var2, z2, ra1Var3, j2, z3, ra1Var4, qo2Var2, ra1Var6, z11, ga1Var12, z12, z13, ga1Var13, ga1Var14, ga1Var15, z14, ga1Var16, ga1Var17, ga1Var18, z15, ga1Var19, ga1Var20, list2, ga1Var21, ga1Var22, v52Var2, (t30) obj2, iM5406a0, i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m5271f(q82 q82Var, boolean z) {
        q82Var.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: g */
    public static final void m5272g(final vg1 vg1Var, final String str, long j, boolean z, final ga1 ga1Var, t30 t30Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        final long j2;
        final boolean z3;
        t30Var.m6205c0(589883910);
        int i5 = i | (t30Var.m6210f(vg1Var) ? 4 : 2) | (t30Var.m6210f(str) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
        } else {
            i3 = i5 | (t30Var.m6208e(j) ? 256 : Token.CATCH);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (t30Var.m6212g(z2) ? 2048 : 1024);
        }
        int i8 = i4 | (t30Var.m6214h(ga1Var) ? 16384 : 8192);
        if (t30Var.m6191R(i8 & 1, (i8 & 9363) != 9362)) {
            long j3 = i6 != 0 ? C0533jz.f8457e : j;
            boolean z4 = i7 != 0 ? true : z2;
            long j4 = z4 ? j3 : vg2.f17877n;
            AbstractC0581l9.m3935b(zk1.m8416x(-884966954, new C1022v7(vg1Var, j4, str), t30Var), ga1Var, AbstractC0037d.m322f(s52.f15138a, 32.0f), null, null, z4, null, new ng2(12.0f, 0.0f, 12.0f, 0.0f), t30Var, ((i8 >> 9) & Token.DOT) | 12583302 | ((i8 << 6) & 458752), 344);
            z3 = z4;
            j2 = j3;
        } else {
            t30Var.m6194U();
            j2 = j;
            z3 = z2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, j2, z3, ga1Var, i, i2) { // from class: sn0

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f15453f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ long f15454g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ boolean f15455h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ga1 f15456i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ int f15457j;

                {
                    this.f15457j = i2;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    pw3.m5272g(this.f15452e, this.f15453f, this.f15454g, this.f15455h, this.f15456i, (t30) obj, iM5406a0, this.f15457j);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m5273h(qo2 qo2Var, ga1 ga1Var, t30 t30Var, int i) {
        char c;
        String str;
        qo2 qo2Var2 = qo2Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(408068644);
        int i2 = i | (t30Var2.m6206d(qo2Var2.ordinal()) ? 4 : 2);
        if (t30Var2.m6191R(i2 & 1, (i2 & 19) != 18)) {
            s52 s52Var = s52.f15138a;
            v52 v52VarM322f = AbstractC0037d.m322f(s52Var, 28.0f);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = new t72();
                t30Var2.m6221k0(objM6189O);
            }
            df1 df1Var2 = df1Var;
            v52 v52VarM285e = AbstractC0030a.m285e(v52VarM322f, (t72) objM6189O, null, false, new uy2(0), ga1Var, 12);
            boolean z = (i2 & 14) == 4;
            Object objM6189O2 = t30Var2.m6189O();
            if (z || objM6189O2 == df1Var2) {
                objM6189O2 = new C0791p(13, qo2Var2);
                t30Var2.m6221k0(objM6189O2);
            }
            v52 v52VarM8003a = y63.m8003a(v52VarM285e, false, (ra1) objM6189O2);
            C1076wo c1076wo = pm0.f12958j;
            c32 c32VarM441d = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM8003a);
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
            float f = 1.0f;
            v52 v52VarM309n = AbstractC0034a.m309n(gz1.m2649z(s52Var, 1.0f, vg2.f17876m, b13.m527b(5.0f)), 5.0f, 2.0f);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(c1076wo, false);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM309n);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            t30Var2.m6201a0(-250380953);
            for (qo2 qo2Var3 : qo2.m5467b()) {
                int i3 = un0.f17178a[qo2Var3.ordinal()];
                if (i3 == 1) {
                    c = 4;
                    str = "Full";
                } else if (i3 == 2) {
                    c = 4;
                    str = "½";
                } else if (i3 != 3) {
                    c = 4;
                    if (i3 == 4) {
                        str = "¼";
                    } else {
                        if (i3 != 5) {
                            ez0.m1986k();
                            return;
                        }
                        str = "Auto";
                    }
                } else {
                    c = 4;
                    str = "⅓";
                }
                long j = vg2.f17850D;
                long jM5774v = rn1.m5774v(10);
                String str2 = str;
                i91 i91Var = i91.f7090j;
                v52 v52VarM2647x = gz1.m2647x(s52Var, qo2Var3 == qo2Var2 ? f : 0.0f);
                Object objM6189O3 = t30Var2.m6189O();
                if (objM6189O3 == df1Var2) {
                    objM6189O3 = new ol0(2);
                    t30Var2.m6221k0(objM6189O3);
                }
                zq3.m8465b(str2, v52VarM2647x.mo5866e(new ClearAndSetSemanticsElement((ra1) objM6189O3)), j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 1, 0, null, null, t30Var, 1597824, 24576, 245672);
                qo2Var2 = qo2Var;
                t30Var2 = t30Var;
                s52Var = s52Var;
                f = f;
                df1Var2 = df1Var2;
            }
            t30Var2.m6229p(false);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, qo2Var, ga1Var, 8);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m5274i(String str, long j, ga1 ga1Var, t30 t30Var, int i) {
        t30Var.m6205c0(-1556654891);
        int i2 = 2;
        int i3 = i | (t30Var.m6210f(str) ? 4 : 2) | (t30Var.m6214h(ga1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(s52.f15138a, b13.m527b(6.0f)), vg2.f17871h, zk1.f21105n);
            boolean z = (i3 & 896) == 256;
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new C0981u4(i2, ga1Var);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 10.0f, 6.0f);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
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
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            zq3.m8465b(str, null, j, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, (i3 & 14) | 1597824, 0, 262058);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1022v7(str, j, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: j */
    public static final ha2 m5275j(float f, long j, long j2, List list) {
        Iterator it = list.iterator();
        ha2 ha2Var = null;
        while (it.hasNext()) {
            ha2 ha2Var2 = (ha2) it.next();
            float fHypot = (float) Math.hypot((Float.intBitsToFloat((int) (j2 >> 32)) * ha2Var2.f6321b) - Float.intBitsToFloat((int) (j >> 32)), (Float.intBitsToFloat((int) (j2 & 4294967295L)) * (1.0f - ha2Var2.f6322c)) - Float.intBitsToFloat((int) (4294967295L & j)));
            if (fHypot < f) {
                ha2Var = ha2Var2;
                f = fHypot;
            }
        }
        return ha2Var;
    }

    /* JADX INFO: renamed from: k */
    public static Collection m5276k(AbstractCollection abstractCollection) {
        if (!(abstractCollection instanceof ym1) || (abstractCollection instanceof zm1)) {
            return abstractCollection;
        }
        m5263Q(abstractCollection, "kotlin.collections.MutableCollection");
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public static Map m5277l(Object obj) {
        if ((obj instanceof ym1) && !(obj instanceof bn1)) {
            m5263Q(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            al1.m204I(e, pw3.class.getName());
            throw e;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m5278m(int i, Object obj) {
        if (obj == null || m5254F(i, obj)) {
            return;
        }
        m5263Q(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    /* JADX INFO: renamed from: n */
    public static final Object m5279n(vf0 vf0Var, ga1 ga1Var, i70 i70Var) {
        Object obj;
        ma2 ma2VarM8048Y;
        Object objMo3129E;
        C0409gl c0409gl;
        if (((u52) vf0Var).f16842e.f16855r) {
            u52 u52Var = (u52) vf0Var;
            if (!u52Var.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var2 = u52Var.f16842e.f16846i;
            cs1 cs1VarM8049Z = yd0.m8049Z(vf0Var);
            loop0: while (true) {
                obj = null;
                if (cs1VarM8049Z == null) {
                    break;
                }
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 524288) != 0) {
                    while (u52Var2 != null) {
                        if ((u52Var2.f16844g & 524288) != 0) {
                            u52 u52VarM8024A = u52Var2;
                            s82 s82Var = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof InterfaceC0489ir) {
                                    obj = u52VarM8024A;
                                    break loop0;
                                }
                                if ((u52VarM8024A.f16844g & 524288) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i = 0;
                                    for (u52 u52Var3 = ((wf0) u52VarM8024A).f18571t; u52Var3 != null; u52Var3 = u52Var3.f16847j) {
                                        if ((u52Var3.f16844g & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                u52VarM8024A = u52Var3;
                                            } else {
                                                if (s82Var == null) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var.m5877c(u52Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var);
                            }
                        }
                        u52Var2 = u52Var2.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            }
            InterfaceC0489ir interfaceC0489ir = (InterfaceC0489ir) obj;
            if (interfaceC0489ir != null && (objMo3129E = interfaceC0489ir.mo3129E((ma2VarM8048Y = yd0.m8048Y(vf0Var)), new C0469i6(ga1Var, 2, ma2VarM8048Y), i70Var)) == r80.f14448e) {
                return objMo3129E;
            }
        }
        return tx3.f16535a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r2.equals("green") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        r2 = p000.io1.f7432R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        return p000.io1.f7455w;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r2.equals("blue") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r2.equals("biru") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0043, code lost:
    
        r2 = p000.io1.f7432R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        return p000.io1.f7422H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        if (r2.equals("red") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        r2 = p000.io1.f7432R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0059, code lost:
    
        return p000.io1.f7416B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r2.equals("merah") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r2.equals("hijau") == false) goto L26;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long m5280r(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case 112785:
                break;
            case 3024074:
                break;
            case 3027034:
                break;
            case 98619139:
                break;
            case 99279229:
                break;
            case 103785345:
                break;
            default:
                int i = vg2.f17863Q;
                return vg2.f17849C;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public static final Object m5281s(d40 d40Var, us2 us2Var) {
        if (!((u52) d40Var).f16842e.f16855r) {
            gi1.m2455b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        ak2 ak2Var = (ak2) yd0.m8049Z(d40Var).f2729E;
        ak2Var.getClass();
        return k74.m3517Q(ak2Var, us2Var);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x0069, B:31:0x0071, B:20:0x0045, B:24:0x0050), top: B:50:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r1.mo933i(r10, r0) == r5) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [cq2] */
    /* JADX WARN: Type inference failed for: r8v1, types: [iw] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [iw] */
    /* JADX WARN: Type inference failed for: r8v3, types: [iw] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0083 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m5282t(q51 q51Var, cq2 cq2Var, boolean z, i70 i70Var) throws Throwable {
        r51 r51Var;
        C0342es it;
        ?? r8;
        C0342es c0342es;
        q51 q51Var2;
        Object objM1928b;
        ?? r9;
        if (i70Var instanceof r51) {
            r51Var = (r51) i70Var;
            int i = r51Var.f14301m;
            if ((i & Integer.MIN_VALUE) != 0) {
                r51Var.f14301m = i - Integer.MIN_VALUE;
            } else {
                r51Var = new r51(i70Var);
            }
        } else {
            r51Var = new r51(i70Var);
        }
        Object obj = r51Var.f14300l;
        int i2 = r51Var.f14301m;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                if (q51Var instanceof js3) {
                    throw ((js3) q51Var).f8288e;
                }
                it = cq2Var.iterator();
                cq2Var = cq2Var;
                r51Var.f14296h = q51Var;
                r51Var.f14297i = cq2Var;
                r51Var.f14298j = it;
                r51Var.f14299k = z;
                r51Var.f14301m = 1;
                objM1928b = it.m1928b(r51Var);
                if (objM1928b == r80Var) {
                    q51Var2 = q51Var;
                    c0342es = it;
                    obj = objM1928b;
                    r8 = cq2Var;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z) {
                            r8.mo732a(null);
                        }
                        return tx3.f16535a;
                    }
                    Object objM1929c = c0342es.m1929c();
                    r51Var.f14296h = q51Var2;
                    r51Var.f14297i = r8;
                    r51Var.f14298j = c0342es;
                    r51Var.f14299k = z;
                    r51Var.f14301m = 2;
                    r9 = r8;
                }
                return r80Var;
            }
            if (i2 == 1) {
                z = r51Var.f14299k;
                c0342es = r51Var.f14298j;
                InterfaceC0493iw interfaceC0493iw = r51Var.f14297i;
                q51Var2 = r51Var.f14296h;
                o12.m4704R(obj);
                r8 = interfaceC0493iw;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        r8.mo732a(null);
                    }
                    return tx3.f16535a;
                }
                Object objM1929c2 = c0342es.m1929c();
                r51Var.f14296h = q51Var2;
                r51Var.f14297i = r8;
                r51Var.f14298j = c0342es;
                r51Var.f14299k = z;
                r51Var.f14301m = 2;
                r9 = r8;
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = r51Var.f14299k;
                c0342es = r51Var.f14298j;
                InterfaceC0493iw interfaceC0493iw2 = r51Var.f14297i;
                q51Var2 = r51Var.f14296h;
                o12.m4704R(obj);
                r9 = interfaceC0493iw2;
            }
            it = c0342es;
            q51Var = q51Var2;
            cq2Var = r9;
            r51Var.f14296h = q51Var;
            r51Var.f14297i = cq2Var;
            r51Var.f14298j = it;
            r51Var.f14299k = z;
            r51Var.f14301m = 1;
            objM1928b = it.m1928b(r51Var);
            if (objM1928b == r80Var) {
                q51Var2 = q51Var;
                c0342es = it;
                obj = objM1928b;
                r8 = cq2Var;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        r8.mo732a(null);
                    }
                    return tx3.f16535a;
                }
                Object objM1929c3 = c0342es.m1929c();
                r51Var.f14296h = q51Var2;
                r51Var.f14297i = r8;
                r51Var.f14298j = c0342es;
                r51Var.f14299k = z;
                r51Var.f14301m = 2;
                r9 = r8;
            }
            return r80Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    cq2Var.mo732a(cancellationException);
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m5283u(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: v */
    public static final boolean m5284v(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: w */
    public static w01 m5285w(v30 v30Var, long j, List list) {
        list.getClass();
        int i = v30Var.f17567a;
        int i2 = v30Var.f17568b;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            yp1 yp1Var = (yp1) obj;
            aq1 aq1VarM8135a = yp1Var.m8135a();
            String str = yp1Var.f20290a;
            String strM7751d = xq1.m7751d(yp1Var);
            long j2 = yp1Var.f20297h;
            long jM8136c = yp1Var.m8136c(j);
            float fM437b = aq1VarM8135a.m437b();
            float fM436a = aq1VarM8135a.m436a();
            String str2 = yp1Var.f20300k;
            oq1 oq1Var = yp1Var.f20293d;
            lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
            arrayList.add(new t01(str, strM7751d, i4, j2, jM8136c, fM437b, fM436a, str2, lq1Var != null ? lq1Var.f9861a : null));
            i3 = i4;
        }
        return new w01("Composition", i, i2, j, arrayList);
    }

    /* JADX INFO: renamed from: x */
    public static final r72 m5286x(e73 e73Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            b73 b73VarM1790a = e73Var.m1790a();
            cs1 cs1Var = b73VarM1790a.f1313c;
            if (cs1Var.m1212J() && cs1Var.m1211I()) {
                r72 r72Var = new r72(48);
                yi0 yi0Var = new yi0(24);
                sj1 sj1VarM7230N = w90.m7230N(b73VarM1790a.m587g());
                ((Region) yi0Var.f20088e).set(sj1VarM7230N.f15380a, sj1VarM7230N.f15381b, sj1VarM7230N.f15382c, sj1VarM7230N.f15383d);
                m5287y(yi0Var, b73VarM1790a, r72Var, b73VarM1790a, new yi0(24));
                return r72Var;
            }
            r72 r72Var2 = mj1.f10560a;
            r72Var2.getClass();
            return r72Var2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: y */
    public static final void m5287y(yi0 yi0Var, b73 b73Var, r72 r72Var, b73 b73Var2, yi0 yi0Var2) {
        qu2 qu2VarM4231v1;
        cs1 cs1Var;
        int i = b73Var.f1317g;
        Region region = (Region) yi0Var2.f20088e;
        cs1 cs1Var2 = b73Var2.f1313c;
        int i2 = b73Var2.f1317g;
        boolean z = (cs1Var2.m1212J() && cs1Var2.m1211I()) ? false : true;
        Region region2 = (Region) yi0Var.f20088e;
        if (!region2.isEmpty() || i2 == i) {
            if (!z || b73Var2.f1315e) {
                vf0 vf0VarM586f = b73Var2.m586f();
                if (vf0VarM586f == null) {
                    qu2VarM4231v1 = ((mi1) cs1Var2.f2733I.f5718d).m4231v1();
                } else {
                    u52 u52Var = ((u52) vf0VarM586f).f16842e;
                    Object objM3562g = b73Var2.f1314d.f18418e.m3562g(v63.f17644b);
                    if (objM3562g == null) {
                        objM3562g = null;
                    }
                    boolean z2 = objM3562g != null;
                    if (!u52Var.f16842e.f16855r) {
                        qu2VarM4231v1 = qu2.f13930e;
                    } else if (z2) {
                        qu2VarM4231v1 = yd0.m8047X(u52Var, 8).m4231v1();
                    } else {
                        ma2 ma2VarM8047X = yd0.m8047X(u52Var, 8);
                        qu2VarM4231v1 = mr1.m4360y(ma2VarM8047X).mo1760M(ma2VarM8047X, true);
                    }
                }
                sj1 sj1VarM7230N = w90.m7230N(qu2VarM4231v1);
                region.set(sj1VarM7230N.f15380a, sj1VarM7230N.f15381b, sj1VarM7230N.f15382c, sj1VarM7230N.f15383d);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (b73Var2.f1315e) {
                        b73 b73VarM591l = b73Var2.m591l();
                        r72Var.m5640h(i2, new d73(b73Var2, w90.m7230N((b73VarM591l == null || (cs1Var = b73VarM591l.f1313c) == null || !cs1Var.m1212J()) ? f13214g : b73VarM591l.m587g())));
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            r72Var.m5640h(i2, new d73(b73Var2, new sj1(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                r72Var.m5640h(i2, new d73(b73Var2, new sj1(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listM580j = b73.m580j(4, b73Var2);
                for (int size = listM580j.size() - 1; -1 < size; size--) {
                    if (!((b73) listM580j.get(size)).m590k().f18418e.m3558c(g73.f5440z)) {
                        m5287y(yi0Var, b73Var, r72Var, (b73) listM580j.get(size), yi0Var2);
                    }
                }
                if (m5256H(b73Var2)) {
                    region2.op(sj1VarM7230N.f15380a, sj1VarM7230N.f15381b, sj1VarM7230N.f15382c, sj1VarM7230N.f15383d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public static final float m5288z(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        qm3 qm3Var = er3.f4239a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : uh1.f17074a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    /* JADX INFO: renamed from: J */
    public abstract void mo5289J(C1089x0 c1089x0, C1089x0 c1089x1);

    /* JADX INFO: renamed from: K */
    public abstract void mo5290K(C1089x0 c1089x0, Thread thread);

    /* JADX INFO: renamed from: o */
    public abstract boolean mo5291o(AbstractFutureC1126y0 abstractFutureC1126y0, C0977u0 c0977u0);

    /* JADX INFO: renamed from: p */
    public abstract boolean mo5292p(AbstractFutureC1126y0 abstractFutureC1126y0, Object obj, Object obj2);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo5293q(AbstractFutureC1126y0 abstractFutureC1126y0, C1089x0 c1089x0, C1089x0 c1089x1);
}
