package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.fuckwith.pnkj.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: z6 */
/* JADX INFO: loaded from: classes.dex */
public final class C1169z6 extends C0464i1 {

    /* JADX INFO: renamed from: Q */
    public static final q72 f20771Q;

    /* JADX INFO: renamed from: A */
    public boolean f20772A;

    /* JADX INFO: renamed from: B */
    public C1058w6 f20773B;

    /* JADX INFO: renamed from: C */
    public r72 f20774C;

    /* JADX INFO: renamed from: D */
    public final s72 f20775D;

    /* JADX INFO: renamed from: E */
    public final p72 f20776E;

    /* JADX INFO: renamed from: F */
    public final p72 f20777F;

    /* JADX INFO: renamed from: G */
    public final String f20778G;

    /* JADX INFO: renamed from: H */
    public final String f20779H;

    /* JADX INFO: renamed from: I */
    public final aw3 f20780I;

    /* JADX INFO: renamed from: J */
    public final r72 f20781J;

    /* JADX INFO: renamed from: K */
    public c73 f20782K;

    /* JADX INFO: renamed from: L */
    public boolean f20783L;

    /* JADX INFO: renamed from: M */
    public final p72 f20784M;

    /* JADX INFO: renamed from: N */
    public final RunnableC0284d6 f20785N;

    /* JADX INFO: renamed from: O */
    public final ArrayList f20786O;

    /* JADX INFO: renamed from: P */
    public final C1132y6 f20787P;

    /* JADX INFO: renamed from: d */
    public final C0872r6 f20788d;

    /* JADX INFO: renamed from: e */
    public int f20789e = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: f */
    public final C1132y6 f20790f;

    /* JADX INFO: renamed from: g */
    public final AccessibilityManager f20791g;

    /* JADX INFO: renamed from: h */
    public long f20792h;

    /* JADX INFO: renamed from: i */
    public final AccessibilityManagerAccessibilityStateChangeListenerC0909s6 f20793i;

    /* JADX INFO: renamed from: j */
    public final AccessibilityManagerTouchExplorationStateChangeListenerC0946t6 f20794j;

    /* JADX INFO: renamed from: k */
    public List f20795k;

    /* JADX INFO: renamed from: l */
    public final Handler f20796l;

    /* JADX INFO: renamed from: m */
    public final C1021v6 f20797m;

    /* JADX INFO: renamed from: n */
    public int f20798n;

    /* JADX INFO: renamed from: o */
    public int f20799o;

    /* JADX INFO: renamed from: p */
    public C0941t1 f20800p;

    /* JADX INFO: renamed from: q */
    public C0941t1 f20801q;

    /* JADX INFO: renamed from: r */
    public boolean f20802r;

    /* JADX INFO: renamed from: s */
    public final r72 f20803s;

    /* JADX INFO: renamed from: t */
    public final r72 f20804t;

    /* JADX INFO: renamed from: u */
    public final wg3 f20805u;

    /* JADX INFO: renamed from: v */
    public final wg3 f20806v;

    /* JADX INFO: renamed from: w */
    public int f20807w;

    /* JADX INFO: renamed from: x */
    public Integer f20808x;

    /* JADX INFO: renamed from: y */
    public final C0588lg f20809y;

