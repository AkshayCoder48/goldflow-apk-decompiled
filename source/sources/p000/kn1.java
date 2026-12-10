package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.media.ExifInterface;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.animation.AbstractC0029a;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.material3.AbstractC0046a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.DoubleUnaryOperator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class kn1 implements g63 {

    /* JADX INFO: renamed from: A */
    public static vg1 f8973A = null;

    /* JADX INFO: renamed from: B */
    public static Boolean f8974B = null;

    /* JADX INFO: renamed from: C */
    public static Boolean f8975C = null;

    /* JADX INFO: renamed from: D */
    public static Boolean f8976D = null;

    /* JADX INFO: renamed from: E */
    public static Boolean f8977E = null;

    /* JADX INFO: renamed from: F */
    public static vg1 f8978F = null;

    /* JADX INFO: renamed from: G */
    public static vg1 f8979G = null;

    /* JADX INFO: renamed from: H */
    public static vg1 f8980H = null;

    /* JADX INFO: renamed from: e */
    public static final float[] f8981e = new float[91];

    /* JADX INFO: renamed from: f */
    public static final k20 f8982f = new k20(2114206605, new C1030vf(16), false);

    /* JADX INFO: renamed from: g */
    public static final k20 f8983g = new k20(-1225329715, new C1030vf(17), false);

    /* JADX INFO: renamed from: h */
    public static final k20 f8984h = new k20(-2112082186, new C1030vf(18), false);

    /* JADX INFO: renamed from: i */
    public static final Class[] f8985i = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: j */
    public static final sg1 f8986j = new sg1(0, false);

    /* JADX INFO: renamed from: k */
    public static final i00 f8987k;

    /* JADX INFO: renamed from: l */
    public static final float f8988l;

    /* JADX INFO: renamed from: m */
    public static final i00 f8989m;

    /* JADX INFO: renamed from: n */
    public static final i00 f8990n;

    /* JADX INFO: renamed from: o */
    public static final qy1 f8991o;

    /* JADX INFO: renamed from: p */
    public static final cz1 f8992p;

    /* JADX INFO: renamed from: q */
    public static final v02 f8993q;

    /* JADX INFO: renamed from: r */
    public static final Object f8994r;

    /* JADX INFO: renamed from: s */
    public static final Object f8995s;

    /* JADX INFO: renamed from: t */
    public static boolean f8996t = false;

    /* JADX INFO: renamed from: u */
    public static int f8997u = 0;

    /* JADX INFO: renamed from: v */
    public static vg1 f8998v = null;

    /* JADX INFO: renamed from: w */
    public static final float f8999w = 24.0f;

    /* JADX INFO: renamed from: x */
    public static final float f9000x = 24.0f;

    /* JADX INFO: renamed from: y */
    public static vg1 f9001y;

    /* JADX INFO: renamed from: z */
    public static vg1 f9002z;

    static {
        i00 i00Var = i00.f6875l;
        f8987k = i00Var;
        f8988l = 0.38f;
        f8989m = i00Var;
        f8990n = i00.f6877n;
        f8991o = new qy1();
        f8992p = new cz1(7);
        f8993q = new v02(7);
        f8994r = new Object();
        f8995s = new Object();
    }

    /* JADX INFO: renamed from: A */
    public static final vg1 m3702A() {
        vg1 vg1Var = f8973A;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Crop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(17.0f, 15.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8383l(7.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8376e(9.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(8.0f);
        zh2Var.m8384m(8.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(7.0f, 17.0f);
        zh2Var.m8383l(1.0f);
        zh2Var.m8376e(5.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8376e(1.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(10.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(10.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8376e(7.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f8973A = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: B */
    public static final vg1 m3703B() {
        vg1 vg1Var = f8979G;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FlipToBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(9.0f, 7.0f);
        zh2Var.m8378g(7.0f, 7.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(9.0f, 7.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.0f, 11.0f);
        zh2Var.m8378g(7.0f, 11.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.0f, 3.0f);
        zh2Var.m8375d(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(9.0f, 3.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 13.0f, 15.0f, -2.0f, 2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 3.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8375d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(13.0f, 3.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(13.0f, 3.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(9.0f, 17.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(7.0f, 15.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(19.0f, 13.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-2.0f);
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
        zh2Var.m8375d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(5.0f, 7.0f);
        zh2Var.m8378g(3.0f, 7.0f);
        zh2Var.m8384m(12.0f);
        zh2Var.m8375d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        zh2Var.m8377f(12.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8378g(5.0f, 19.0f);
        zh2Var.m8378g(5.0f, 7.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(15.0f, 5.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8378g(17.0f, 3.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(15.0f, 17.0f);
        zh2Var.m8377f(2.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8377f(-2.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f8979G = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: C */
    public static final vg1 m3704C() {
        vg1 vg1Var = f8980H;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.FolderOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        long j = C0533jz.f8454b;
        gg3 gg3Var = new gg3(j);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.0f, 6.0f);
        zh2Var.m8377f(-8.0f);
        zh2Var.m8379h(-2.0f, -2.0f);
        zh2Var.m8376e(6.83f);
        zh2Var.m8379h(14.93f, 14.93f);
        zh2Var.m8374c(21.91f, 18.65f, 22.0f, 18.34f, 22.0f, 18.0f);
        zh2Var.m8383l(8.0f);
        zh2Var.m8374c(22.0f, 6.9f, 21.1f, 6.0f, 20.0f, 6.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        gg3 gg3Var2 = new gg3(j);
        zh2 zh2Var2 = new zh2();
        zh2Var2.m8380i(2.1f, 2.1f);
        zh2Var2.m8378g(0.69f, 3.51f);
        zh2Var2.m8379h(1.56f, 1.56f);
        zh2Var2.m8374c(2.1f, 5.35f, 2.01f, 5.66f, 2.01f, 6.0f);
        zh2Var2.m8378g(2.0f, 18.0f);
        zh2Var2.m8375d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zh2Var2.m8377f(13.17f);
        zh2Var2.m8379h(3.31f, 3.31f);
        zh2Var2.m8379h(1.41f, -1.41f);
        zh2Var2.m8378g(2.1f, 2.1f);
        zh2Var2.m8373b();
        ug1.m6646a(ug1Var, zh2Var2.f21059a, 0, gg3Var2, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f8980H = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: D */
    public static final long m3705D(KeyEvent keyEvent) {
        return rn1.m5754b(keyEvent.getKeyCode());
    }

    /* JADX INFO: renamed from: E */
    public static final v23 m3706E(w24 w24Var) {
        v24 pf0Var = new pf0(1);
        if ((4 & 2) != 0) {
            pf0Var = w24Var instanceof bf1 ? ((bf1) w24Var).mo685a() : pf0.f12827f;
        }
        bb0 bb0VarMo686c = w24Var instanceof bf1 ? ((bf1) w24Var).mo686c() : ab0.f170b;
        pf0Var.getClass();
        bb0VarMo686c.getClass();
        return (v23) ((C0871r5) new pc1(w24Var.mo3083d(), pf0Var, bb0VarMo686c).f12776f).m5578f(yu2.m8154a(v23.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    /* JADX INFO: renamed from: F */
    public static final int m3707F(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: G */
    public static boolean m3708G(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f8974B == null) {
            f8974B = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        f8974B.booleanValue();
        if (f8975C == null) {
            f8975C = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return f8975C.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    /* JADX INFO: renamed from: I */
    public static tg2 m3709I(int i, int i2, sg1 sg1Var) {
        int i3 = sg1Var.f15318a;
        return (i3 == 90 || i3 == 270) ? new tg2(Integer.valueOf(i2), Integer.valueOf(i)) : new tg2(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: J */
    public static Double m3710J(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = al1.m223q(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return nj3.m4567V(str.subSequence(i, length + 1).toString());
    }

    /* JADX INFO: renamed from: L */
    public static tg2 m3711L(String str) {
        str.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            BitmapFactory.decodeFile(str, options);
        } catch (Throwable unused) {
        }
        int i = options.outWidth;
        if (i <= 0 || options.outHeight <= 0) {
            return null;
        }
        return new tg2(Integer.valueOf(i), Integer.valueOf(options.outHeight));
    }

    /* JADX INFO: renamed from: M */
    public static sg1 m3712M(String str) {
        Object dx2Var;
        str.getClass();
        try {
            dx2Var = m3740x(new ExifInterface(str).getAttributeInt("Orientation", 1));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = f8986j;
        }
        return (sg1) dx2Var;
    }

    /* JADX INFO: renamed from: N */
    public static final void m3713N(C0941t1 c0941t1, b73 b73Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0941t1.f15831a;
        Object objM3562g = b73Var.m590k().f18418e.m3562g(g73.f5420f);
        if (objM3562g == null) {
            objM3562g = null;
        }
        C0067az c0067az = (C0067az) objM3562g;
        if (c0067az != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(c0067az.f1087a, c0067az.f1088b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objM3562g2 = b73Var.m590k().f18418e.m3562g(g73.f5419e);
        if ((objM3562g2 != null ? objM3562g2 : null) != null) {
            List listM580j = b73.m580j(4, b73Var);
            int size = listM580j.size();
            for (int i = 0; i < size; i++) {
                b73 b73Var2 = (b73) listM580j.get(i);
                if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                    arrayList.add(b73Var2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zM3733q = m3733q(arrayList);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zM3733q ? 1 : arrayList.size(), zM3733q ? arrayList.size() : 1, false, 0));
    }

    /* JADX INFO: renamed from: O */
    public static int m3714O(List list, Map map) {
        list.getClass();
        map.getClass();
        Iterator it = list.iterator();
        int iHashCode = 1;
        while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            int iM2517k = gn1.m2517k(yp1Var.f20298i, gn1.m2517k(yp1Var.f20297h, (yp1Var.f20293d.hashCode() + gn1.m2514h(iHashCode * 31, 31, yp1Var.f20290a)) * 31, 31), 31);
            String str = yp1Var.f20299j;
            iHashCode = ((iM2517k + (str != null ? str.hashCode() : 0)) * 31) + (al1.m220n(map.get(yp1Var.f20290a), Boolean.FALSE) ? 1 : 0);
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: P */
    public static Double m3715P(Object obj) {
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (obj instanceof Number) {
            return Double.valueOf(((Number) obj).doubleValue());
        }
        if (obj instanceof String) {
            return m3710J((String) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public static Integer m3716Q(Object obj) {
        Double dM3710J;
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        if (!(obj instanceof String) || (dM3710J = m3710J((String) obj)) == null) {
            return null;
        }
        return Integer.valueOf((int) dM3710J.doubleValue());
    }

    /* JADX INFO: renamed from: R */
    public static Long m3717R(Object obj) {
        Double dM3710J;
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Number) {
            return Long.valueOf(((Number) obj).longValue());
        }
        if (!(obj instanceof String) || (dM3710J = m3710J((String) obj)) == null) {
            return null;
        }
        return Long.valueOf((long) dM3710J.doubleValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [bu2, hc4] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX INFO: renamed from: S */
    public static final ArrayList m3718S(ae3 ae3Var, int i, Integer num) {
        ?? bu2Var = new bu2(ae3Var);
        i = ae3Var.m171q(i);
        C0468i5 c0468i5M155a = ae3Var.m155a(i);
        while (i >= 0) {
            bu2Var.m2735c(ae3Var.f216a.m679l(i), num);
            if (i >= 0) {
                C0468i5 c0468i5 = c0468i5M155a;
                c0468i5M155a = ae3Var.m155a(i);
                i = ae3Var.m171q(i);
                num = c0468i5;
            } else {
                num = c0468i5M155a;
            }
        }
        return (ArrayList) bu2Var.f6368a;
    }

    /* JADX INFO: renamed from: T */
    public static C0586le m3719T(Object obj, Object obj2, String str) {
        return new C0586le("Value " + obj2 + " at " + obj + " of type " + yu2.m8154a(obj2.getClass()).m5294a() + " cannot be converted to " + str, 3);
    }

    /* JADX INFO: renamed from: U */
    public static final Object m3720U(h80 h80Var, Object obj, Object obj2, va1 va1Var, g70 g70Var) {
        Object objMo3k;
        Object objM2339O = AbstractC0395g7.m2339O(h80Var, obj2);
        try {
            xh3 xh3Var = new xh3(g70Var, h80Var);
            if (va1Var == null) {
                objMo3k = zk1.m8392F(va1Var, obj, xh3Var);
            } else {
                pw3.m5278m(2, va1Var);
                objMo3k = va1Var.mo3k(obj, xh3Var);
            }
            AbstractC0395g7.m2333I(h80Var, objM2339O);
            if (objMo3k == r80.f14448e) {
                g70Var.getClass();
            }
            return objMo3k;
        } catch (Throwable th) {
            AbstractC0395g7.m2333I(h80Var, objM2339O);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m3721a(ga1 ga1Var, hx0 hx0Var, t30 t30Var, int i) {
        t30Var.m6205c0(-536461726);
        int i2 = i | (t30Var.m6214h(ga1Var) ? 4 : 2) | (t30Var.m6210f(hx0Var) ? 32 : 16);
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            hx0Var.getClass();
            xn1.m7720d(ga1Var, AbstractC0037d.m320d(s52.f15138a, 0.62f), "Add Effect", yd0.m8035L(), vg2.f17878o, vg2.f17879p, C0533jz.f8454b, 34.0f, 4.0f, 10.0f, rn1.m5774v(12), false, false, 14.0f, t30Var, (i2 & 14) | 920346672, 3126, 4096);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new wu0(ga1Var, hx0Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3722b(final String str, final float f, final ra1 ra1Var, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(2024543200);
        int i2 = i | (t30Var.m6204c(f) ? 32 : 16) | (t30Var.m6214h(ra1Var) ? 256 : Token.CATCH) | (t30Var.m6210f(v52Var) ? 16384 : 8192);
        if (t30Var.m6191R(i2 & 1, (i2 & 9361) != 9360)) {
            final hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            final float fTan = (float) (12.0d / Math.tan(Math.toRadians(((double) pm0.m5163r(f)) / 2.0d)));
            final int iRound = Math.round(pm0.m5161K(120.0f) * 100.0f);
            final int iRound2 = Math.round(pm0.m5161K(5.0f) * 100.0f);
            nc3.m4487a(ga1Var, v52Var, null, null, null, null, null, null, zk1.m8416x(-583550573, new wa1() { // from class: yt
                /* JADX WARN: Multi-variable type inference failed */
                @Override // p000.wa1
                /* JADX INFO: renamed from: e */
                public final Object mo4e(Object obj, Object obj2, Object obj3) {
                    ra1 ra1Var2;
                    df1 df1Var;
                    boolean z;
                    C1155yt c1155yt = this;
                    t30 t30Var2 = (t30) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((t00) obj).getClass();
                    int i3 = 1;
                    if (t30Var2.m6191R(iIntValue & 1, (iIntValue & 17) != 16)) {
                        C1178zf c1178zf = new C1178zf(6.0f, new C1030vf(i3));
                        s52 s52Var = s52.f15138a;
                        v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                        s00 s00VarM5312a = q00.m5312a(c1178zf, pm0.f12966r, t30Var2, 6);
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
                        pm0 pm0Var = t22.f15858f;
                        C1039vo c1039vo = pm0.f12963o;
                        g13 g13VarM2013a = f13.m2013a(pm0Var, c1039vo, t30Var2, 6);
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
                        hx0Var.getClass();
                        long j = vg2.f17852F;
                        long jM5774v = rn1.m5774v(11);
                        i91 i91Var = i91.f7092l;
                        zq3.m8465b("Lens", null, j, jM5774v, i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        float f2 = fTan;
                        zq3.m8465b(zn2.m8439j(Math.round(f2), "mm"), null, vg2.f17878o, rn1.m5774v(11), i91Var, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var2, 1597824, 0, 262058);
                        t30 t30Var3 = t30Var2;
                        t30Var3.m6229p(true);
                        C1178zf c1178zf2 = new C1178zf(6.0f, new C1030vf(1));
                        v52 v52VarM320d3 = AbstractC0037d.m320d(s52Var, 1.0f);
                        g13 g13VarM2013a2 = f13.m2013a(c1178zf2, c1039vo, t30Var3, 6);
                        int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l3 = t30Var3.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM320d3);
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, c0363fc, g13VarM2013a2);
                        ho1.m2836W(t30Var3, c0363fc2, ak2VarM6222l3);
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc3);
                        }
                        ho1.m2836W(t30Var3, c0363fc4, v52VarM6132W3);
                        t30Var3.m6201a0(-2055796745);
                        int i4 = 15;
                        Iterator it = AbstractC0276cz.m1323X(15, 24, 35, 50, 85, Integer.valueOf(Token.TARGET)).iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            ra1Var2 = ra1Var;
                            df1Var = l30.f9388a;
                            if (!zHasNext) {
                                break;
                            }
                            int iIntValue2 = ((Number) it.next()).intValue();
                            boolean z2 = Math.abs(f2 - ((float) iIntValue2)) < 0.25f;
                            v52 v52VarM282b = AbstractC0030a.m282b(AbstractC0037d.m322f(new LayoutWeightElement(1.0f, true), 32.0f), vg2.f17871h, b13.m527b(4.0f));
                            boolean zM6210f = t30Var3.m6210f(ra1Var2) | t30Var3.m6206d(iIntValue2);
                            Object objM6189O = t30Var3.m6189O();
                            if (zM6210f || objM6189O == df1Var) {
                                z = false;
                                objM6189O = new C1118xt(ra1Var2, iIntValue2, null == true ? 1 : 0);
                                t30Var3.m6221k0(objM6189O);
                            } else {
                                z = false;
                            }
                            v52 v52VarM286f = AbstractC0030a.m286f(v52VarM282b, z, null, (ga1) objM6189O, i4);
                            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12958j, z);
                            int iHashCode4 = Long.hashCode(t30Var3.f15896T);
                            ak2 ak2VarM6222l4 = t30Var3.m6222l();
                            v52 v52VarM6132W4 = t22.m6132W(t30Var3, v52VarM286f);
                            i30.f6969b.getClass();
                            g40 g40Var2 = h30.f6171b;
                            t30Var3.m6209e0();
                            if (t30Var3.f15895S) {
                                t30Var3.m6220k(g40Var2);
                            } else {
                                t30Var3.m6227n0();
                            }
                            ho1.m2836W(t30Var3, h30.f6175f, c32VarM441d);
                            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l4);
                            C0363fc c0363fc5 = h30.f6176g;
                            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode4))) {
                                zn2.m8450u(iHashCode4, t30Var3, iHashCode4, c0363fc5);
                            }
                            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W4);
                            t30 t30Var4 = t30Var3;
                            zq3.m8465b(String.valueOf(iIntValue2), null, z2 ? vg2.f17878o : vg2.f17847A, rn1.m5774v(11), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var4, 1597440, 0, 262058);
                            t30Var3 = t30Var4;
                            t30Var3.m6229p(true);
                            c1155yt = this;
                            i4 = i4;
                        }
                        t30Var3.m6229p(false);
                        t30Var3.m6229p(true);
                        float f3 = f;
                        int iRound3 = Math.round((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) ho1.m2878z(f3, 0.05f, 20.0f)))) * 2.0d));
                        boolean zM6210f2 = t30Var3.m6210f(ra1Var2);
                        Object objM6189O2 = t30Var3.m6189O();
                        if (zM6210f2 || objM6189O2 == df1Var) {
                            objM6189O2 = new C0649n3(2, ra1Var2);
                            t30Var3.m6221k0(objM6189O2);
                        }
                        t30 t30Var5 = t30Var3;
                        cp1.m1172c("Angle of View (°)", iRound3, (ra1) objM6189O2, new rj1(5, 120, 1), false, false, false, null, null, 0, null, false, null, null, t30Var5, 221184, 0, 16320);
                        int iRound4 = Math.round(f3 * 100.0f);
                        boolean zM6210f3 = t30Var5.m6210f(ra1Var2);
                        Object objM6189O3 = t30Var5.m6189O();
                        if (zM6210f3 || objM6189O3 == df1Var) {
                            objM6189O3 = new C0649n3(3, ra1Var2);
                            t30Var5.m6221k0(objM6189O3);
                        }
                        cp1.m1172c("Zoom (%)", iRound4, (ra1) objM6189O3, new rj1(iRound, iRound2, 1), false, false, false, null, null, 0, null, false, null, null, t30Var5, 221184, 0, 16320);
                        t30Var5.m6229p(true);
                    } else {
                        t30Var2.m6194U();
                    }
                    return tx3.f16535a;
                }
            }, t30Var), t30Var, 100663302 | ((i2 >> 9) & Token.DOT), 252);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(str, f, ra1Var, ga1Var, v52Var, i) { // from class: zt

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ String f21415e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ float f21416f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ra1 f21417g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ga1 f21418h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ v52 f21419i;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(3073);
                    kn1.m3722b(this.f21415e, this.f21416f, this.f21417g, this.f21418h, this.f21419i, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m3723e(ku0 ku0Var, Object obj, ra1 ra1Var, long j, long j2, t30 t30Var, int i) {
        int i2;
        v52 v52VarM286f;
        boolean z;
        boolean z2;
        boolean z3;
        df1 df1Var;
        boolean z4;
        int i3;
        boolean z5;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-818915155);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6214h(ku0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var2.m6208e(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var2.m6208e(j2) ? 16384 : 8192;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zIsEmpty = ku0Var.f9115d.isEmpty();
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (objM6189O == df1Var2) {
                List list = ku0Var.f9115d;
                if (list.isEmpty()) {
                    z5 = false;
                } else {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            lp1 lp1Var = (lp1) it.next();
                            if (lp1Var.mo1657g() || lp1Var.mo1654d()) {
                                z5 = true;
                            }
                        } else {
                            z5 = false;
                        }
                    }
                }
                objM6189O = sq1.m5997Z(Boolean.valueOf(z5));
                t30Var2.m6221k0(objM6189O);
            }
            q82 q82Var = (q82) objM6189O;
            lp1 lp1Var2 = ku0Var.f9116e;
            boolean z6 = lp1Var2 == null || lp1Var2.mo1660j(j) >= 1;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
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
            C1039vo c1039vo = pm0.f12964p;
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, c1039vo, t30Var2, 54);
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
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            if (zIsEmpty) {
                t30Var2.m6201a0(-312801093);
                t30Var2.m6229p(false);
                v52VarM286f = s52Var;
            } else {
                t30Var2.m6201a0(-312802347);
                Object objM6189O2 = t30Var2.m6189O();
                if (objM6189O2 == df1Var2) {
                    objM6189O2 = new ru0(q82Var, 3);
                    t30Var2.m6221k0(objM6189O2);
                }
                v52VarM286f = AbstractC0030a.m286f(s52Var, false, null, (ga1) objM6189O2, 15);
                t30Var2.m6229p(false);
            }
            v52 v52VarMo5866e = layoutWeightElement.mo5866e(v52VarM286f);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(2.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarMo5866e);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
            String str = ku0Var.f9112a;
            long j3 = vg2.f17852F;
            zq3.m8465b(str, null, j3, rn1.m5774v(11), i91.f7091k, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            t30Var2 = t30Var;
            if (zIsEmpty) {
                z = false;
                t30Var2.m6201a0(525397203);
            } else {
                t30Var2.m6201a0(547573239);
                ng1.m4550a(((Boolean) q82Var.getValue()).booleanValue() ? xn1.m7734r() : un1.m6685I(), null, AbstractC0037d.m328l(s52Var, 14.0f), j3, t30Var2, 3504, 0);
                j3 = j3;
                z = false;
            }
            t30Var2.m6229p(z);
            int i4 = 1;
            t30Var2.m6229p(true);
            g13 g13VarM2013a3 = f13.m2013a(new C1178zf(8.0f, new C1030vf(i4)), c1039vo, t30Var2, 54);
            int iHashCode4 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l4 = t30Var2.m6222l();
            v52 v52VarM6132W4 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a3);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l4);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode4))) {
                zn2.m8450u(iHashCode4, t30Var2, iHashCode4, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W4);
            if (lp1Var2 != null) {
                t30Var2.m6201a0(2089156737);
                boolean zM6214h = t30Var2.m6214h(lp1Var2) | ((i2 & 7168) == 2048);
                Object objM6189O3 = t30Var2.m6189O();
                if (zM6214h) {
                    df1Var = df1Var2;
                } else {
                    df1Var = df1Var2;
                    if (objM6189O3 == df1Var) {
                    }
                    z2 = true;
                    t30Var2 = t30Var;
                    z3 = z6;
                    AbstractC0046a.m352a(z3, (ra1) objM6189O3, qe2.m5398T(s52Var, 0.7f, 0.7f), false, un1.m6728t(C0533jz.f8454b, vg2.f17878o, j3, vg2.f17871h, 0L, t30Var, 65484), t30Var2, 384, 88);
                    z4 = false;
                }
                objM6189O3 = new gv0(lp1Var2, j, 0);
                t30Var2.m6221k0(objM6189O3);
                z2 = true;
                t30Var2 = t30Var;
                z3 = z6;
                AbstractC0046a.m352a(z3, (ra1) objM6189O3, qe2.m5398T(s52Var, 0.7f, 0.7f), false, un1.m6728t(C0533jz.f8454b, vg2.f17878o, j3, vg2.f17871h, 0L, t30Var, 65484), t30Var2, 384, 88);
                z4 = false;
            } else {
                z2 = true;
                z3 = z6;
                df1Var = df1Var2;
                z4 = false;
                t30Var2.m6201a0(2066376170);
            }
            t30Var2.m6229p(z4);
            v52 v52VarM328l = AbstractC0037d.m328l(s52Var, 24.0f);
            a13 a13Var = b13.f1140a;
            v52 v52VarM2649z = gz1.m2649z(AbstractC0030a.m282b(gz1.m2647x(yd0.m8029F(v52VarM328l, a13Var), z3 ? 1.0f : 0.35f), ku0Var.f9113b, zk1.f21105n), 1.0f, vg2.f17875l, a13Var);
            boolean zM6214h2 = t30Var2.m6214h(ku0Var);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O4 == df1Var) {
                i3 = 15;
                objM6189O4 = new C0656na(i3, ku0Var);
                t30Var2.m6221k0(objM6189O4);
            } else {
                i3 = 15;
            }
            AbstractC0059ar.m438a(AbstractC0030a.m286f(v52VarM2649z, false, null, (ga1) objM6189O4, i3), t30Var2, 0);
            t30Var2.m6229p(z2);
            t30Var2.m6229p(z2);
            boolean z7 = (!((Boolean) q82Var.getValue()).booleanValue() || zIsEmpty) ? false : z2;
            AbstractC0029a.m277c(z7, null, wx0.m7573a(null, i3), wx0.m7576d(null, i3), null, zk1.m8416x(448238879, new hv0(ku0Var, obj, ra1Var, j, j2), t30Var2), t30Var2, 1600518, 18);
            t30Var2.m6229p(z2);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new sb0(ku0Var, obj, ra1Var, j, j2, i);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v3 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    /* JADX INFO: renamed from: f */
    public static final void m3724f(final java.util.List r32, final p000.ra1 r33, java.lang.Object r34, final p000.lp1 r35, p000.ra1 r36, final long r37, final long r39, final p000.ra1 r41, final p000.ra1 r42, p000.va1 r43, final p000.ra1 r44, final p000.ra1 r45, final p000.ra1 r46, p000.va1 r47, final p000.ga1 r48, final p000.ra1 r49, final p000.ga1 r50, final p000.ga1 r51, final int r52, p000.ga1 r53, java.lang.String r54, p000.v52 r55, p000.t30 r56, int r57) {
        /*
            Method dump skipped, instruction units count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.kn1.m3724f(java.util.List, ra1, java.lang.Object, lp1, ra1, long, long, ra1, ra1, va1, ra1, ra1, ra1, va1, ga1, ra1, ga1, ga1, int, ga1, java.lang.String, v52, t30, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:74:0x023d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0241  */
    /* JADX WARN: Code duplicated, block: B:80:0x0262  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public static final void m3725h(List list, ra1 ra1Var, t30 t30Var, int i) {
        int i2;
        ra1 ra1Var2;
        df1 df1Var;
        int iHashCode;
        g40 g40Var;
        C0363fc c0363fc;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(-1599779042);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6214h(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6210f("Presets") ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var2.m6214h(ra1Var) ? 256 : Token.CATCH;
        }
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            boolean zM6214h = t30Var2.m6214h(hx0Var);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var2 = l30.f9388a;
            if (zM6214h || objM6189O == df1Var2) {
                C0425h c0425h = new C0425h(1, hx0Var, hx0.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 6);
                t30Var2.m6221k0(c0425h);
                objM6189O = c0425h;
            }
            gb1 gb1Var = (gb1) objM6189O;
            s52 s52Var = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var2, 0);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var2 = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc2 = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc2, s00VarM5312a);
            C0363fc c0363fc3 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l);
            C0363fc c0363fc4 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc4);
            }
            C0363fc c0363fc5 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W);
            int i3 = i2;
            int i4 = i3;
            df1 df1Var3 = df1Var2;
            s52 s52Var2 = s52Var;
            zq3.m8465b("Presets", null, vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, ((i3 >> 3) & 14) | 1597824, 0, 262058);
            t30Var2 = t30Var;
            v52 v52VarM312q = AbstractC0034a.m312q(vn1.m7013a0(AbstractC0037d.m320d(s52Var2, 1.0f), vn1.m7011Z(t30Var2), false), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            boolean z = true;
            g13 g13VarM2013a = f13.m2013a(new C1178zf(6.0f, new C1030vf(1 == true ? 1 : 0)), pm0.f12963o, t30Var2, 6);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM312q);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var2);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc2, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc3, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc4);
            }
            ho1.m2836W(t30Var2, c0363fc5, v52VarM6132W2);
            t30Var2.m6201a0(1987380408);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jv0 jv0Var = (jv0) it.next();
                v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(s52Var2, b13.m527b(7.0f)), vg2.f17871h, zk1.f21105n);
                int i5 = i4;
                boolean zM6214h2 = ((i5 & 896) == 256 ? z : false) | t30Var2.m6214h(jv0Var);
                Object objM6189O2 = t30Var2.m6189O();
                if (zM6214h2 == 0) {
                    df1Var = df1Var3;
                    if (objM6189O2 == df1Var) {
                    }
                    v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15), 12.0f, 7.0f);
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
                    iHashCode = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l3 = t30Var2.m6222l();
                    v52 v52VarM6132W3 = t22.m6132W(t30Var2, v52VarM309n);
                    i30.f6969b.getClass();
                    g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l3);
                    c0363fc = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W3);
                    boolean z2 = z;
                    i4 = i5;
                    zq3.m8465b((String) ((ra1) gb1Var).mo18g(jv0Var.f8388b), null, vg2.f17847A, rn1.m5774v(11), i91.f7091k, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(z2);
                    z = z2;
                    it = it;
                    df1Var3 = df1Var;
                    s52Var2 = s52Var2;
                } else {
                    df1Var = df1Var3;
                }
                objM6189O2 = new C1173za(ra1Var, 22, jv0Var);
                t30Var2.m6221k0(objM6189O2);
                v52 v52VarM309n2 = AbstractC0034a.m309n(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O2, 15), 12.0f, 7.0f);
                c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, false);
                iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l4 = t30Var2.m6222l();
                v52 v52VarM6132W4 = t22.m6132W(t30Var2, v52VarM309n2);
                i30.f6969b.getClass();
                g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d2);
                ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l4);
                c0363fc = h30.f6176g;
                if (t30Var2.f15895S) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                } else {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc);
                }
                ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W4);
                boolean z3 = z;
                i4 = i5;
                zq3.m8465b((String) ((ra1) gb1Var).mo18g(jv0Var.f8388b), null, vg2.f17847A, rn1.m5774v(11), i91.f7091k, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
                t30Var2 = t30Var;
                t30Var2.m6229p(z3);
                z = z3;
                it = it;
                df1Var3 = df1Var;
                s52Var2 = s52Var2;
            }
            ra1Var2 = ra1Var;
            boolean z4 = z;
            t30Var2.m6229p(false);
            t30Var2.m6229p(z4);
            t30Var2.m6229p(z4);
        } else {
            ra1Var2 = ra1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ev0(i, ra1Var2, list);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m3726i(te2 te2Var, ga1 ga1Var, t30 t30Var, int i) {
        ga1 ga1Var2;
        Context context;
        int i2;
        boolean z;
        boolean z2;
        Object y80Var;
        hx0 hx0Var;
        te2 te2Var2 = te2Var;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(1383215020);
        int i3 = i | (t30Var2.m6214h(te2Var2) ? 32 : 16) | (t30Var2.m6214h(ga1Var) ? 256 : Token.CATCH);
        if (t30Var2.m6191R(i3 & 1, (i3 & Token.LOCAL_BLOCK) != 144)) {
            hx0 hx0Var2 = (hx0) t30Var2.m6218j(jy1.f8448a);
            Context context2 = (Context) t30Var2.m6218j(AndroidCompositionLocals_androidKt.f726b);
            String str = te2Var2.f16126b;
            int i4 = te2Var2.f16128d;
            wb1 wb1Var = a81.f146h;
            if (str == null) {
                t30Var2.m6201a0(1442800329);
                t30Var2.m6229p(false);
                context = context2;
                z = false;
                z2 = true;
                i2 = i4;
            } else {
                t30Var2.m6201a0(1442800330);
                hx0Var2.getClass();
                context = context2;
                i2 = i4;
                z = false;
                z2 = true;
                zq3.m8465b("Saved to ".concat(str), null, vg2.f17852F, rn1.m5774v(12), null, wb1Var, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261994);
                t30Var.m6229p(false);
            }
            zq3.m8465b(ho1.m2822I(te2Var2.f16127c), null, vg2.f17854H, rn1.m5774v(11), null, wb1Var, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261994);
            t30 t30Var3 = t30Var;
            if (i2 > 0) {
                t30Var3.m6201a0(1443190217);
                hx0Var2.getClass();
                zq3.m8465b(i2 + " " + (i2 == z2 ? "file is" : "files are") + " no longer on this phone and could not be included", null, vg2.f17881r, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                t30Var3 = t30Var;
            } else {
                t30Var3.m6201a0(1431142966);
            }
            t30Var3.m6229p(z);
            v52 v52VarM320d = AbstractC0037d.m320d(s52.f15138a, 1.0f);
            g13 g13VarM2013a = f13.m2013a(t22.f15854b, pm0.f12964p, t30Var3, 54);
            int iHashCode = Long.hashCode(t30Var3.f15896T);
            ak2 ak2VarM6222l = t30Var3.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var3, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var3.m6209e0();
            if (t30Var3.f15895S) {
                t30Var3.m6220k(g40Var);
            } else {
                t30Var3.m6227n0();
            }
            ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a);
            ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var3, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W);
            w90.m7246g(ga1Var, null, false, null, null, null, zk1.m8416x(1242765325, new x80(hx0Var2, 2), t30Var3), t30Var, ((i3 >> 6) & 14) | 805306368, 510);
            t30Var2 = t30Var;
            Context context3 = context;
            boolean zM6214h = t30Var2.m6214h(context3) | t30Var2.m6214h(te2Var2) | t30Var2.m6214h(hx0Var2) | ((i3 & 896) == 256 ? z2 : z);
            Object objM6189O = t30Var2.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                hx0Var = hx0Var2;
                y80Var = new y80(context3, te2Var2, hx0Var, ga1Var, 7);
                ga1Var2 = ga1Var;
                t30Var2.m6221k0(y80Var);
            } else {
                y80Var = objM6189O;
                hx0Var = hx0Var2;
                ga1Var2 = ga1Var;
            }
            w90.m7246g((ga1) y80Var, null, false, null, null, null, zk1.m8416x(-1745266364, new x80(hx0Var, 3), t30Var2), t30Var2, 805306368, 510);
            t30Var2.m6229p(z2);
        } else {
            i = i;
            te2Var2 = te2Var2;
            ga1Var2 = ga1Var;
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, te2Var2, ga1Var2, 13);
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m3727k(cr2 cr2Var, ga1 ga1Var, t30 t30Var, int i) {
        ga1 ga1Var2;
        int i2;
        cr2 cr2Var2;
        Object mz0Var;
        q82 q82Var;
        Context context;
        ga1Var.getClass();
        t30Var.m6205c0(1602341807);
        int i3 = (t30Var.m6210f(cr2Var) ? 4 : 2) | i;
        if (t30Var.m6191R(i3 & 1, (i3 & 19) != 18)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Context context2 = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                objM6189O = vi3.m6933L(t30Var);
                t30Var.m6221k0(objM6189O);
            }
            q80 q80Var = (q80) objM6189O;
            Object objM6189O2 = t30Var.m6189O();
            g70 g70Var = null;
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O2);
            }
            q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(Boolean.TRUE);
                t30Var.m6221k0(objM6189O3);
            }
            q82 q82Var3 = (q82) objM6189O3;
            Object objM6189O4 = t30Var.m6189O();
            if (objM6189O4 == df1Var) {
                objM6189O4 = sq1.m5997Z(Boolean.FALSE);
                t30Var.m6221k0(objM6189O4);
            }
            q82 q82Var4 = (q82) objM6189O4;
            Object objM6189O5 = t30Var.m6189O();
            if (objM6189O5 == df1Var) {
                objM6189O5 = sq1.m5997Z(Float.valueOf(0.0f));
                t30Var.m6221k0(objM6189O5);
            }
            q82 q82Var5 = (q82) objM6189O5;
            Object objM6189O6 = t30Var.m6189O();
            if (objM6189O6 == df1Var) {
                objM6189O6 = sq1.m5997Z(null);
                t30Var.m6221k0(objM6189O6);
            }
            q82 q82Var6 = (q82) objM6189O6;
            i2 = 14;
            String str = cr2Var.f2708e;
            boolean zM6214h = t30Var.m6214h(context2) | ((i3 & 14) == 4);
            Object objM6189O7 = t30Var.m6189O();
            if (zM6214h || objM6189O7 == df1Var) {
                q82Var = q82Var4;
                context = context2;
                mz0Var = new mz0(context, cr2Var, q82Var2, g70Var, 0);
                t30Var.m6221k0(mz0Var);
            } else {
                mz0Var = objM6189O7;
                context = context2;
                q82Var = q82Var4;
            }
            vi3.m6979u(t30Var, (va1) mz0Var, str);
            Object objM6189O8 = t30Var.m6189O();
            if (objM6189O8 == df1Var) {
                objM6189O8 = new fm0(ga1Var, q82Var, 17);
                t30Var.m6221k0(objM6189O8);
            }
            ga1 ga1Var3 = (ga1) objM6189O8;
            iz0 iz0Var = new iz0(hx0Var, cr2Var, q80Var, context, ga1Var, q82Var6, q82Var2, q82Var3, q82Var, q82Var5, 0);
            cr2Var2 = cr2Var;
            ga1Var2 = ga1Var;
            AbstractC0395g7.m2343a(ga1Var3, null, zk1.m8416x(-1970130248, iz0Var, t30Var), t30Var, 384, 2);
        } else {
            ga1Var2 = ga1Var;
            i2 = 14;
            cr2Var2 = cr2Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, cr2Var2, ga1Var2, i2);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m3728l(final mr2 mr2Var, final boolean z, final ra1 ra1Var, final boolean z2, final float f, final ga1 ga1Var, final ga1 ga1Var2, t30 t30Var, final int i) {
        mr2 mr2Var2;
        gu2 gu2VarM6233t;
        va1 va1Var;
        hx0 hx0Var;
        boolean z3;
        int i2;
        int i3;
        boolean z4;
        String strConcat;
        t30 t30Var2 = t30Var;
        t30Var2.m6205c0(2112854308);
        int i4 = i | (t30Var2.m6210f(mr2Var) ? 32 : 16) | (t30Var2.m6212g(z) ? 256 : Token.CATCH) | (t30Var2.m6212g(z2) ? 16384 : 8192) | (t30Var2.m6204c(f) ? 131072 : Parser.ARGC_LIMIT) | (t30Var2.m6214h(ga1Var) ? 1048576 : 524288) | (t30Var2.m6214h(ga1Var2) ? 8388608 : 4194304);
        if (t30Var2.m6191R(i4 & 1, (4793489 & i4) != 4793488)) {
            hx0 hx0Var2 = (hx0) t30Var2.m6218j(jy1.f8448a);
            if (mr2Var != null) {
                long j = mr2Var.f10696a;
                t30Var2.m6201a0(1297313392);
                int i5 = mr2Var.f10697b;
                String strM2822I = ho1.m2822I(j);
                hx0Var2.getClass();
                if (i5 == 0) {
                    strConcat = "No media in this project · ".concat(strM2822I);
                } else {
                    strConcat = i5 + " media " + (i5 == 1 ? "file" : "files") + " · " + strM2822I;
                }
                i3 = 11;
                hx0Var = hx0Var2;
                z3 = false;
                zq3.m8465b(strConcat, null, vg2.f17852F, rn1.m5774v(12), null, a81.f146h, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 261994);
                t30Var2 = t30Var;
                if (j <= 26214400 || !z) {
                    i2 = 1288975198;
                    t30Var2.m6201a0(1288975198);
                    t30Var2.m6229p(false);
                } else {
                    t30Var2.m6201a0(1297808121);
                    zq3.m8465b("Too big for a Discord upload. Save it, then send it through Google Drive.", null, vg2.f17854H, rn1.m5774v(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    t30Var2 = t30Var;
                    t30Var2.m6229p(false);
                    i2 = 1288975198;
                }
            } else {
                hx0Var = hx0Var2;
                z3 = false;
                i2 = 1288975198;
                i3 = 11;
                t30Var2.m6201a0(1288975198);
            }
            t30Var2.m6229p(z3);
            s52 s52Var = s52.f15138a;
            df1 df1Var = l30.f9388a;
            if (z2) {
                t30Var2.m6201a0(1297942072);
                hx0Var.getClass();
                zq3.m8465b("Packaging…", null, vg2.f17852F, rn1.m5774v(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                long j2 = vg2.f17878o;
                long j3 = vg2.f17875l;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var, 1.0f);
                boolean z5 = (i4 & 458752) == 131072;
                Object objM6189O = t30Var.m6189O();
                if (z5 || objM6189O == df1Var) {
                    objM6189O = new ga1() { // from class: jz0
                        @Override // p000.ga1
                        /* JADX INFO: renamed from: a */
                        public final Object mo26a() {
                            return Float.valueOf(f);
                        }
                    };
                    t30Var.m6221k0(objM6189O);
                }
                br2.m768c((ga1) objM6189O, v52VarM320d, j2, j3, 0, 0.0f, null, t30Var, 3504);
                t30Var.m6229p(false);
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i6 = 0;
                va1Var = new va1(mr2Var, z, ra1Var, z2, f, ga1Var, ga1Var2, i, i6) { // from class: kz0

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f9285e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ mr2 f9286f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ boolean f9287g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ ra1 f9288h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ boolean f9289i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ float f9290j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ ga1 f9291k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ ga1 f9292l;

                    {
                        this.f9285e = i6;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        int i7 = this.f9285e;
                        tx3 tx3Var = tx3.f16535a;
                        switch (i7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(3079);
                                kn1.m3728l(this.f9286f, this.f9287g, this.f9288h, this.f9289i, this.f9290j, this.f9291k, this.f9292l, (t30) obj, iM5406a0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iM5406a1 = qe2.m5406a0(3079);
                                kn1.m3728l(this.f9286f, this.f9287g, this.f9288h, this.f9289i, this.f9290j, this.f9291k, this.f9292l, (t30) obj, iM5406a1);
                                break;
                        }
                        return tx3Var;
                    }
                };
            } else {
                t30Var2.m6201a0(i2);
                t30Var2.m6229p(z3);
                v52 v52VarM8029F = yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(12.0f));
                boolean z6 = (i4 & 896) == 256;
                Object objM6189O2 = t30Var2.m6189O();
                if (z6 || objM6189O2 == df1Var) {
                    objM6189O2 = new ln0(2, ra1Var, z);
                    t30Var2.m6221k0(objM6189O2);
                }
                v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM8029F, false, null, (ga1) objM6189O2, 15), 0.0f, 2.0f, 1);
                C1039vo c1039vo = pm0.f12964p;
                g13 g13VarM2013a = f13.m2013a(t22.f15853a, c1039vo, t30Var2, 48);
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
                hx0Var.getClass();
                long j4 = vg2.f17848B;
                zq3.m8465b("Include media", new LayoutWeightElement(1.0f, true), j4, rn1.m5774v(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262120);
                AbstractC0046a.m352a(z, ra1Var, null, false, un1.m6728t(j4, vg2.f17878o, vg2.f17852F, vg2.f17866c, vg2.f17875l, t30Var, 65420), t30Var, (i4 >> 6) & Token.VAR, 92);
                t30Var2 = t30Var;
                t30Var2.m6229p(true);
                if (z) {
                    z4 = false;
                    t30Var2.m6201a0(1288975198);
                } else {
                    t30Var2.m6201a0(1299562938);
                    zq3.m8465b("Layers keep their animation, but the video, images and audio will be missing.", null, vg2.f17854H, rn1.m5774v(i3), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24960, 0, 262122);
                    t30Var2 = t30Var;
                    z4 = false;
                }
                t30Var2.m6229p(z4);
                v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var, 1.0f);
                g13 g13VarM2013a2 = f13.m2013a(t22.f15854b, c1039vo, t30Var2, 54);
                int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l2 = t30Var2.m6222l();
                v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d2);
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                    zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                }
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                hx0 hx0Var3 = hx0Var;
                w90.m7246g(ga1Var2, null, false, null, null, null, zk1.m8416x(1240130892, new C1053w1(hx0Var3, i3), t30Var2), t30Var2, ((i4 >> 21) & 14) | 805306368, 510);
                mr2Var2 = mr2Var;
                w90.m7246g(ga1Var, null, mr2Var2 != null ? true : z4, null, null, null, zk1.m8416x(-614107915, new C0100bv(hx0Var3, mr2Var2, 4), t30Var2), t30Var2, ((i4 >> 18) & 14) | 805306368, 506);
                t30Var2.m6229p(true);
            }
            gu2VarM6233t.f5904d = va1Var;
        }
        mr2Var2 = mr2Var;
        t30Var2.m6194U();
        gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final int i7 = 1;
            final mr2 mr2Var3 = mr2Var2;
            va1Var = new va1(mr2Var3, z, ra1Var, z2, f, ga1Var, ga1Var2, i, i7) { // from class: kz0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f9285e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ mr2 f9286f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ boolean f9287g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ ra1 f9288h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ boolean f9289i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ float f9290j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ga1 f9291k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f9292l;

                {
                    this.f9285e = i7;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i8 = this.f9285e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i8) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(3079);
                            kn1.m3728l(this.f9286f, this.f9287g, this.f9288h, this.f9289i, this.f9290j, this.f9291k, this.f9292l, (t30) obj, iM5406a0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iM5406a1 = qe2.m5406a0(3079);
                            kn1.m3728l(this.f9286f, this.f9287g, this.f9288h, this.f9289i, this.f9290j, this.f9291k, this.f9292l, (t30) obj, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x013c  */
    /* JADX WARN: Code duplicated, block: B:67:0x015a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0162  */
    /* JADX WARN: Code duplicated, block: B:69:0x017f  */
    /* JADX INFO: renamed from: m */
    public static C1134y8 m3729m(int i, int i2, int i3) {
        ColorSpace colorSpace;
        String str;
        float[] fArrM3270a;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace rgb;
        ColorSpace rgb2;
        qx2 qx2Var = m00.f10067e;
        gj1.m2469L(i3);
        Bitmap.Config configM2469L = gj1.m2469L(i3);
        if (al1.m220n(qx2Var, qx2Var)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (al1.m220n(qx2Var, m00.f10079q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (al1.m220n(qx2Var, m00.f10080r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (al1.m220n(qx2Var, m00.f10077o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (al1.m220n(qx2Var, m00.f10072j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (al1.m220n(qx2Var, m00.f10071i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (al1.m220n(qx2Var, m00.f10082t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (al1.m220n(qx2Var, m00.f10081s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (al1.m220n(qx2Var, m00.f10073k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (al1.m220n(qx2Var, m00.f10074l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (al1.m220n(qx2Var, m00.f10069g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (al1.m220n(qx2Var, m00.f10070h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (al1.m220n(qx2Var, m00.f10068f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (al1.m220n(qx2Var, m00.f10075m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (al1.m220n(qx2Var, m00.f10078p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!al1.m220n(qx2Var, m00.f10076n)) {
                if (Build.VERSION.SDK_INT >= 34) {
                    if (al1.m220n(qx2Var, m00.f10084v)) {
                        rgb2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        rgb2 = al1.m220n(qx2Var, m00.f10085w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (rgb2 != null) {
                        rgb = rgb2;
                    } else if (qx2Var != null) {
                        str = qx2Var.f8488a;
                        fArrM3270a = qx2Var.f14109d.m3270a();
                        mu3 mu3Var = qx2Var.f14112g;
                        if (mu3Var != null) {
                        }
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, qx2Var.f14113h, fArrM3270a, transferParameters);
                            rgb = rgb2;
                        } else {
                            float[] fArr = qx2Var.f14113h;
                            final px2 px2Var = qx2Var.f14117l;
                            final int i4 = 0;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: l00
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    int i5 = i4;
                                    ra1 ra1Var = px2Var;
                                    switch (i5) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ra1Var.mo18g(Double.valueOf(d))).doubleValue();
                                }
                            };
                            final px2 px2Var2 = qx2Var.f14120o;
                            final int i5 = 1;
                            rgb = new ColorSpace.Rgb(str, fArr, fArrM3270a, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: l00
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    int i6 = i5;
                                    ra1 ra1Var = px2Var2;
                                    switch (i6) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ra1Var.mo18g(Double.valueOf(d))).doubleValue();
                                }
                            }, qx2Var.f14110e, qx2Var.f14111f);
                        }
                    } else {
                        colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (qx2Var != null) {
                    str = qx2Var.f8488a;
                    fArrM3270a = qx2Var.f14109d.m3270a();
                    mu3 mu3Var2 = qx2Var.f14112g;
                    transferParameters = mu3Var2 != null ? new ColorSpace.Rgb.TransferParameters(mu3Var2.f10768b, mu3Var2.f10769c, mu3Var2.f10770d, mu3Var2.f10771e, mu3Var2.f10772f, mu3Var2.f10773g, mu3Var2.f10767a) : null;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, qx2Var.f14113h, fArrM3270a, transferParameters);
                        rgb = rgb2;
                    } else {
                        float[] fArr2 = qx2Var.f14113h;
                        final ra1 px2Var3 = qx2Var.f14117l;
                        final int i6 = 0;
                        DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: l00
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i7 = i6;
                                ra1 ra1Var = px2Var3;
                                switch (i7) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ra1Var.mo18g(Double.valueOf(d))).doubleValue();
                            }
                        };
                        final ra1 px2Var4 = qx2Var.f14120o;
                        final int i7 = 1;
                        rgb = new ColorSpace.Rgb(str, fArr2, fArrM3270a, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: l00
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d) {
                                int i8 = i7;
                                ra1 ra1Var = px2Var4;
                                switch (i8) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ra1Var.mo18g(Double.valueOf(d))).doubleValue();
                            }
                        }, qx2Var.f14110e, qx2Var.f14111f);
                    }
                } else {
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new C1134y8(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configM2469L, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new C1134y8(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configM2469L, true, rgb));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v1, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v3, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v4, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v5, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v7, types: [t30] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r23v1, types: [t30] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v8, types: [t30] */
    /* JADX WARN: Type inference failed for: r2v9, types: [t30] */
    /* JADX WARN: Type inference failed for: r32v0, types: [t30] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [int] */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: n */
    public static final void m3730n(final lu0 lu0Var, final List list, final List list2, final Map map, final List list3, final Object obj, final ra1 ra1Var, final long j, final long j2, final ra1 ra1Var2, t30 t30Var, final int i) {
        ra1 ra1Var3;
        long j3;
        ?? r10;
        List listM2615L;
        boolean z;
        ?? r1;
        s52 s52Var;
        boolean z2;
        ?? r11;
        List list4;
        List<ch2> list5;
        lu0 lu0Var2 = lu0Var;
        ?? r12 = t30Var;
        r12.m6205c0(1329567785);
        int i2 = (i & 6) == 0 ? (r12.m6214h(lu0Var2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= r12.m6214h(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.m6214h(list2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= r12.m6214h(map) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r12.m6214h(list3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r12.m6214h(obj) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            ra1Var3 = ra1Var;
            i2 |= r12.m6214h(ra1Var3) ? 1048576 : 524288;
        } else {
            ra1Var3 = ra1Var;
        }
        if ((12582912 & i) == 0) {
            j3 = j;
            i2 |= r12.m6208e(j3) ? 8388608 : 4194304;
        } else {
            j3 = j;
        }
        if ((100663296 & i) == 0) {
            i2 |= r12.m6208e(j2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= r12.m6214h(ra1Var2) ? 536870912 : 268435456;
        }
        int i3 = i2;
        if (r12.m6191R(i3 & 1, (i3 & 306783379) != 306783378)) {
            hx0 hx0Var = (hx0) r12.m6218j(jy1.f8448a);
            List list6 = ju0.f8355a;
            ov0 ov0VarM3406b = ju0.m3406b(lu0Var2.f9983b);
            ov0 ov0VarM3406b2 = ju0.m3406b(lu0Var2.f9983b);
            if (ov0VarM3406b2 == null || ((list5 = ov0VarM3406b2.f12359d) != null && list5.isEmpty())) {
                listM2615L = gz1.m2615L(new tg2(null, list));
                break;
            }
            Iterator it = list5.iterator();
            while (true) {
                if (!it.hasNext()) {
                    listM2615L = gz1.m2615L(new tg2(null, list));
                    break;
                }
                if (((ch2) it.next()).f2258h != null) {
                    int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list5, 10));
                    if (iM4694H < 16) {
                        iM4694H = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
                    for (ch2 ch2Var : list5) {
                        String str = lu0Var2.f9982a;
                        String str2 = ch2Var.f2251a;
                        str2.getClass();
                        linkedHashMap.put("fx:" + str + ":" + str2, ch2Var.f2258h);
                        lu0Var2 = lu0Var;
                    }
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list.iterator();
                    String str3 = null;
                    while (it2.hasNext()) {
                        lp1 lp1Var = (lp1) it2.next();
                        String str4 = (String) linkedHashMap.get(lp1Var.getKey());
                        if (!arrayList2.isEmpty() && !al1.m220n(str4, str3)) {
                            arrayList.add(new tg2(str3, arrayList2));
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(lp1Var);
                        str3 = str4;
                        linkedHashMap = linkedHashMap;
                    }
                    if (!arrayList2.isEmpty()) {
                        arrayList.add(new tg2(str3, arrayList2));
                    }
                    listM2615L = arrayList;
                    break;
                }
                lu0Var2 = lu0Var;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = listM2615L.iterator();
            while (it3.hasNext()) {
                String str5 = (String) ((tg2) it3.next()).f16163e;
                if (str5 != null) {
                    arrayList3.add(str5);
                }
            }
            Set setM815U0 = AbstractC0103bz.m815U0(arrayList3);
            ?? arrayList4 = new ArrayList();
            for (Object obj2 : list3) {
                ((mu0) obj2).getClass();
                if (!setM815U0.contains("Audio")) {
                    arrayList4.add(obj2);
                }
            }
            s52 s52Var2 = s52.f15138a;
            v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
            List<tg2> list7 = listM2615L;
            s00 s00VarM5312a = q00.m5312a(new C1178zf(6.0f, new C1030vf(1)), pm0.f12966r, r12, 6);
            int iHashCode = Long.hashCode(r12.f15896T);
            ak2 ak2VarM6222l = r12.m6222l();
            v52 v52VarM6132W = t22.m6132W(r12, v52VarM320d);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            r12.m6209e0();
            s52 s52Var3 = s52Var2;
            if (r12.f15895S) {
                r12.m6220k(g40Var);
            } else {
                r12.m6227n0();
            }
            ho1.m2836W(r12, h30.f6175f, s00VarM5312a);
            ho1.m2836W(r12, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (r12.f15895S || !al1.m220n(r12.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, r12, iHashCode, c0363fc);
            }
            ho1.m2836W(r12, h30.f6173d, v52VarM6132W);
            List list8 = (ov0VarM3406b == null || (list4 = ov0VarM3406b.f12372q) == null || list4.isEmpty()) ? null : list4;
            if (list8 == null) {
                r12.m6201a0(309929027);
                z = false;
            } else {
                z = false;
                r12.m6201a0(309929028);
                hx0Var.getClass();
                m3725h(list8, ra1Var2, r12, (i3 >> 21) & 896);
            }
            r12.m6229p(z);
            if (map.isEmpty()) {
                r1 = 0;
                r12.m6201a0(295776195);
            } else {
                r12.m6201a0(310313769);
                int i4 = i3 >> 9;
                pw3.m5268c(map, j3, obj, ra1Var3, j2, null, r12, (i4 & 7168) | (i4 & 14) | ((i3 >> 18) & Token.DOT) | (i4 & 896) | ((i3 >> 12) & 57344));
                r1 = 0;
            }
            r12.m6229p(r1);
            r12.m6201a0(-544168768);
            int size = arrayList4.size();
            for (?? r3 = r1; r3 < size; r3++) {
                zk1.m8395c((mu0) arrayList4.get(r3), r12, r1);
            }
            r12.m6229p(r1);
            r12.m6201a0(-544166853);
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                m3723e((ku0) it4.next(), obj, ra1Var, j, j2, r12, (i3 >> 12) & 65520);
            }
            ?? r2 = r12;
            r2.m6229p(false);
            r2.m6201a0(-544146990);
            ?? r4 = r2;
            for (tg2 tg2Var : list7) {
                String str6 = (String) tg2Var.f16163e;
                List list9 = (List) tg2Var.f16164f;
                if (str6 != null) {
                    r4.m6201a0(723138267);
                    hx0Var.getClass();
                    s52Var = s52Var3;
                    ?? r32 = r4;
                    zq3.m8465b(str6, AbstractC0034a.m312q(s52Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), vg2.f17852F, rn1.m5774v(10), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, r32, 1597872, 0, 262056);
                    ?? r13 = r32;
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj3 : list3) {
                        ((mu0) obj3).getClass();
                        if ("Audio".equals(str6)) {
                            arrayList5.add(obj3);
                        }
                    }
                    int size2 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj4 = arrayList5.get(i5);
                        i5++;
                        zk1.m8395c((mu0) obj4, r13, 0);
                    }
                    z2 = false;
                    r11 = r13;
                } else {
                    ?? r14 = r4;
                    s52Var = s52Var3;
                    z2 = false;
                    r14.m6201a0(707545298);
                    r11 = r14;
                }
                r11.m6229p(z2);
                ?? r23 = r11;
                qe2.m5409c(list9, obj, ra1Var, j, j2, null, 0, null, r23, (i3 >> 12) & 65520, 224);
                s52Var3 = s52Var;
                r4 = r23;
            }
            ?? r15 = r4;
            r15.m6229p(false);
            r15.m6229p(true);
            r10 = r15;
        } else {
            r12.m6194U();
            r10 = r12;
        }
        gu2 gu2VarM6233t = r10.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: fv0
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj5, Object obj6) {
                    ((Integer) obj6).intValue();
                    int iM5406a0 = qe2.m5406a0(i | 1);
                    kn1.m3730n(lu0Var, list, list2, map, list3, obj, ra1Var, j, j2, ra1Var2, (t30) obj5, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: o */
    public static final C0655n9 m3731o() {
        return new C0655n9(new Paint(7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [bu2, hc4] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [i5] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Integer] */
    /* JADX INFO: renamed from: p */
    public static final List m3732p(ee3 ee3Var, Integer num, int i, Integer num2) {
        int iM1849D;
        d82 d82Var;
        if (ee3Var.f3970w || ee3Var.m1880p() == 0) {
            return ax0.f1065e;
        }
        ?? bu2Var = new bu2(ee3Var);
        if (num2 != null) {
            iM1849D = num2.intValue();
        } else {
            iM1849D = ee3Var.f3969v;
            if (iM1849D < 0) {
                iM1849D = ee3Var.m1849D(i, ee3Var.f3949b);
            }
        }
        if (num == 0) {
            int iM1858M = ee3Var.f3956i - ee3Var.m1858M(ee3Var.m1882r(i), ee3Var.f3949b);
            r72 r72Var = ee3Var.f3966s;
            num = Integer.valueOf(iM1858M + ((r72Var == null || (d82Var = (d82) r72Var.m3996b(i)) == null) ? 0 : d82Var.f3109b));
        }
        while (i >= 0) {
            bu2Var.m2735c(ee3Var.m1859N(i), num);
            num = ee3Var.m1867b(i);
            if (iM1849D >= 0) {
                int i2 = iM1849D;
                iM1849D = ee3Var.m1849D(iM1849D, ee3Var.f3949b);
                i = i2;
            } else {
                i = iM1849D;
            }
        }
        return (ArrayList) bu2Var.f6368a;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m3733q(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = ax0.f1065e;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    b73 b73Var = (b73) obj2;
                    b73 b73Var2 = (b73) obj;
                    arrayList2.add(new rb2((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (b73Var2.m587g().m5497a() >> 32)) - Float.intBitsToFloat((int) (b73Var.m587g().m5497a() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (b73Var2.m587g().m5497a() & 4294967295L)) - Float.intBitsToFloat((int) (b73Var.m587g().m5497a() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((rb2) AbstractC0103bz.m826s0(list)).f14520a;
            } else {
                if (list.isEmpty()) {
                    by1.m793c("Empty collection can't be reduced.");
                }
                Object objM826s0 = AbstractC0103bz.m826s0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objM826s0 = new rb2(rb2.m5658g(((rb2) objM826s0).f14520a, ((rb2) list.get(i2)).f14520a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((rb2) objM826s0).f14520a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m3734r(Object obj) {
        if (obj instanceof qf3) {
            qf3 qf3Var = (qf3) obj;
            if (qf3Var.mo2448b() == kd1.f8787m || qf3Var.mo2448b() == zy2.f21550s || qf3Var.mo2448b() == zy2.f21548q) {
                Object value = qf3Var.getValue();
                if (value == null) {
                    return true;
                }
                return m3734r(value);
            }
        } else if (!(obj instanceof db1) || !(obj instanceof Serializable)) {
            for (int i = 0; i < 7; i++) {
                if (f8985i[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static final s23 m3735s(o72 o72Var) {
        LinkedHashMap linkedHashMap = o72Var.f1392a;
        z23 z23Var = (z23) linkedHashMap.get(f8991o);
        Bundle bundle = null;
        if (z23Var == null) {
            ez0.m1988m("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        w24 w24Var = (w24) linkedHashMap.get(f8992p);
        if (w24Var == null) {
            ez0.m1988m("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(f8993q);
        String str = (String) linkedHashMap.get(pc1.f12774j);
        if (str == null) {
            ez0.m1988m("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        x23 x23VarM2688o = z23Var.mo3085f().m2688o();
        u23 u23Var = x23VarM2688o instanceof u23 ? (u23) x23VarM2688o : null;
        if (u23Var == null) {
            C0393g5.m2298g("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = m3706E(w24Var).f17559b;
        s23 s23Var = (s23) linkedHashMap2.get(str);
        if (s23Var != null) {
            return s23Var;
        }
        u23Var.m6481b();
        Bundle bundle3 = u23Var.f16609c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(new tg2[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                u23Var.f16609c = null;
            }
            bundle = bundle4;
        }
        s23 s23VarM7730n = xn1.m7730n(bundle, bundle2);
        linkedHashMap2.put(str, s23VarM7730n);
        return s23VarM7730n;
    }

    /* JADX INFO: renamed from: t */
    public static Bitmap m3736t(int i, String str) {
        str.getClass();
        try {
            tg2 tg2VarM3711L = m3711L(str);
            if (tg2VarM3711L == null) {
                return null;
            }
            int iMax = Math.max(((Number) tg2VarM3711L.f16163e).intValue(), ((Number) tg2VarM3711L.f16164f).intValue());
            int i2 = 1;
            if (i > 0 && iMax > 0) {
                while (true) {
                    iMax /= 2;
                    if (iMax < i) {
                        break;
                    }
                    i2 *= 2;
                }
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = i2;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            if (bitmapDecodeFile == null) {
                return null;
            }
            sg1 sg1VarM3712M = m3712M(str);
            boolean z = sg1VarM3712M.f15319b;
            int i3 = sg1VarM3712M.f15318a;
            if (i3 == 0 && !z) {
                return bitmapDecodeFile;
            }
            Matrix matrix = new Matrix();
            if (i3 != 0) {
                matrix.postRotate(i3);
            }
            if (z) {
                matrix.postScale(-1.0f, 1.0f);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
            bitmapCreateBitmap.getClass();
            if (bitmapCreateBitmap != bitmapDecodeFile) {
                bitmapDecodeFile.recycle();
            }
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public static tg2 m3737u(String str) {
        str.getClass();
        tg2 tg2VarM3711L = m3711L(str);
        if (tg2VarM3711L == null) {
            return null;
        }
        return m3709I(((Number) tg2VarM3711L.f16163e).intValue(), ((Number) tg2VarM3711L.f16164f).intValue(), m3712M(str));
    }

    /* JADX INFO: renamed from: v */
    public static final void m3738v(lk0 lk0Var, float f) {
        lk0Var.getClass();
        float f2 = 0.0f;
        int i = 0;
        while (f2 < Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L))) {
            float f3 = 0.0f;
            int i2 = 0;
            while (f3 < Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32))) {
                long j = (i + i2) % 2 == 0 ? vg2.f17857K : vg2.f17858L;
                lk0.m4003D(lk0Var, j, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Math.min(f, Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) - f3))) << 32) | (((long) Float.floatToRawIntBits(Math.min(f, Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) - f2))) & 4294967295L), 0.0f, null, 120);
                f3 += f;
                i2++;
            }
            f2 += f;
            i++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static final Integer m3739w(ae3 ae3Var, x30 x30Var, int i, int i2) {
        Integer numM3739w;
        int[] iArr = ae3Var.f217b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (ae3Var.m164j(i) && ae3Var.m163i(i) == 206 && al1.m220n(ae3Var.m170p(i, iArr), u30.f16621e)) {
                Object objM162h = ae3Var.m162h(i, 0);
                p30 p30Var = objM162h instanceof p30 ? (p30) objM162h : null;
                if (p30Var != null && p30Var.f12576e == x30Var) {
                    return Integer.valueOf(i);
                }
            }
            if (ae3Var.m158d(i) && (numM3739w = m3739w(ae3Var, x30Var, i + 1, i3)) != null) {
                return Integer.valueOf(numM3739w.intValue());
            }
            i = i3;
        }
    }

    /* JADX INFO: renamed from: x */
    public static sg1 m3740x(int i) {
        switch (i) {
            case 2:
                return new sg1(0, true);
            case 3:
                return new sg1(org.mozilla.javascript.Context.VERSION_1_8, false);
            case 4:
                return new sg1(org.mozilla.javascript.Context.VERSION_1_8, true);
            case 5:
                return new sg1(90, true);
            case 6:
                return new sg1(90, false);
            case 7:
                return new sg1(270, true);
            case 8:
                return new sg1(270, false);
            default:
                return f8986j;
        }
    }

    /* JADX INFO: renamed from: y */
    public static final vg1 m3741y() {
        vg1 vg1Var = f8998v;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(4.0f, 8.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(8.0f, 4.0f);
        zh2Var.m8378g(4.0f, 4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 10.0f, 20.0f, 4.0f, -4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(4.0f, 20.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8378g(4.0f, 16.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(4.0f, 14.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8378g(4.0f, 10.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 10.0f, 14.0f, 4.0f, -4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(16.0f, 4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(20.0f, 4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(10.0f, 8.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8378g(14.0f, 4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zn2.m8452w(zh2Var, 16.0f, 14.0f, 4.0f, -4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(16.0f, 20.0f);
        zh2Var.m8377f(4.0f);
        zh2Var.m8384m(-4.0f);
        zh2Var.m8377f(-4.0f);
        zh2Var.m8384m(4.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f8998v = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static final vg1 m3742z() {
        vg1 vg1Var = f9002z;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Contrast", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 22.0f);
        zh2VarM2519m.m8375d(5.52f, 0.0f, 10.0f, -4.48f, 10.0f, -10.0f);
        zh2VarM2519m.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
        zh2VarM2519m.m8381j(2.0f, 6.48f, 2.0f, 12.0f);
        zh2VarM2519m.m8381j(6.48f, 22.0f, 12.0f, 22.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(13.0f, 4.07f);
        zh2VarM2519m.m8375d(3.94f, 0.49f, 7.0f, 3.85f, 7.0f, 7.93f);
        zh2VarM2519m.m8382k(-3.05f, 7.44f, -7.0f, 7.93f);
        zh2VarM2519m.m8383l(4.07f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f9002z = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: H */
    public abstract int mo3743H(int i);

    /* JADX INFO: renamed from: K */
    public abstract int mo3744K(int i);

    @Override // p000.g63
    /* JADX INFO: renamed from: c */
    public int mo2304c(int i) {
        int iMo3743H = mo3743H(i);
        if (iMo3743H == -1 || mo3743H(iMo3743H) == -1) {
            return -1;
        }
        return iMo3743H;
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: d */
    public int mo2305d(int i) {
        int iMo3744K = mo3744K(i);
        if (iMo3744K == -1 || mo3744K(iMo3744K) == -1) {
            return -1;
        }
        return iMo3744K;
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: g */
    public int mo2306g(int i) {
        return mo3744K(i);
    }

    @Override // p000.g63
    /* JADX INFO: renamed from: j */
    public int mo2307j(int i) {
        return mo3743H(i);
    }
}
