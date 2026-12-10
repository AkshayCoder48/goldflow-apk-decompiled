package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Process;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public class pm0 implements g80, nx0, b20, InterfaceC1141yf, InterfaceC0017ag, InterfaceC1187zo, InterfaceC0098bt, u60, jk3, t11, s11 {

    /* JADX INFO: renamed from: C */
    public static final pm0 f12947C;

    /* JADX INFO: renamed from: D */
    public static final me2 f12948D;

    /* JADX INFO: renamed from: F */
    public static final me2 f12950F;

    /* JADX INFO: renamed from: H */
    public static final pm0 f12952H;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12975e;

    /* JADX INFO: renamed from: f */
    public static final C1076wo f12954f = new C1076wo(-1.0f, -1.0f);

    /* JADX INFO: renamed from: g */
    public static final C1076wo f12955g = new C1076wo(0.0f, -1.0f);

    /* JADX INFO: renamed from: h */
    public static final C1076wo f12956h = new C1076wo(1.0f, -1.0f);

    /* JADX INFO: renamed from: i */
    public static final C1076wo f12957i = new C1076wo(-1.0f, 0.0f);

    /* JADX INFO: renamed from: j */
    public static final C1076wo f12958j = new C1076wo(0.0f, 0.0f);

    /* JADX INFO: renamed from: k */
    public static final C1076wo f12959k = new C1076wo(1.0f, 0.0f);

    /* JADX INFO: renamed from: l */
    public static final C1076wo f12960l = new C1076wo(-1.0f, 1.0f);

    /* JADX INFO: renamed from: m */
    public static final C1076wo f12961m = new C1076wo(0.0f, 1.0f);

    /* JADX INFO: renamed from: n */
    public static final C1076wo f12962n = new C1076wo(1.0f, 1.0f);

    /* JADX INFO: renamed from: o */
    public static final C1039vo f12963o = new C1039vo(-1.0f);

    /* JADX INFO: renamed from: p */
    public static final C1039vo f12964p = new C1039vo(0.0f);

    /* JADX INFO: renamed from: q */
    public static final C1039vo f12965q = new C1039vo(1.0f);

    /* JADX INFO: renamed from: r */
    public static final C1001uo f12966r = new C1001uo(-1.0f);

    /* JADX INFO: renamed from: s */
    public static final C1001uo f12967s = new C1001uo(0.0f);

    /* JADX INFO: renamed from: t */
    public static final C1001uo f12968t = new C1001uo(1.0f);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ pm0 f12969u = new pm0(2);

    /* JADX INFO: renamed from: v */
    public static final pm0 f12970v = new pm0(3);

    /* JADX INFO: renamed from: w */
    public static final pm0 f12971w = new pm0(4);

    /* JADX INFO: renamed from: x */
    public static final float[] f12972x = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    /* JADX INFO: renamed from: y */
    public static final pm0 f12973y = new pm0(6);

    /* JADX INFO: renamed from: z */
    public static final pm0 f12974z = new pm0(8);

    /* JADX INFO: renamed from: A */
    public static final pm0 f12945A = new pm0(9);

    /* JADX INFO: renamed from: B */
    public static final pm0 f12946B = new pm0(10);

    /* JADX INFO: renamed from: E */
    public static final me2 f12949E = new me2(12);

    /* JADX INFO: renamed from: G */
    public static final me2 f12951G = new me2(14);

    /* JADX INFO: renamed from: I */
    public static final r44 f12953I = new r44();

    static {
        int i = 11;
        f12947C = new pm0(i);
        f12948D = new me2(i);
        int i2 = 13;
        f12950F = new me2(i2);
        f12952H = new pm0(i2);
    }

    public pm0() {
        this.f12975e = 28;
        new ArrayList();
        new HashMap();
    }

    public /* synthetic */ pm0(int i) {
        this.f12975e = i;
    }

    /* JADX INFO: renamed from: A */
    public static float[] m5151A(float[] fArr, nu3 nu3Var, float f, float f2, float f3, float f4, float f5, float f6) {
        nu3Var.getClass();
        float f7 = nu3Var.f11507g * f;
        float f8 = nu3Var.f11508h * f2;
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, nu3Var.f11501a, nu3Var.f11502b, -nu3Var.f11509i);
        Matrix.translateM(fArr2, 0, f7, f8, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11505e, 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11511k, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11510j, 1.0f, 0.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, nu3Var.f11503c, nu3Var.f11504d, 1.0f);
        Matrix.translateM(fArr2, 0, -f7, -f8, 0.0f);
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.scaleM(fArr2, 0, f5, f6, 1.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    /* JADX INFO: renamed from: B */
    public static float[] m5152B(float[] fArr, nu3 nu3Var, float f, float f2, float f3, float f4) {
        nu3Var.getClass();
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, nu3Var.f11501a, nu3Var.f11502b, 0.0f);
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11505e, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr2, 0, nu3Var.f11503c, nu3Var.f11504d, 1.0f);
        Matrix.translateM(fArr2, 0, -f3, -f4, 0.0f);
        Matrix.translateM(fArr2, 0, (-f) / 2.0f, (-f2) / 2.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, f, f2, 1.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    /* JADX INFO: renamed from: C */
    public static float[] m5153C(float[] fArr, nu3 nu3Var, float f, float f2, float f3, float f4, float f5, float f6) {
        nu3Var.getClass();
        float[] fArrM5257I = pw3.m5257I(nu3Var, f, f2);
        float[] fArr2 = {fArrM5257I[0], fArrM5257I[3], 0.0f, 0.0f, fArrM5257I[1], fArrM5257I[4], 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, fArrM5257I[2], fArrM5257I[5], 0.0f, 1.0f};
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.scaleM(fArr2, 0, f5, f6, 1.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    /* JADX INFO: renamed from: D */
    public static float[] m5154D(float f, float f2, oc1 oc1Var) {
        oc1Var.getClass();
        float f3 = f2 / 2.0f;
        float fTan = f3 / ((float) Math.tan(Math.toRadians(20.0d)));
        float[] fArr = new float[16];
        Matrix.perspectiveM(fArr, 0, m5163r(oc1Var.f11870g), f / f2, fTan * 0.01f, fTan * 100.0f);
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.rotateM(fArr2, 0, -oc1Var.f11867d, 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, -oc1Var.f11868e, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, -oc1Var.f11869f, 0.0f, 0.0f, 1.0f);
        Matrix.translateM(fArr2, 0, -oc1Var.f11864a, -oc1Var.f11865b, -((f3 / ((float) Math.tan(Math.toRadians(20.0d)))) - oc1Var.f11866c));
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        float[] fArr4 = new float[16];
        Matrix.multiplyMM(fArr4, 0, f12972x, 0, fArr3, 0);
        return fArr4;
    }

    /* JADX INFO: renamed from: E */
    public static C0488iq m5155E(vr2 vr2Var, long j) {
        yi0 yi0Var = new yi0(vr2Var);
        List list = vr2Var.f18124a;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((yp1) it.next()).f20290a);
        }
        return w90.m7229M(yi0Var, arrayList, vr2Var.f18138o, vr2Var.f18139p, j);
    }

    /* JADX INFO: renamed from: F */
    public static Map m5156F(vr2 vr2Var, long j, v30 v30Var, long j2, f20 f20Var) {
        return t22.m6141c0(new yi0(vr2Var), vr2Var.f18122A, j, m5159I(vr2Var, v30Var, j2), f20Var);
    }

    /* JADX INFO: renamed from: G */
    public static HashMap m5157G(vr2 vr2Var, long j, v30 v30Var, long j2) {
        List list = vr2Var.f18124a;
        float f = v30Var.f17567a;
        float f2 = v30Var.f17568b;
        list.getClass();
        t33 t33Var = new t33(list, (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), f, f2);
        return t33Var.m6248f(new yi0(vr2Var), j, m5159I(vr2Var, v30Var, j2), AbstractC0103bz.m810P0(t33Var.f15934e.keySet()));
    }

    /* JADX INFO: renamed from: H */
    public static float[] m5158H(float f, float f2, float f3, float f4, float f5, float f6) {
        double radians = Math.toRadians(f);
        double radians2 = Math.toRadians(f2);
        double radians3 = Math.toRadians(f3);
        double d = f5;
        double d2 = f6;
        double dCos = (Math.cos(radians) * d) - (Math.sin(radians) * d2);
        double dCos2 = (Math.cos(radians) * d2) + (Math.sin(radians) * d);
        double dSin = (Math.sin(radians2) * dCos2) + (Math.cos(radians2) * ((double) f4));
        return new float[]{(float) ((Math.cos(radians3) * dSin) - (Math.sin(radians3) * dCos)), (float) ((Math.cos(radians3) * dCos) + (Math.sin(radians3) * dSin)), (float) ((Math.cos(radians2) * dCos2) + (Math.sin(radians2) * ((double) (-f4))))};
    }

    /* JADX INFO: renamed from: I */
    public static v01 m5159I(vr2 vr2Var, v30 v30Var, long j) {
        return new v01(v30Var.f17569c, new C0801p9(29, vr2Var), new q23(15, pw3.m5285w(v30Var, j, vr2Var.f18124a)), new bv3(vr2Var, 1), null, Token.ASSIGN_MOD);
    }

    /* JADX INFO: renamed from: J */
    public static boolean m5160J(yp1 yp1Var, nu3 nu3Var, oc1 oc1Var) {
        if (yp1Var.f20301l) {
            return (nu3Var.f11509i == 0.0f && nu3Var.f11510j == 0.0f && nu3Var.f11511k == 0.0f && oc1Var.equals(oc1.f11863h)) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static float m5161K(float f) {
        return (float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) ho1.m2878z(f, 1.0f, 179.0f)) / 2.0d)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public static List m5162q(yp1 yp1Var, nu3 nu3Var, float f, float f2, oc1 oc1Var, List list) {
        nu3Var.getClass();
        oc1Var.getClass();
        list.getClass();
        aq1 aq1VarM8135a = yp1Var.m8135a();
        va1 va1VarM5167x = m5167x(yp1Var, nu3Var, f, f2, oc1Var, list, null);
        Float fValueOf = Float.valueOf(0.0f);
        return AbstractC0276cz.m1323X(va1VarM5167x.mo3k(fValueOf, fValueOf), va1VarM5167x.mo3k(Float.valueOf(aq1VarM8135a.m437b()), fValueOf), va1VarM5167x.mo3k(Float.valueOf(aq1VarM8135a.m437b()), Float.valueOf(aq1VarM8135a.m436a())), va1VarM5167x.mo3k(fValueOf, Float.valueOf(aq1VarM8135a.m436a())));
    }

    /* JADX INFO: renamed from: r */
    public static float m5163r(float f) {
        return (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) ho1.m2878z(f, 0.05f, 20.0f)))) * 2.0d);
    }

    /* JADX INFO: renamed from: s */
    public static ArrayList m5164s(Context context) {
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
            C0923sk c0923sk = new C0923sk();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                ez0.m1983g("Null processName");
                return null;
            }
            c0923sk.f15390a = str2;
            c0923sk.f15391b = runningAppProcessInfo.pid;
            byte b = (byte) (c0923sk.f15394e | 1);
            c0923sk.f15392c = runningAppProcessInfo.importance;
            c0923sk.f15394e = (byte) (b | 2);
            c0923sk.f15393d = al1.m220n(str2, str);
            c0923sk.f15394e = (byte) (c0923sk.f15394e | 4);
            arrayList3.add(c0923sk.m5950a());
        }
        return arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092 A[LOOP:0: B:22:0x0061->B:35:0x0092, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00fd A[SYNTHETIC] */
    /* JADX INFO: renamed from: v */
    public static float m5165v(nu3 nu3Var, float f, float f2, boolean z, float f3, float f4, oc1 oc1Var) {
        boolean z2;
        float[] fArrM5166w;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        int i;
        float f5;
        float f6;
        int i2;
        float f7;
        nu3Var.getClass();
        oc1Var.getClass();
        float fMax = Math.max(Math.abs(nu3Var.f11503c), Math.abs(nu3Var.f11504d));
        if (nu3Var.f11509i == 0.0f && nu3Var.f11510j == 0.0f && nu3Var.f11511k == 0.0f) {
            if (oc1Var.equals(oc1.f11863h)) {
                z2 = false;
            }
            if (z && z2 && f >= 1.0f && f2 >= 1.0f) {
                fArrM5166w = m5166w(m5154D(f3, f4, oc1Var), nu3Var, f, f2);
                fArr = new float[4];
                fArr2 = new float[4];
                fArr3 = new float[4];
                i = 0;
                while (i < 4) {
                    if (i != 1 || i == 3) {
                        f5 = f;
                    } else {
                        f5 = 0.0f;
                    }
                    if (i >= 2) {
                        f6 = f2;
                    } else {
                        f6 = 0.0f;
                    }
                    float[] fArr4 = {f5, f6, 0.0f, 1.0f};
                    i2 = i;
                    Matrix.multiplyMV(fArr, 0, fArrM5166w, 0, fArr4, 0);
                    f7 = fArr[3];
                    if (f7 <= 1.0E-4f) {
                        fArr2[i2] = ((fArr[0] / f7) * f3) / 2.0f;
                        fArr3[i2] = (((-fArr[1]) / f7) * f4) / 2.0f;
                        i = i2 + 1;
                    }
                }
                return Math.max(Math.max((float) Math.hypot(fArr2[1] - fArr2[0], fArr3[1] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[2], fArr3[3] - fArr3[2])) / f, Math.max((float) Math.hypot(fArr2[2] - fArr2[0], fArr3[2] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[1], fArr3[3] - fArr3[1])) / f2);
            }
            return fMax;
        }
        z2 = true;
        if (z) {
            fArrM5166w = m5166w(m5154D(f3, f4, oc1Var), nu3Var, f, f2);
            fArr = new float[4];
            fArr2 = new float[4];
            fArr3 = new float[4];
            i = 0;
            while (i < 4) {
                if (i != 1) {
                    f5 = f;
                } else {
                    f5 = f;
                }
                if (i >= 2) {
                    f6 = f2;
                } else {
                    f6 = 0.0f;
                }
                float[] fArr5 = {f5, f6, 0.0f, 1.0f};
                i2 = i;
                Matrix.multiplyMV(fArr, 0, fArrM5166w, 0, fArr5, 0);
                f7 = fArr[3];
                if (f7 <= 1.0E-4f) {
                    fArr2[i2] = ((fArr[0] / f7) * f3) / 2.0f;
                    fArr3[i2] = (((-fArr[1]) / f7) * f4) / 2.0f;
                    i = i2 + 1;
                }
            }
            return Math.max(Math.max((float) Math.hypot(fArr2[1] - fArr2[0], fArr3[1] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[2], fArr3[3] - fArr3[2])) / f, Math.max((float) Math.hypot(fArr2[2] - fArr2[0], fArr3[2] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[1], fArr3[3] - fArr3[1])) / f2);
        }
        return fMax;
    }

    /* JADX INFO: renamed from: w */
    public static float[] m5166w(float[] fArr, nu3 nu3Var, float f, float f2) {
        nu3Var.getClass();
        float f3 = nu3Var.f11507g * f;
        float f4 = nu3Var.f11508h * f2;
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, nu3Var.f11501a, nu3Var.f11502b, -nu3Var.f11509i);
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11505e, 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11511k, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11510j, 1.0f, 0.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, nu3Var.f11503c, nu3Var.f11504d, 1.0f);
        Matrix.translateM(fArr2, 0, -f3, -f4, 0.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    /* JADX INFO: renamed from: x */
    public static va1 m5167x(yp1 yp1Var, nu3 nu3Var, float f, float f2, oc1 oc1Var, List list, me1 me1Var) {
        nu3Var.getClass();
        oc1Var.getClass();
        list.getClass();
        if (!xq1.m7750c(yp1Var, list)) {
            oc1Var = oc1.f11863h;
        }
        va1 va1VarM5168y = m5168y(yp1Var, nu3Var, f, f2, oc1Var);
        return (me1Var == null || me1Var.f10478b) ? va1VarM5168y : new C0378fr(me1Var, 16, va1VarM5168y);
    }

    /* JADX INFO: renamed from: y */
    public static va1 m5168y(yp1 yp1Var, nu3 nu3Var, float f, float f2, oc1 oc1Var) {
        aq1 aq1VarM8135a = yp1Var.m8135a();
        float fM437b = aq1VarM8135a.m437b();
        float fM436a = aq1VarM8135a.m436a();
        nu3Var.getClass();
        C0801p9 c0801p9 = new C0801p9(14, new C0317e3(pw3.m5257I(nu3Var, fM437b, fM436a), 1));
        if (!m5160J(yp1Var, nu3Var, oc1Var)) {
            return c0801p9;
        }
        return new dr1(new float[4], new float[4], m5166w(m5154D(f, f2, oc1Var), nu3Var, aq1VarM8135a.m437b(), aq1VarM8135a.m436a()), c0801p9, f, f2, 0);
    }

    /* JADX INFO: renamed from: z */
    public static float[] m5169z(float[] fArr, nu3 nu3Var, float f, float f2, float f3, float f4) {
        nu3Var.getClass();
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, nu3Var.f11501a, nu3Var.f11502b, -nu3Var.f11509i);
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11505e, 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11511k, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, nu3Var.f11510j, 1.0f, 0.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, nu3Var.f11503c, nu3Var.f11504d, 1.0f);
        Matrix.translateM(fArr2, 0, -f3, -f4, 0.0f);
        Matrix.translateM(fArr2, 0, (-f) / 2.0f, (-f2) / 2.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, f, f2, 1.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    @Override // p000.InterfaceC0098bt
    /* JADX INFO: renamed from: a */
    public byte[] mo775a(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.u60
    /* JADX INFO: renamed from: b */
    public long mo1631b(long j, long j2) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        int i = n33.f10963a;
        return jFloatToRawIntBits;
    }

    @Override // p000.InterfaceC1141yf, p000.InterfaceC0017ag
    /* JADX INFO: renamed from: c */
    public float mo181c() {
        return 0.0f;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: d */
    public int mo4608d() {
        return 2;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: e */
    public boolean mo4609e(int i, int i2) {
        return i <= 1280 && i2 <= 720;
    }

    public boolean equals(Object obj) {
        switch (this.f12975e) {
            case 29:
                return obj == this || obj == null;
            default:
                return super.equals(obj);
        }
    }

    @Override // p000.InterfaceC1141yf
    /* JADX INFO: renamed from: f */
    public void mo3645f(pg0 pg0Var, int i, int[] iArr, nr1 nr1Var, int[] iArr2) {
        if (nr1Var == nr1.f11431e) {
            t22.m6135Z(i, iArr, iArr2, false);
        } else {
            t22.m6135Z(i, iArr, iArr2, true);
        }
    }

    @Override // p000.InterfaceC1187zo
    /* JADX INFO: renamed from: g */
    public void mo943g(C0854qp c0854qp) {
        c0854qp.getClass();
        int i = c0854qp.f13801a;
        g70 g70Var = null;
        if (i == 0) {
            k74.m3513M(C0708op.f12097b, null, new C0560kp(2, g70Var, 0), 3);
            return;
        }
        li3 li3Var = C0708op.f12099d;
        li3Var.getClass();
        li3Var.m3994h(null, EnumC0413gp.f5794g);
        li3 li3Var2 = dy0.f3658a;
        dy0.m1748b();
    }

    @Override // p000.zs2
    public Object get() {
        switch (this.f12975e) {
            case 25:
                return new nw2(1, Executors.newSingleThreadExecutor());
            default:
                return hz3.f6861a;
        }
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        Object objMo6353g = c0954te.mo6353g(new ht2(InterfaceC0561kq.class, Executor.class));
        objMo6353g.getClass();
        return new cz0((Executor) objMo6353g);
    }

    public int hashCode() {
        switch (this.f12975e) {
            case 29:
                return 0;
            default:
                return super.hashCode();
        }
    }

    @Override // p000.jk3
    /* JADX INFO: renamed from: i */
    public fe4 mo2684i(Object obj) {
        return o12.m4735v(Boolean.TRUE);
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: j */
    public int mo4610j() {
        return 2;
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: k */
    public int mo4611k() {
        return 720;
    }

    @Override // p000.InterfaceC1187zo
    /* JADX INFO: renamed from: l */
    public void mo948l() {
    }

    @Override // p000.nx0
    /* JADX INFO: renamed from: m */
    public int mo4612m() {
        return 1280;
    }

    /* JADX INFO: renamed from: n */
    public void m5170n(Drawable drawable, t30 t30Var, int i) {
        t30Var.m6205c0(257732500);
        int i2 = (t30Var.m6214h(drawable) ? 4 : 2) | i;
        int i3 = 0;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            v52 v52VarM328l = AbstractC0037d.m328l(s52.f15138a, c70.f2077e);
            boolean zM6214h = t30Var.m6214h(drawable);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new qn3(i3, drawable);
                t30Var.m6221k0(objM6189O);
            }
            AbstractC0059ar.m438a(AbstractC0047a.m354a(v52VarM328l, (ra1) objM6189O), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0378fr(i, this, drawable, 27);
        }
    }

    @Override // p000.InterfaceC0017ag
    /* JADX INFO: renamed from: o */
    public void mo182o(pg0 pg0Var, int i, int[] iArr, int[] iArr2) {
        t22.m6135Z(i, iArr, iArr2, false);
    }

    /* JADX INFO: renamed from: p */
    public void m5171p(final Icon icon, t30 t30Var, final int i) {
        gu2 gu2VarM6233t;
        va1 va1Var;
        t30Var.m6205c0(2116504409);
        int i2 = (t30Var.m6214h(icon) ? 4 : 2) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (t30Var.m6191R(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            boolean zM6210f = t30Var.m6210f(icon) | t30Var.m6210f(context);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = icon.loadDrawable(context);
                t30Var.m6221k0(objM6189O);
            }
            Drawable drawable = (Drawable) objM6189O;
            if (drawable == null) {
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                } else {
                    va1Var = new va1(this, icon, i, i3) { // from class: pn3

                        /* JADX INFO: renamed from: e */
                        public final /* synthetic */ int f13016e;

                        /* JADX INFO: renamed from: f */
                        public final /* synthetic */ pm0 f13017f;

                        /* JADX INFO: renamed from: g */
                        public final /* synthetic */ Icon f13018g;

                        {
                            this.f13016e = i3;
                            this.f13017f = this;
                        }

                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            int i5 = this.f13016e;
                            tx3 tx3Var = tx3.f16535a;
                            Icon icon2 = this.f13018g;
                            pm0 pm0Var = this.f13017f;
                            t30 t30Var2 = (t30) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    pm0Var.m5171p(icon2, t30Var2, qe2.m5406a0(49));
                                    break;
                                default:
                                    pm0Var.m5171p(icon2, t30Var2, qe2.m5406a0(49));
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                }
            } else {
                m5170n(drawable, t30Var, 48);
            }
            gu2VarM6233t.f5904d = va1Var;
        }
        t30Var.m6194U();
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            va1Var = new va1(this, icon, i, i4) { // from class: pn3

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f13016e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ pm0 f13017f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ Icon f13018g;

                {
                    this.f13016e = i4;
                    this.f13017f = this;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i5 = this.f13016e;
                    tx3 tx3Var = tx3.f16535a;
                    Icon icon2 = this.f13018g;
                    pm0 pm0Var = this.f13017f;
                    t30 t30Var2 = (t30) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            pm0Var.m5171p(icon2, t30Var2, qe2.m5406a0(49));
                            break;
                        default:
                            pm0Var.m5171p(icon2, t30Var2, qe2.m5406a0(49));
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var;
        }
    }

    /* JADX INFO: renamed from: t */
    public fa0 m5172t(Context context) {
        Object obj;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListM5164s = m5164s(context);
        int size = arrayListM5164s.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListM5164s.get(i);
            i++;
        } while (((C0960tk) ((fa0) obj)).f16232b != iMyPid);
        fa0 fa0Var = (fa0) obj;
        if (fa0Var != null) {
            return fa0Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else if (i2 < 28 || (processName = Application.getProcessName()) == null) {
            processName = "";
        }
        C0923sk c0923sk = new C0923sk();
        c0923sk.f15390a = processName;
        c0923sk.f15391b = iMyPid;
        byte b = (byte) (c0923sk.f15394e | 1);
        c0923sk.f15392c = 0;
        c0923sk.f15393d = false;
        c0923sk.f15394e = (byte) (((byte) (b | 2)) | 4);
        return c0923sk.m5950a();
    }

    public String toString() {
        switch (this.f12975e) {
            case 17:
                return "Arrangement#SpaceBetween";
            case 29:
                return "null";
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public Signature[] mo2107u(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