    /* JADX INFO: renamed from: z */
    public final C0379fs f20810z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        q72 q72Var = kj1.f8931a;
        q72 q72Var2 = new q72(32);
        int i = q72Var2.f13517b;
        if (i < 0) {
            C0393g5.m2300j("");
            return;
        }
        int i2 = i + 32;
        q72Var2.m5335b(i2);
        int[] iArr2 = q72Var2.f13516a;
        int i3 = q72Var2.f13517b;
        if (i != i3) {
            AbstractC0625mg.m4263l0(i2, i, i3, iArr2, iArr2);
        }
        AbstractC0625mg.m4266o0(i, 0, 12, iArr, iArr2);
        q72Var2.f13517b += 32;
        f20771Q = q72Var2;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [s6] */
    /* JADX WARN: Type inference failed for: r3v3, types: [t6] */
    public C1169z6(C0872r6 c0872r6) {
        this.f20788d = c0872r6;
        int i = 0;
        this.f20790f = new C1132y6(this, i);
        Object systemService = c0872r6.getContext().getSystemService("accessibility");
        systemService.getClass();
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f20791g = accessibilityManager;
        this.f20792h = 100L;
        this.f20793i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: s6
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                C1169z6 c1169z6 = this.f15142a;
                c1169z6.f20795k = z ? c1169z6.f20791g.getEnabledAccessibilityServiceList(-1) : ax0.f1065e;
            }
        };
        this.f20794j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: t6
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                C1169z6 c1169z6 = this.f15965a;
                c1169z6.f20795k = c1169z6.f20791g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.f20795k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.f20796l = new Handler(Looper.getMainLooper());
        this.f20797m = new C1021v6(this);
        this.f20798n = Integer.MIN_VALUE;
        this.f20799o = Integer.MIN_VALUE;
        this.f20803s = new r72();
        this.f20804t = new r72();
        this.f20805u = new wg3(0);
        this.f20806v = new wg3(0);
        this.f20807w = -1;
        this.f20809y = new C0588lg(0);
        this.f20810z = gz1.m2625b(1, 6, null);
        this.f20772A = true;
        r72 r72Var = mj1.f10560a;
        r72Var.getClass();
        this.f20774C = r72Var;
        this.f20775D = new s72();
        this.f20776E = new p72();
        this.f20777F = new p72();
        this.f20778G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f20779H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f20780I = new aw3(2);
        this.f20781J = new r72();
        this.f20782K = new c73(c0872r6.getSemanticsOwner().m1790a(), r72Var);
        int i2 = ij1.f7299a;
        this.f20784M = new p72();
        c0872r6.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0983u6(i, this));
        this.f20785N = new RunnableC0284d6(2, this);
        this.f20786O = new ArrayList();
        this.f20787P = new C1132y6(this, 1);
    }

    /* JADX INFO: renamed from: G */
    public static Rect m8233G(vq1 vq1Var) {
        if (!(vq1Var instanceof we2) && !(vq1Var instanceof xe2)) {
            return null;
        }
        qu2 qu2VarMo6901x = vq1Var.mo6901x();
        return new Rect((int) qu2VarMo6901x.f13931a, (int) qu2VarMo6901x.f13932b, (int) qu2VarMo6901x.f13933c, (int) qu2VarMo6901x.f13934d);
    }

    /* JADX INFO: renamed from: H */
    public static float[] m8234H(vq1 vq1Var) {
        if (!(vq1Var instanceof xe2)) {
            return null;
        }
        z03 z03Var = ((xe2) vq1Var).f19270c;
        long j = z03Var.f20680h;
        long j2 = z03Var.f20679g;
        long j3 = z03Var.f20678f;
        long j4 = z03Var.f20677e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    /* JADX INFO: renamed from: I */
    public static Region m8235I(vq1 vq1Var) {
        if (!(vq1Var instanceof ve2)) {
            return null;
        }
        ve2 ve2Var = (ve2) vq1Var;
        qu2 qu2VarMo6901x = ve2Var.mo6901x();
        Region region = new Region(new Rect((int) qu2VarMo6901x.f13931a, (int) qu2VarMo6901x.f13932b, (int) qu2VarMo6901x.f13933c, (int) qu2VarMo6901x.f13934d));
        Region region2 = new Region();
        C1024v9 c1024v9 = ve2Var.f17817c;
        if (!(c1024v9 instanceof C1024v9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        region2.setPath(c1024v9.f17709a, region);
        return region2;
    }

    /* JADX INFO: renamed from: J */
    public static CharSequence m8236J(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: p */
    public static String m8237p(b73 b73Var) {
        C0953td c0953td;
        if (b73Var != null) {
            w63 w63Var = b73Var.f1314d;
            k82 k82Var = w63Var.f18418e;
            j73 j73Var = g73.f5415a;
            if (k82Var.m3558c(j73Var)) {
                return by1.m791a((List) w63Var.m7202d(j73Var), ",", null, 62);
            }
            j73 j73Var2 = g73.f5404E;
            if (k82Var.m3558c(j73Var2)) {
                Object objM3562g = k82Var.m3562g(j73Var2);
                if (objM3562g == null) {
                    objM3562g = null;
                }
                C0953td c0953td2 = (C0953td) objM3562g;
                if (c0953td2 != null) {
                    return c0953td2.f16092f;
                }
            } else {
                Object objM3562g2 = k82Var.m3562g(g73.f5400A);
                if (objM3562g2 == null) {
                    objM3562g2 = null;
                }
                List list = (List) objM3562g2;
                if (list != null && (c0953td = (C0953td) AbstractC0103bz.m828u0(list)) != null) {
                    return c0953td.f16092f;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m8238s(f43 f43Var, float f) {
        ga1 ga1Var = f43Var.f4495a;
        if (f >= 0.0f || ((Number) ga1Var.mo26a()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) ga1Var.mo26a()).floatValue() < ((Number) f43Var.f4496b.mo26a()).floatValue();
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m8239t(f43 f43Var) {
        ga1 ga1Var = f43Var.f4495a;
        if (((Number) ga1Var.mo26a()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) ga1Var.mo26a()).floatValue();
        ((Number) f43Var.f4496b.mo26a()).floatValue();
        return false;
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m8240u(f43 f43Var) {
        ga1 ga1Var = f43Var.f4495a;
        if (((Number) ga1Var.mo26a()).floatValue() < ((Number) f43Var.f4496b.mo26a()).floatValue()) {
            return true;
        }
        ((Number) ga1Var.mo26a()).floatValue();
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m8241z(C1169z6 c1169z6, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        c1169z6.m8265y(i, i2, num, null);
    }

    /* JADX INFO: renamed from: A */
    public final void m8242A(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventM8254j = m8254j(m8262v(i), 32);
        accessibilityEventM8254j.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventM8254j.getText().add(str);
        }
        m8264x(accessibilityEventM8254j);
    }

    /* JADX INFO: renamed from: B */
    public final void m8243B(int i) {
        C1058w6 c1058w6 = this.f20773B;
        if (c1058w6 != null) {
            b73 b73Var = c1058w6.f18401a;
            if (i != b73Var.f1317g) {
                return;
            }
            if (SystemClock.uptimeMillis() - c1058w6.f18406f <= 1000) {
                AccessibilityEvent accessibilityEventM8254j = m8254j(m8262v(b73Var.f1317g), 131072);
                accessibilityEventM8254j.setFromIndex(c1058w6.f18404d);
                accessibilityEventM8254j.setToIndex(c1058w6.f18405e);
                accessibilityEventM8254j.setAction(c1058w6.f18402b);
                accessibilityEventM8254j.setMovementGranularity(c1058w6.f18403c);
                accessibilityEventM8254j.getText().add(m8237p(b73Var));
                m8264x(accessibilityEventM8254j);
            }
        }
        this.f20773B = null;
    }

    /* JADX WARN: Code duplicated, block: B:221:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:285:0x060c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0132  */
    /* JADX WARN: Code duplicated, block: B:54:0x013a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0145  */
    /* JADX WARN: Code duplicated, block: B:59:0x015a  */
    /* JADX WARN: Code duplicated, block: B:63:0x016a  */
    /* JADX INFO: renamed from: C */
    public final void m8244C(lj1 lj1Var) {
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        Integer num;
        int i;
        int i2;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        Integer num2;
        w63 w63Var;
        b73 b73Var;
        boolean z;
        int i5;
        boolean z2;
        boolean z3;
        k82 k82Var;
        cs1 cs1Var;
        int i6;
        w63 w63Var2;
        long j;
        Integer num3;
        k82 k82Var2;
        int i7;
        int i8;
        o43 o43Var;
        boolean z4;
        j73 j73Var;
        o43 o43Var2;
        db1 db1Var;
        int i9;
        String str;
        int i10;
        int i11;
        int i12;
        Integer num4;
        AccessibilityEvent accessibilityEventM8256l;
        String str2;
        lj1 lj1Var2 = lj1Var;
        ArrayList arrayList3 = this.f20786O;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int[] iArr3 = lj1Var2.f9740b;
        long[] jArr3 = lj1Var2.f9739a;
        int i13 = 2;
        int length = jArr3.length - 2;
        int i14 = 0;
        Integer num5 = 0;
        if (length < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j2 = jArr3[i15];
            int i16 = i13;
            int i17 = length;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i18 = 8;
                int i19 = 8 - ((~(i15 - i17)) >>> 31);
                long j3 = j2;
                int i20 = i14;
                while (i20 < i19) {
                    if ((j3 & 255) < 128) {
                        int i21 = iArr3[(i15 << 3) + i20];
                        c73 c73Var = (c73) this.f20781J.m3996b(i21);
                        if (c73Var == null) {
                            i2 = i20;
                            arrayList2 = arrayList4;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i19;
                            i4 = i15;
                            num2 = num5;
                        } else {
                            w63 w63Var3 = c73Var.f2089a;
                            k82 k82Var3 = w63Var3.f18418e;
                            d73 d73Var = (d73) lj1Var2.m3996b(i21);
                            int i22 = i18;
                            b73 b73Var2 = d73Var != null ? d73Var.f3099a : null;
                            if (b73Var2 == null) {
                                throw zn2.m8437h("no value for specified key");
                            }
                            cs1 cs1Var2 = b73Var2.f1313c;
                            w63 w63Var4 = b73Var2.f1314d;
                            iArr2 = iArr3;
                            int i23 = b73Var2.f1317g;
                            jArr2 = jArr3;
                            k82 k82Var4 = w63Var4.f18418e;
                            i4 = i15;
                            Object[] objArr = k82Var4.f8658b;
                            Object[] objArr2 = k82Var4.f8659c;
                            long[] jArr4 = k82Var4.f8657a;
                            i2 = i20;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                cs1 cs1Var3 = cs1Var2;
                                i3 = i19;
                                int i24 = 0;
                                z2 = false;
                                while (true) {
                                    long j4 = jArr4[i24];
                                    b73Var = b73Var2;
                                    int i25 = i24;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length2)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j4 & 255) < 128) {
                                                int i28 = (i25 << 3) + i27;
                                                Object obj = objArr[i28];
                                                int i29 = length2;
                                                Object obj2 = objArr2[i28];
                                                w63Var2 = w63Var3;
                                                j73 j73Var2 = (j73) obj;
                                                j = j4;
                                                j73 j73Var3 = g73.f5434t;
                                                if (al1.m220n(j73Var2, j73Var3) || al1.m220n(j73Var2, g73.f5435u)) {
                                                    int size = arrayList4.size();
                                                    int i30 = 0;
                                                    while (true) {
                                                        if (i30 >= size) {
                                                            o43Var = null;
                                                            break;
                                                        }
                                                        int i31 = size;
                                                        if (((o43) arrayList4.get(i30)).f11705e == i21) {
                                                            o43Var = (o43) arrayList4.get(i30);
                                                            break;
                                                        } else {
                                                            i30++;
                                                            size = i31;
                                                        }
                                                    }
                                                    if (o43Var != null) {
                                                        z4 = false;
                                                    } else {
                                                        o43Var = new o43(i21, arrayList3);
                                                        z4 = true;
                                                    }
                                                    arrayList3.add(o43Var);
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    j73Var = g73.f5418d;
                                                    if (al1.m220n(j73Var2, j73Var)) {
                                                        obj2.getClass();
                                                        str2 = (String) obj2;
                                                        if (k82Var3.m3558c(j73Var)) {
                                                            m8242A(i21, i22, str2);
                                                        }
                                                        i21 = i21;
                                                        arrayList4 = arrayList4;
                                                        i26 = i26;
                                                        i7 = 8;
                                                        num3 = num5;
                                                        k82Var2 = k82Var3;
                                                        i8 = i29;
                                                    } else if (!al1.m220n(j73Var2, g73.f5416b) || al1.m220n(j73Var2, g73.f5408I)) {
                                                        i21 = i21;
                                                        arrayList4 = arrayList4;
                                                        i26 = i26;
                                                        cs1Var3 = cs1Var3;
                                                        num3 = num5;
                                                        k82Var2 = k82Var3;
                                                        i8 = i29;
                                                        i7 = 8;
                                                        m8241z(this, m8262v(i21), 2048, 64, 8);
                                                        m8241z(this, m8262v(i21), 2048, num3, 8);
                                                    } else if (al1.m220n(j73Var2, g73.f5417c)) {
                                                        m8241z(this, m8262v(i21), 2048, 64, 8);
                                                        m8241z(this, m8262v(i21), 2048, num5, 8);
                                                        i7 = 8;
                                                        num3 = num5;
                                                        k82Var2 = k82Var3;
                                                        i8 = i29;
                                                    } else {
                                                        j73 j73Var4 = g73.f5407H;
                                                        arrayList4 = arrayList4;
                                                        if (al1.m220n(j73Var2, j73Var4)) {
                                                            Object objM3562g = k82Var4.m3562g(g73.f5438x);
                                                            if (objM3562g == null) {
                                                                objM3562g = null;
                                                            }
                                                            uy2 uy2Var = (uy2) objM3562g;
                                                            if (uy2Var != null && uy2Var.f17459a == 4) {
                                                                Object objM3562g2 = k82Var4.m3562g(j73Var4);
                                                                if (objM3562g2 == null) {
                                                                    objM3562g2 = null;
                                                                }
                                                                if (al1.m220n(objM3562g2, Boolean.TRUE)) {
                                                                    AccessibilityEvent accessibilityEventM8254j = m8254j(m8262v(i21), 4);
                                                                    b73 b73Var3 = b73Var;
                                                                    cs1Var3 = cs1Var3;
                                                                    b73 b73Var4 = new b73(b73Var3.f1311a, true, cs1Var3, w63Var4);
                                                                    Object objM3562g3 = b73Var4.m590k().f18418e.m3562g(g73.f5415a);
                                                                    if (objM3562g3 == null) {
                                                                        objM3562g3 = null;
                                                                    }
                                                                    List list = (List) objM3562g3;
                                                                    b73Var = b73Var3;
                                                                    String strM791a = list != null ? by1.m791a(list, ",", null, 62) : null;
                                                                    Object objM3562g4 = b73Var4.m590k().f18418e.m3562g(g73.f5400A);
                                                                    if (objM3562g4 == null) {
                                                                        objM3562g4 = null;
                                                                    }
                                                                    List list2 = (List) objM3562g4;
                                                                    i26 = i26;
                                                                    String strM791a2 = list2 != null ? by1.m791a(list2, ",", null, 62) : null;
                                                                    if (strM791a != null) {
                                                                        accessibilityEventM8254j.setContentDescription(strM791a);
                                                                    }
                                                                    if (strM791a2 != null) {
                                                                        accessibilityEventM8254j.getText().add(strM791a2);
                                                                    }
                                                                    m8264x(accessibilityEventM8254j);
                                                                } else {
                                                                    i26 = i26;
                                                                    cs1Var3 = cs1Var3;
                                                                    m8241z(this, m8262v(i21), 2048, num5, 8);
                                                                }
                                                            } else {
                                                                i26 = i26;
                                                                cs1Var3 = cs1Var3;
                                                                m8241z(this, m8262v(i21), 2048, 64, 8);
                                                                m8241z(this, m8262v(i21), 2048, num5, 8);
                                                            }
                                                        } else {
                                                            i26 = i26;
                                                            cs1Var3 = cs1Var3;
                                                            if (al1.m220n(j73Var2, g73.f5415a)) {
                                                                int iM8262v = m8262v(i21);
                                                                obj2.getClass();
                                                                m8265y(iM8262v, 2048, 4, (List) obj2);
                                                            } else {
                                                                j73 j73Var5 = g73.f5404E;
                                                                String str3 = "";
                                                                if (!al1.m220n(j73Var2, j73Var5)) {
                                                                    Integer num6 = num5;
                                                                    i21 = i21;
                                                                    k82Var2 = k82Var3;
                                                                    j73 j73Var6 = g73.f5405F;
                                                                    if (al1.m220n(j73Var2, j73Var6)) {
                                                                        Object objM3562g5 = k82Var4.m3562g(j73Var5);
                                                                        if (objM3562g5 == null) {
                                                                            objM3562g5 = null;
                                                                        }
                                                                        C0953td c0953td = (C0953td) objM3562g5;
                                                                        if (c0953td != null && (str = c0953td.f16092f) != null) {
                                                                            str3 = str;
                                                                        }
                                                                        long j5 = ((mr3) w63Var4.m7202d(j73Var6)).f10700a;
                                                                        num3 = num6;
                                                                        m8264x(m8256l(m8262v(i21), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) (j5 & 4294967295L)), Integer.valueOf(str3.length()), m8236J(str3)));
                                                                        m8243B(i23);
                                                                        i8 = i29;
                                                                        i7 = 8;
                                                                    } else {
                                                                        i8 = i29;
                                                                        num3 = num6;
                                                                        if (al1.m220n(j73Var2, j73Var3) || al1.m220n(j73Var2, g73.f5435u)) {
                                                                            m8261r(cs1Var3);
                                                                            int size2 = arrayList3.size();
                                                                            int i32 = 0;
                                                                            while (true) {
                                                                                if (i32 >= size2) {
                                                                                    o43Var2 = null;
                                                                                    break;
                                                                                } else {
                                                                                    if (((o43) arrayList3.get(i32)).f11705e == i21) {
                                                                                        o43Var2 = (o43) arrayList3.get(i32);
                                                                                        break;
                                                                                    }
                                                                                    i32++;
                                                                                }
                                                                            }
                                                                            o43Var2.getClass();
                                                                            Object objM3562g6 = k82Var4.m3562g(j73Var3);
                                                                            if (objM3562g6 == null) {
                                                                                objM3562g6 = null;
                                                                            }
                                                                            o43Var2.f11709i = (f43) objM3562g6;
                                                                            Object objM3562g7 = k82Var4.m3562g(g73.f5435u);
                                                                            if (objM3562g7 == null) {
                                                                                objM3562g7 = null;
                                                                            }
                                                                            o43Var2.f11710j = (f43) objM3562g7;
                                                                            if (o43Var2.f11706f.contains(o43Var2)) {
                                                                                this.f20788d.getSnapshotObserver().m7679a(o43Var2, this.f20787P, new C0469i6(o43Var2, 1, this));
                                                                            }
                                                                            i7 = 8;
                                                                        } else if (al1.m220n(j73Var2, g73.f5425k)) {
                                                                            obj2.getClass();
                                                                            if (((Boolean) obj2).booleanValue()) {
                                                                                i9 = 8;
                                                                                m8264x(m8254j(m8262v(i23), 8));
                                                                            } else {
                                                                                i9 = 8;
                                                                            }
                                                                            m8241z(this, m8262v(i23), 2048, num3, i9);
                                                                            i7 = i9;
                                                                        } else {
                                                                            j73 j73Var7 = v63.f17665w;
                                                                            if (al1.m220n(j73Var2, j73Var7)) {
                                                                                List list3 = (List) w63Var4.m7202d(j73Var7);
                                                                                Object objM3562g8 = k82Var2.m3562g(j73Var7);
                                                                                if (objM3562g8 == null) {
                                                                                    objM3562g8 = null;
                                                                                }
                                                                                List list4 = (List) objM3562g8;
                                                                                if (list4 != null) {
                                                                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                                                    if (list3.size() > 0) {
                                                                                        list3.get(0).getClass();
                                                                                        ez0.m1992q();
                                                                                        return;
                                                                                    }
                                                                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                                                                    if (list4.size() > 0) {
                                                                                        list4.get(0).getClass();
                                                                                        ez0.m1992q();
                                                                                        return;
                                                                                    }
                                                                                    z2 = (linkedHashSet.containsAll(linkedHashSet2) && linkedHashSet2.containsAll(linkedHashSet)) ? false : true;
                                                                                } else if (!list3.isEmpty()) {
                                                                                    z2 = true;
                                                                                }
                                                                            } else if (obj2 instanceof C0352f1) {
                                                                                C0352f1 c0352f1 = (C0352f1) obj2;
                                                                                Object objM3562g9 = k82Var2.m3562g(j73Var2);
                                                                                if (objM3562g9 == null) {
                                                                                    objM3562g9 = null;
                                                                                }
                                                                                if (c0352f1 != objM3562g9) {
                                                                                    if (objM3562g9 instanceof C0352f1) {
                                                                                        String str4 = c0352f1.f4416a;
                                                                                        C0352f1 c0352f2 = (C0352f1) objM3562g9;
                                                                                        db1 db1Var2 = c0352f2.f4417b;
                                                                                        if (al1.m220n(str4, c0352f2.f4416a) && (((db1Var = c0352f1.f4417b) != null || db1Var2 == null) && (db1Var == null || db1Var2 != null))) {
                                                                                        }
                                                                                    }
                                                                                    z2 = true;
                                                                                }
                                                                                z2 = false;
                                                                            } else {
                                                                                z2 = true;
                                                                            }
                                                                            i7 = 8;
                                                                        }
                                                                    }
                                                                } else if (k82Var4.m3558c(v63.f17652j)) {
                                                                    Object objM3562g10 = k82Var3.m3562g(j73Var5);
                                                                    if (objM3562g10 == null) {
                                                                        objM3562g10 = null;
                                                                    }
                                                                    C0953td c0953td2 = (C0953td) objM3562g10;
                                                                    if (c0953td2 == null) {
                                                                        c0953td2 = "";
                                                                    }
                                                                    Object objM3562g11 = k82Var4.m3562g(j73Var5);
                                                                    if (objM3562g11 == null) {
                                                                        objM3562g11 = null;
                                                                    }
                                                                    CharSequence charSequence = (C0953td) objM3562g11;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    CharSequence charSequenceM8236J = m8236J(charSequence);
                                                                    int length3 = c0953td2.length();
                                                                    int length4 = charSequence.length();
                                                                    int i33 = length3 > length4 ? length4 : length3;
                                                                    Integer num7 = num5;
                                                                    int i34 = 0;
                                                                    while (true) {
                                                                        i10 = length3;
                                                                        if (i34 >= i33) {
                                                                            i11 = length4;
                                                                            break;
                                                                        }
                                                                        i11 = length4;
                                                                        if (c0953td2.charAt(i34) != charSequence.charAt(i34)) {
                                                                            break;
                                                                        }
                                                                        i34++;
                                                                        length3 = i10;
                                                                        length4 = i11;
                                                                    }
                                                                    int i35 = 0;
                                                                    while (true) {
                                                                        if (i35 >= i33 - i34) {
                                                                            i12 = i35;
                                                                            break;
                                                                        }
                                                                        i12 = i35;
                                                                        if (c0953td2.charAt((i10 - 1) - i35) != charSequence.charAt((i11 - 1) - i12)) {
                                                                            break;
                                                                        } else {
                                                                            i35 = i12 + 1;
                                                                        }
                                                                    }
                                                                    int i36 = (i10 - i12) - i34;
                                                                    int i37 = (i11 - i12) - i34;
                                                                    j73 j73Var8 = g73.f5409J;
                                                                    boolean zM3558c = k82Var3.m3558c(j73Var8);
                                                                    boolean zM3558c2 = k82Var4.m3558c(j73Var8);
                                                                    boolean zM3558c3 = k82Var3.m3558c(g73.f5404E);
                                                                    boolean z5 = zM3558c3 && !zM3558c && zM3558c2;
                                                                    boolean z6 = zM3558c3 && zM3558c && !zM3558c2;
                                                                    if (z5 || z6) {
                                                                        i21 = i21;
                                                                        num4 = num7;
                                                                        accessibilityEventM8256l = m8256l(m8262v(i21), num4, num7, Integer.valueOf(i11), charSequenceM8236J);
                                                                    } else {
                                                                        accessibilityEventM8256l = m8254j(m8262v(i21), 16);
                                                                        accessibilityEventM8256l.setFromIndex(i34);
                                                                        accessibilityEventM8256l.setRemovedCount(i36);
                                                                        accessibilityEventM8256l.setAddedCount(i37);
                                                                        accessibilityEventM8256l.setBeforeText(c0953td2);
                                                                        accessibilityEventM8256l.getText().add(charSequenceM8236J);
                                                                        i21 = i21;
                                                                        num4 = num7;
                                                                    }
                                                                    accessibilityEventM8256l.setClassName("android.widget.EditText");
                                                                    m8264x(accessibilityEventM8256l);
                                                                    if (z5 || z6) {
                                                                        long j6 = ((mr3) w63Var4.m7202d(g73.f5405F)).f10700a;
                                                                        accessibilityEventM8256l.setFromIndex((int) (j6 >> 32));
                                                                        accessibilityEventM8256l.setToIndex((int) (j6 & 4294967295L));
                                                                        m8264x(accessibilityEventM8256l);
                                                                    }
                                                                    i8 = i29;
                                                                    num3 = num4;
                                                                    k82Var2 = k82Var3;
                                                                    i7 = 8;
                                                                } else {
                                                                    Integer num8 = num5;
                                                                    i21 = i21;
                                                                    m8241z(this, m8262v(i21), 2048, Integer.valueOf(i16), 8);
                                                                    i7 = 8;
                                                                    i8 = i29;
                                                                    num3 = num8;
                                                                    k82Var2 = k82Var3;
                                                                }
                                                            }
                                                        }
                                                        num3 = num5;
                                                        i21 = i21;
                                                        k82Var2 = k82Var3;
                                                        i8 = i29;
                                                        i7 = 8;
                                                    }
                                                } else {
                                                    Object objM3562g12 = k82Var3.m3562g(j73Var2);
                                                    if (objM3562g12 == null) {
                                                        objM3562g12 = null;
                                                    }
                                                    if (al1.m220n(obj2, objM3562g12)) {
                                                        i7 = i22;
                                                    } else {
                                                        j73Var = g73.f5418d;
                                                        if (al1.m220n(j73Var2, j73Var)) {
                                                            obj2.getClass();
                                                            str2 = (String) obj2;
                                                            if (k82Var3.m3558c(j73Var)) {
                                                                m8242A(i21, i22, str2);
                                                            }
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            i7 = 8;
                                                            num3 = num5;
                                                            k82Var2 = k82Var3;
                                                            i8 = i29;
                                                        } else if (al1.m220n(j73Var2, g73.f5416b)) {
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            cs1Var3 = cs1Var3;
                                                            num3 = num5;
                                                            k82Var2 = k82Var3;
                                                            i8 = i29;
                                                            i7 = 8;
                                                            m8241z(this, m8262v(i21), 2048, 64, 8);
                                                            m8241z(this, m8262v(i21), 2048, num3, 8);
                                                        } else {
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            cs1Var3 = cs1Var3;
                                                            num3 = num5;
                                                            k82Var2 = k82Var3;
                                                            i8 = i29;
                                                            i7 = 8;
                                                            m8241z(this, m8262v(i21), 2048, 64, 8);
                                                            m8241z(this, m8262v(i21), 2048, num3, 8);
                                                        }
                                                    }
                                                    num3 = num5;
                                                    k82Var2 = k82Var3;
                                                    i8 = i29;
                                                }
                                            } else {
                                                w63Var2 = w63Var3;
                                                arrayList4 = arrayList4;
                                                j = j4;
                                                i26 = i26;
                                                i27 = i27;
                                                cs1Var3 = cs1Var3;
                                                num3 = num5;
                                                i21 = i21;
                                                k82Var2 = k82Var3;
                                                i7 = i22;
                                                i8 = length2;
                                            }
                                            long j7 = j >> i7;
                                            i22 = i7;
                                            i21 = i21;
                                            cs1Var3 = cs1Var3;
                                            i27++;
                                            length2 = i8;
                                            j4 = j7;
                                            num5 = num3;
                                            k82Var3 = k82Var2;
                                            i26 = i26;
                                            w63Var3 = w63Var2;
                                            arrayList4 = arrayList4;
                                        }
                                        i5 = i21;
                                        w63Var = w63Var3;
                                        arrayList2 = arrayList4;
                                        cs1Var = cs1Var3;
                                        z = true;
                                        num2 = num5;
                                        i6 = length2;
                                        int i38 = i26;
                                        k82Var = k82Var3;
                                        if (i38 != i22) {
                                            break;
                                        }
                                    } else {
                                        i5 = i21;
                                        w63Var = w63Var3;
                                        k82Var = k82Var3;
                                        arrayList2 = arrayList4;
                                        cs1Var = cs1Var3;
                                        z = true;
                                        num2 = num5;
                                        i6 = length2;
                                    }
                                    if (i25 == i6) {
                                        break;
                                    }
                                    i21 = i5;
                                    k82Var3 = k82Var;
                                    cs1Var3 = cs1Var;
                                    b73Var2 = b73Var;
                                    w63Var3 = w63Var;
                                    i22 = 8;
                                    i24 = i25 + 1;
                                    length2 = i6;
                                    num5 = num2;
                                    arrayList4 = arrayList2;
                                }
                            } else {
                                w63Var = w63Var3;
                                arrayList2 = arrayList4;
                                i3 = i19;
                                b73Var = b73Var2;
                                z = true;
                                num2 = num5;
                                i5 = i21;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it = w63Var.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z3 = false;
                                        break;
                                    } else {
                                        if (!b73Var.m590k().f18418e.m3558c((j73) ((Map.Entry) it.next()).getKey())) {
                                            z3 = z;
                                            break;
                                        }
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i18 = 8;
                                m8241z(this, m8262v(i5), 2048, num2, 8);
                            } else {
                                i18 = 8;
                            }
                        }
                    } else {
                        i2 = i20;
                        arrayList2 = arrayList4;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i3 = i19;
                        i4 = i15;
                        num2 = num5;
                    }
                    j3 >>= i18;
                    i20 = i2 + 1;
                    lj1Var2 = lj1Var;
                    num5 = num2;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i15 = i4;
                    i19 = i3;
                    arrayList4 = arrayList2;
                }
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                int i39 = i15;
                num = num5;
                if (i19 != i18) {
                    return;
                } else {
                    i = i39;
                }
            } else {
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                num = num5;
                i = i15;
            }
            if (i == i17) {
                return;
            }
            i15 = i + 1;
            lj1Var2 = lj1Var;
            length = i17;
            num5 = num;
            i13 = i16;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList4 = arrayList;
            i14 = 0;
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m8245D(cs1 cs1Var, s72 s72Var) {
        w63 w63VarM1256x;
        if (cs1Var.m1211I() && !this.f20788d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(cs1Var)) {
            cs1 cs1Var2 = null;
            if (!cs1Var.f2733I.m2503f(8)) {
                cs1Var = cs1Var.m1254v();
                while (true) {
                    if (cs1Var == null) {
                        cs1Var = null;
                        break;
                    } else if (cs1Var.f2733I.m2503f(8)) {
                        break;
                    } else {
                        cs1Var = cs1Var.m1254v();
                    }
                }
            }
            if (cs1Var == null || (w63VarM1256x = cs1Var.m1256x()) == null) {
                return;
            }
            if (!w63VarM1256x.f18420g) {
                for (cs1 cs1VarM1254v = cs1Var.m1254v(); cs1VarM1254v != null; cs1VarM1254v = cs1VarM1254v.m1254v()) {
                    w63 w63VarM1256x2 = cs1VarM1254v.m1256x();
                    if (w63VarM1256x2 != null && w63VarM1256x2.f18420g) {
                        cs1Var2 = cs1VarM1254v;
                        break;
                    }
                }
                if (cs1Var2 != null) {
                    cs1Var = cs1Var2;
                }
            }
            int i = cs1Var.f2746f;
            if (s72Var.m5869a(i)) {
                m8241z(this, m8262v(i), 2048, 1, 8);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m8246E(cs1 cs1Var) {
        if (cs1Var.m1211I() && !this.f20788d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(cs1Var)) {
            int i = cs1Var.f2746f;
            f43 f43Var = (f43) this.f20803s.m3996b(i);
            f43 f43Var2 = (f43) this.f20804t.m3996b(i);
            if (f43Var == null && f43Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventM8254j = m8254j(i, 4096);
            if (f43Var != null) {
                accessibilityEventM8254j.setScrollX((int) ((Number) f43Var.f4495a.mo26a()).floatValue());
                accessibilityEventM8254j.setMaxScrollX((int) ((Number) f43Var.f4496b.mo26a()).floatValue());
            }
            if (f43Var2 != null) {
                accessibilityEventM8254j.setScrollY((int) ((Number) f43Var2.f4495a.mo26a()).floatValue());
                accessibilityEventM8254j.setMaxScrollY((int) ((Number) f43Var2.f4496b.mo26a()).floatValue());
            }
            m8264x(accessibilityEventM8254j);
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m8247F(b73 b73Var, int i, int i2, boolean z) {
        String strM8237p;
        w63 w63Var = b73Var.f1314d;
        int i3 = b73Var.f1317g;
        j73 j73Var = v63.f17651i;
        if (w63Var.f18418e.m3558c(j73Var) && k74.m3540n(b73Var)) {
            wa1 wa1Var = (wa1) ((C0352f1) b73Var.f1314d.m7202d(j73Var)).f4417b;
            if (wa1Var != null) {
                return ((Boolean) wa1Var.mo4e(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.f20807w) && (strM8237p = m8237p(b73Var)) != null) {
            if (i < 0 || i != i2 || i2 > strM8237p.length()) {
                i = -1;
            }
            this.f20807w = i;
            boolean z2 = strM8237p.length() > 0;
            m8264x(m8256l(m8262v(i3), z2 ? Integer.valueOf(this.f20807w) : null, z2 ? Integer.valueOf(this.f20807w) : null, z2 ? Integer.valueOf(strM8237p.length()) : null, strM8237p));
            m8243B(i3);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: K */
    public final void m8248K() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        c73 c73Var;
        s72 s72Var = new s72();
        s72 s72Var2 = this.f20775D;
        int[] iArr = s72Var2.f15171b;
        long[] jArr3 = s72Var2.f15170a;
        int length = jArr3.length - 2;
        r72 r72Var = this.f20781J;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            d73 d73Var = (d73) m8259o().m3996b(i6);
                            Object obj = null;
                            b73 b73Var = d73Var != null ? d73Var.f3099a : null;
                            if (b73Var != null) {
                                if (!b73Var.f1314d.f18418e.m3558c(g73.f5418d)) {
                                    s72Var.m5869a(i6);
                                    c73Var = (c73) r72Var.m3996b(i6);
                                    if (c73Var != null) {
                                        Object objM3562g = c73Var.f2089a.f18418e.m3562g(g73.f5418d);
                                        obj = (String) (objM3562g != null ? objM3562g : null);
                                    }
                                    m8242A(i6, 32, obj);
                                }
                            } else {
                                s72Var.m5869a(i6);
                                c73Var = (c73) r72Var.m3996b(i6);
                                if (c73Var != null) {
                                    Object objM3562g2 = c73Var.f2089a.f18418e.m3562g(g73.f5418d);
                                    obj = (String) (objM3562g2 != null ? objM3562g2 : null);
                                }
                                m8242A(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = s72Var.f15171b;
        long[] jArr4 = s72Var.f15170a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & Token.WITH;
                            int i13 = s72Var2.f15172c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = s72Var2.f15170a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (s72Var2.f15171b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                s72Var2.m5874f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        r72Var.m5635c();
        lj1 lj1VarM8259o = m8259o();
        int[] iArr3 = lj1VarM8259o.f9740b;
        Object[] objArr = lj1VarM8259o.f9741c;
        long[] jArr6 = lj1VarM8259o.f9739a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            b73 b73Var2 = ((d73) objArr[i25]).f3099a;
                            w63 w63Var = b73Var2.f1314d;
                            j73 j73Var = g73.f5418d;
                            if (w63Var.f18418e.m3558c(j73Var) && s72Var2.m5869a(i26)) {
                                m8242A(i26, 16, (String) b73Var2.f1314d.m7202d(j73Var));
                            }
                            r72Var.m5640h(i26, new c73(b73Var2, m8259o()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.f20782K = new c73(this.f20788d.getSemanticsOwner().m1790a(), m8259o());
    }

    @Override // p000.C0464i1
    /* JADX INFO: renamed from: a */
    public final pc1 mo3004a(View view) {
        return this.f20797m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m8249e(int i, C0941t1 c0941t1, String str, Bundle bundle) {
        b73 b73Var;
        Region regionM8235I;
        float[] fArrM8234H;
        Rect rectM8233G;
        cr3 cr3VarM6686J;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = c0941t1.f15831a;
        d73 d73Var = (d73) m8259o().m3996b(i);
        if (d73Var == null || (b73Var = d73Var.f3099a) == null) {
            return;
        }
        w63 w63Var = b73Var.f1314d;
        k82 k82Var = w63Var.f18418e;
        String strM8237p = m8237p(b73Var);
        if (al1.m220n(str, this.f20778G)) {
            int iM5048d = this.f20776E.m5048d(i);
            if (iM5048d != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM5048d);
                return;
            }
            return;
        }
        if (al1.m220n(str, this.f20779H)) {
            int iM5048d2 = this.f20777F.m5048d(i);
            if (iM5048d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM5048d2);
                return;
            }
            return;
        }
        ma2 ma2Var = null;
        if (k82Var.m3558c(v63.f17643a) && bundle != null && al1.m220n(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 <= 0 || i2 < 0) {
                return;
            }
            if (i2 < (strM8237p != null ? strM8237p.length() : Integer.MAX_VALUE) && (cr3VarM6686J = un1.m6686J(w63Var)) != null) {
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = i2 + i4;
                    if (i5 >= cr3VarM6686J.f2712a.f1809a.f16092f.length()) {
                        arrayList.add(ma2Var);
                        accessibilityNodeInfo = accessibilityNodeInfo;
                        i3 = i3;
                    } else {
                        qu2 qu2VarM1189b = cr3VarM6686J.m1189b(i5);
                        ma2 ma2VarM584d = b73Var.m584d();
                        long jMo1761O = 0;
                        if (ma2VarM584d != null) {
                            if (!ma2VarM584d.mo4210Z0().f16855r) {
                                ma2VarM584d = ma2Var;
                            }
                            if (ma2VarM584d != null) {
                                jMo1761O = ma2VarM584d.mo1761O(0L);
                            }
                        }
                        qu2 qu2VarM5504h = qu2VarM1189b.m5504h(jMo1761O);
                        qu2 qu2VarM587g = b73Var.m587g();
                        qu2 qu2VarM5500d = qu2VarM5504h.m5502f(qu2VarM587g) ? qu2VarM5504h.m5500d(qu2VarM587g) : ma2Var;
                        if (qu2VarM5500d != 0) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(qu2VarM5500d.f13932b)) & 4294967295L) | (((long) Float.floatToRawIntBits(qu2VarM5500d.f13931a)) << 32);
                            C0872r6 c0872r6 = this.f20788d;
                            long jM5606s = c0872r6.m5606s(jFloatToRawIntBits);
                            long jM5606s2 = c0872r6.m5606s((((long) Float.floatToRawIntBits(qu2VarM5500d.f13933c)) << 32) | (((long) Float.floatToRawIntBits(qu2VarM5500d.f13934d)) & 4294967295L));
                            int i6 = (int) (jM5606s >> 32);
                            int i7 = (int) (jM5606s2 >> 32);
                            int i8 = (int) (jM5606s & 4294967295L);
                            int i9 = (int) (jM5606s2 & 4294967295L);
                            rectF = new RectF(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                        } else {
                            rectF = null;
                        }
                        arrayList.add(rectF);
                    }
                    i4++;
                    i3 = i3;
                    accessibilityNodeInfo = accessibilityNodeInfo;
                    ma2Var = null;
                }
                accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                return;
            }
            return;
        }
        j73 j73Var = g73.f5439y;
        if (k82Var.m3558c(j73Var) && bundle != null && al1.m220n(str, "androidx.compose.ui.semantics.testTag")) {
            Object objM3562g = k82Var.m3562g(j73Var);
            String str2 = (String) (objM3562g == null ? null : objM3562g);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (al1.m220n(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, b73Var.f1317g);
            return;
        }
        if (al1.m220n(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objM3562g2 = k82Var.m3562g(g73.f5414O);
            aa3 aa3Var = (aa3) (objM3562g2 == null ? null : objM3562g2);
            if (aa3Var != null) {
                vq1 vq1VarM8255k = m8255k(aa3Var, b73Var);
                if (vq1VarM8255k instanceof we2) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m8233G(vq1VarM8255k));
                    return;
                } else if (vq1VarM8255k instanceof xe2) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m8233G(vq1VarM8255k));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", m8234H(vq1VarM8255k));
                    return;
                } else if (!(vq1VarM8255k instanceof ve2)) {
                    ez0.m1986k();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", m8235I(vq1VarM8255k));
                    return;
                }
            }
            return;
        }
        if (al1.m220n(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objM3562g3 = k82Var.m3562g(g73.f5414O);
            aa3 aa3Var2 = (aa3) (objM3562g3 == null ? null : objM3562g3);
            if (aa3Var2 == null || (rectM8233G = m8233G(m8255k(aa3Var2, b73Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectM8233G);
            return;
        }
        if (al1.m220n(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objM3562g4 = k82Var.m3562g(g73.f5414O);
            aa3 aa3Var3 = (aa3) (objM3562g4 == null ? null : objM3562g4);
            if (aa3Var3 == null || (fArrM8234H = m8234H(m8255k(aa3Var3, b73Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrM8234H);
            return;
        }
        if (al1.m220n(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objM3562g5 = k82Var.m3562g(g73.f5414O);
            aa3 aa3Var4 = (aa3) (objM3562g5 == null ? null : objM3562g5);
            if (aa3Var4 == null || (regionM8235I = m8235I(m8255k(aa3Var4, b73Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionM8235I);
        }
    }

    /* JADX INFO: renamed from: f */
    public final Rect m8250f(d73 d73Var) {
        sj1 sj1Var = d73Var.f3100b;
        float f = sj1Var.f15380a;
        float f2 = sj1Var.f15381b;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        C0872r6 c0872r6 = this.f20788d;
        long jM5606s = c0872r6.m5606s(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jM5606s2 = c0872r6.m5606s((((long) Float.floatToRawIntBits(sj1Var.f15382c)) << 32) | (((long) Float.floatToRawIntBits(sj1Var.f15383d)) & 4294967295L));
        int i = (int) (jM5606s >> 32);
        int i2 = (int) (jM5606s2 >> 32);
        int i3 = (int) (jM5606s & 4294967295L);
        int i4 = (int) (jM5606s2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085 A[Catch: all -> 0x0037, LOOP:0: B:33:0x0083->B:34:0x0085, LOOP_END, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009c A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[Catch: all -> 0x00d4, TryCatch #0 {all -> 0x00d4, blocks: (B:39:0x00b7, B:41:0x00bb, B:43:0x00ca, B:47:0x00d7), top: B:55:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f1, code lost:
    
        if (p000.w90.m7258s(r4, r2) == r7) goto L49;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f1 -> B:50:0x00f4). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m8251g(i70 i70Var) throws Throwable {
        C1095x6 c1095x6;
        C0588lg c0588lg;
        s72 s72Var;
        C0342es c0342es;
        s72 s72Var2;
        C0342es c0342es2;
        char c;
        int i;
        int i2;
        long[] jArr;
        Object objM1928b;
        if (i70Var instanceof C1095x6) {
            c1095x6 = (C1095x6) i70Var;
            int i3 = c1095x6.f19147l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c1095x6.f19147l = i3 - Integer.MIN_VALUE;
            } else {
                c1095x6 = new C1095x6(this, i70Var);
            }
        } else {
            c1095x6 = new C1095x6(this, i70Var);
        }
        Object obj = c1095x6.f19145j;
        int i4 = c1095x6.f19147l;
        C0588lg c0588lg2 = this.f20809y;
        r80 r80Var = r80.f14448e;
        try {
            if (i4 == 0) {
                o12.m4704R(obj);
                s72Var = new s72();
                C0379fs c0379fs = this.f20810z;
                c0379fs.getClass();
                c0342es = new C0342es(c0379fs);
                c1095x6.f19143h = s72Var;
                c1095x6.f19144i = c0342es;
                c1095x6.f19147l = 1;
                objM1928b = c0342es.m1928b(c1095x6);
                if (objM1928b == r80Var) {
                    C0342es c0342es3 = c0342es;
                    s72Var2 = s72Var;
                    obj = objM1928b;
                    c0342es2 = c0342es3;
                    if (!((Boolean) obj).booleanValue()) {
                        c0588lg2.clear();
                        return tx3.f16535a;
                    }
                    c0342es2.m1929c();
                    if (m8260q()) {
                        i = c0588lg2.f9648g;
                        for (i2 = 0; i2 < i; i2++) {
                            cs1 cs1Var = (cs1) c0588lg2.f9647f[i2];
                            m8245D(cs1Var, s72Var2);
                            m8246E(cs1Var);
                        }
                        s72Var2.f15173d = 0;
                        jArr = s72Var2.f15170a;
                        if (jArr != p33.f12597a) {
                            AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
                            long[] jArr2 = s72Var2.f15170a;
                            int i5 = s72Var2.f15172c;
                            int i6 = i5 >> 3;
                            long j = 255 << ((i5 & 7) << 3);
                            c0588lg = c0588lg2;
                            jArr2[i6] = ((~j) & jArr2[i6]) | j;
                        } else {
                            c0588lg = c0588lg2;
                        }
                        s72Var2.f15174e = p33.m5037a(s72Var2.f15172c) - s72Var2.f15173d;
                        if (!this.f20783L) {
                            this.f20783L = true;
                            this.f20796l.post(this.f20785N);
                        }
                    } else {
                        c0588lg = c0588lg2;
                    }
                    c0588lg.clear();
                    this.f20803s.m5635c();
                    this.f20804t.m5635c();
                    long j2 = this.f20792h;
                    c1095x6.f19143h = s72Var2;
                    c1095x6.f19144i = c0342es2;
                    c = 2;
                    c1095x6.f19147l = 2;
                }
                return r80Var;
            }
            if (i4 == 1) {
                c0342es2 = c1095x6.f19144i;
                s72Var2 = c1095x6.f19143h;
                o12.m4704R(obj);
                if (!((Boolean) obj).booleanValue()) {
                    c0588lg2.clear();
                    return tx3.f16535a;
                }
                c0342es2.m1929c();
                if (m8260q()) {
                    i = c0588lg2.f9648g;
                    while (i2 < i) {
                        cs1 cs1Var2 = (cs1) c0588lg2.f9647f[i2];
                        m8245D(cs1Var2, s72Var2);
                        m8246E(cs1Var2);
                    }
                    s72Var2.f15173d = 0;
                    jArr = s72Var2.f15170a;
                    if (jArr != p33.f12597a) {
                        try {
                            AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
                            long[] jArr3 = s72Var2.f15170a;
                            int i7 = s72Var2.f15172c;
                            int i8 = i7 >> 3;
                            long j3 = 255 << ((i7 & 7) << 3);
                            c0588lg = c0588lg2;
                            jArr3[i8] = ((~j3) & jArr3[i8]) | j3;
                        } catch (Throwable th) {
                            th = th;
                            c0588lg.clear();
                            throw th;
                        }
                    } else {
                        c0588lg = c0588lg2;
                    }
                    s72Var2.f15174e = p33.m5037a(s72Var2.f15172c) - s72Var2.f15173d;
                    if (!this.f20783L) {
                        this.f20783L = true;
                        this.f20796l.post(this.f20785N);
                    }
                } else {
                    c0588lg = c0588lg2;
                }
                c0588lg.clear();
                this.f20803s.m5635c();
                this.f20804t.m5635c();
                long j4 = this.f20792h;
                c1095x6.f19143h = s72Var2;
                c1095x6.f19144i = c0342es2;
                c = 2;
                c1095x6.f19147l = 2;
            } else {
                if (i4 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0342es2 = c1095x6.f19144i;
                s72Var2 = c1095x6.f19143h;
                o12.m4704R(obj);
                c = 2;
                c0588lg = c0588lg2;
            }
            s72Var = s72Var2;
            c0588lg2 = c0588lg;
            c0342es = c0342es2;
            c1095x6.f19143h = s72Var;
            c1095x6.f19144i = c0342es;
            c1095x6.f19147l = 1;
            objM1928b = c0342es.m1928b(c1095x6);
            if (objM1928b == r80Var) {
                C0342es c0342es4 = c0342es;
                s72Var2 = s72Var;
                obj = objM1928b;
                c0342es2 = c0342es4;
                if (!((Boolean) obj).booleanValue()) {
                    c0588lg2.clear();
                    return tx3.f16535a;
                }
                c0342es2.m1929c();
                if (m8260q()) {
                    i = c0588lg2.f9648g;
                    while (i2 < i) {
                        cs1 cs1Var3 = (cs1) c0588lg2.f9647f[i2];
                        m8245D(cs1Var3, s72Var2);
                        m8246E(cs1Var3);
                    }
                    s72Var2.f15173d = 0;
                    jArr = s72Var2.f15170a;
                    if (jArr != p33.f12597a) {
                        AbstractC0625mg.m4272u0(jArr, -9187201950435737472L);
                        long[] jArr4 = s72Var2.f15170a;
                        int i9 = s72Var2.f15172c;
                        int i10 = i9 >> 3;
                        long j5 = 255 << ((i9 & 7) << 3);
                        c0588lg = c0588lg2;
                        jArr4[i10] = ((~j5) & jArr4[i10]) | j5;
                    } else {
                        c0588lg = c0588lg2;
                    }
                    s72Var2.f15174e = p33.m5037a(s72Var2.f15172c) - s72Var2.f15173d;
                    if (!this.f20783L) {
                        this.f20783L = true;
                        this.f20796l.post(this.f20785N);
                    }
                } else {
                    c0588lg = c0588lg2;
                }
                c0588lg.clear();
                this.f20803s.m5635c();
                this.f20804t.m5635c();
                long j6 = this.f20792h;
                c1095x6.f19143h = s72Var2;
                c1095x6.f19144i = c0342es2;
                c = 2;
                c1095x6.f19147l = 2;
            }
            return r80Var;
        } catch (Throwable th2) {
            th = th2;
            c0588lg = c0588lg2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    /* JADX INFO: renamed from: h */
    public final boolean m8252h(long j, int i, boolean z) {
        j73 j73Var;
        int i2;
        if (al1.m220n(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            lj1 lj1VarM8259o = m8259o();
            if (!rb2.m5655d(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    j73Var = g73.f5435u;
                } else {
                    if (z) {
                        ez0.m1986k();
                        return false;
                    }
                    j73Var = g73.f5434t;
                }
                Object[] objArr = lj1VarM8259o.f9741c;
                long[] jArr = lj1VarM8259o.f9739a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    d73 d73Var = (d73) objArr[(i3 << 3) + i6];
                                    sj1 sj1Var = d73Var.f3100b;
                                    float f = sj1Var.f15380a;
                                    i2 = i4;
                                    float f2 = sj1Var.f15381b;
                                    float f3 = sj1Var.f15382c;
                                    float f4 = sj1Var.f15383d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objM3562g = d73Var.f3099a.f1314d.f18418e.m3562g(j73Var);
                                        if (objM3562g == null) {
                                            objM3562g = null;
                                        }
                                        f43 f43Var = (f43) objM3562g;
                                        if (f43Var != null) {
                                            ga1 ga1Var = f43Var.f4495a;
                                            if (i < 0) {
                                                if (((Number) ga1Var.mo26a()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) ga1Var.mo26a()).floatValue() < ((Number) f43Var.f4496b.mo26a()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m8253i() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (m8260q()) {
                m8263w(this.f20788d.getSemanticsOwner().m1790a(), this.f20782K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                m8244C(m8259o());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    m8248K();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: j */
    public final AccessibilityEvent m8254j(int i, int i2) {
        d73 d73Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        C0872r6 c0872r6 = this.f20788d;
        accessibilityEventObtain.setPackageName(c0872r6.getContext().getPackageName());
        accessibilityEventObtain.setSource(c0872r6, i);
        if (m8260q() && (d73Var = (d73) m8259o().m3996b(i)) != null) {
            b73 b73Var = d73Var.f3099a;
            accessibilityEventObtain.setPassword(b73Var.f1314d.f18418e.m3558c(g73.f5409J));
            Object objM3562g = b73Var.f1314d.f18418e.m3562g(g73.f5428n);
            if (objM3562g == null) {
                objM3562g = null;
            }
            boolean zM220n = al1.m220n(objM3562g, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                AbstractC0499j1.m3222f0(accessibilityEventObtain, zM220n);
            }
        }
        return accessibilityEventObtain;
    }

    /* JADX INFO: renamed from: k */
    public final vq1 m8255k(aa3 aa3Var, b73 b73Var) {
        ma2 ma2VarM584d = b73Var.m584d();
        return aa3Var.mo16a(yd0.m8061f0(ma2VarM584d != null ? ma2VarM584d.f19368g : 0L), b73Var.f1313c.f2727C, this.f20788d.getDensity());
    }

    /* JADX INFO: renamed from: l */
    public final AccessibilityEvent m8256l(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventM8254j = m8254j(i, 8192);
        if (num != null) {
            accessibilityEventM8254j.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventM8254j.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventM8254j.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventM8254j.getText().add(charSequence);
        }
        return accessibilityEventM8254j;
    }

    /* JADX INFO: renamed from: m */
    public final int m8257m(b73 b73Var) {
        w63 w63Var = b73Var.f1314d;
        if (!w63Var.f18418e.m3558c(g73.f5415a)) {
            j73 j73Var = g73.f5405F;
            if (w63Var.f18418e.m3558c(j73Var)) {
                return (int) (((mr3) w63Var.m7202d(j73Var)).f10700a & 4294967295L);
            }
        }
        return this.f20807w;
    }

    /* JADX INFO: renamed from: n */
    public final int m8258n(b73 b73Var) {
        w63 w63Var = b73Var.f1314d;
        if (!w63Var.f18418e.m3558c(g73.f5415a)) {
            j73 j73Var = g73.f5405F;
            if (w63Var.f18418e.m3558c(j73Var)) {
                return (int) (((mr3) w63Var.m7202d(j73Var)).f10700a >> 32);
            }
        }
        return this.f20807w;
    }

    /* JADX INFO: renamed from: o */
    public final lj1 m8259o() {
        if (this.f20772A) {
            this.f20772A = false;
            C0872r6 c0872r6 = this.f20788d;
            this.f20774C = pw3.m5286x(c0872r6.getSemanticsOwner());
            if (m8260q()) {
                r72 r72Var = this.f20774C;
                Resources resources = c0872r6.getContext().getResources();
                p72 p72Var = this.f20776E;
                p72Var.m5045a();
                p72 p72Var2 = this.f20777F;
                p72Var2.m5045a();
                d73 d73Var = (d73) r72Var.m3996b(-1);
                b73 b73Var = d73Var != null ? d73Var.f3099a : null;
                b73Var.getClass();
                int i = 1;
                ArrayList arrayListM3916b = l73.m3916b(b73Var, new C0110c5(i, r72Var), new C0110c5(2, resources), gz1.m2615L(b73Var));
                int size = arrayListM3916b.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((b73) arrayListM3916b.get(i - 1)).f1317g;
                        int i3 = ((b73) arrayListM3916b.get(i)).f1317g;
                        p72Var.m5050f(i2, i3);
                        p72Var2.m5050f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.f20774C;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m8260q() {
        return this.f20791g.isEnabled() && !this.f20795k.isEmpty();
    }

    /* JADX INFO: renamed from: r */
    public final void m8261r(cs1 cs1Var) {
        if (this.f20809y.add(cs1Var)) {
            this.f20810z.mo48v(tx3.f16535a);
        }
    }

    /* JADX INFO: renamed from: v */
    public final int m8262v(int i) {
        if (i == this.f20788d.getSemanticsOwner().m1790a().f1317g) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    /* JADX INFO: renamed from: w */
    public final void m8263w(b73 b73Var, c73 c73Var) {
        int[] iArr = vj1.f17944a;
        s72 s72Var = new s72();
        List listM580j = b73.m580j(4, b73Var);
        cs1 cs1Var = b73Var.f1313c;
        int size = listM580j.size();
        for (int i = 0; i < size; i++) {
            b73 b73Var2 = (b73) listM580j.get(i);
            lj1 lj1VarM8259o = m8259o();
            int i2 = b73Var2.f1317g;
            if (lj1VarM8259o.m3995a(i2)) {
                if (!c73Var.f2090b.m5870b(i2)) {
                    m8261r(cs1Var);
                    return;
                }
                s72Var.m5869a(i2);
            }
        }
        s72 s72Var2 = c73Var.f2090b;
        int[] iArr2 = s72Var2.f15171b;
        long[] jArr = s72Var2.f15170a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !s72Var.m5870b(iArr2[(i3 << 3) + i5])) {
                            m8261r(cs1Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listM580j2 = b73.m580j(4, b73Var);
        int size2 = listM580j2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            b73 b73Var3 = (b73) listM580j2.get(i6);
            c73 c73Var2 = (c73) this.f20781J.m3996b(b73Var3.f1317g);
            if (c73Var2 != null && m8259o().m3995a(b73Var3.f1317g)) {
                m8263w(b73Var3, c73Var2);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m8264x(AccessibilityEvent accessibilityEvent) {
        if (!m8260q()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f20802r = true;
        }
        try {
            return ((Boolean) this.f20790f.mo18g(accessibilityEvent)).booleanValue();
        } finally {
            this.f20802r = false;
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m8265y(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !m8260q()) {
            return false;
        }
        AccessibilityEvent accessibilityEventM8254j = m8254j(i, i2);
        if (num != null) {
            accessibilityEventM8254j.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventM8254j.setContentDescription(by1.m791a(list, ",", null, 62));
        }
        return m8264x(accessibilityEventM8254j);
    }
}
