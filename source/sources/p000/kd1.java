package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class kd1 implements b20, sf3, d83, InterfaceC1141yf, InterfaceC0017ag, InterfaceC0270ct, u60, p93, t61, kz1 {

    /* JADX INFO: renamed from: f */
    public static kd1 f8780f;

    /* JADX INFO: renamed from: h */
    public static volatile kd1 f8782h;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8794e;

    /* JADX INFO: renamed from: g */
    public static final Object f8781g = new Object();

    /* JADX INFO: renamed from: i */
    public static final kd1 f8783i = new kd1(2);

    /* JADX INFO: renamed from: j */
    public static final kd1 f8784j = new kd1(3);

    /* JADX INFO: renamed from: k */
    public static final kd1 f8785k = new kd1(4);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ kd1 f8786l = new kd1(5);

    /* JADX INFO: renamed from: m */
    public static final kd1 f8787m = new kd1(8);

    /* JADX INFO: renamed from: n */
    public static final kd1 f8788n = new kd1(11);

    /* JADX INFO: renamed from: o */
    public static final kd1 f8789o = new kd1(12);

    /* JADX INFO: renamed from: p */
    public static final g83 f8790p = new g83(null, null, null, null, null);

    /* JADX INFO: renamed from: q */
    public static final me2 f8791q = new me2(20);

    /* JADX INFO: renamed from: r */
    public static final me2 f8792r = new me2(21);

    /* JADX INFO: renamed from: s */
    public static final kd1 f8793s = new kd1(14);

    public kd1() {
        this.f8794e = 1;
        new ConcurrentHashMap();
    }

    public /* synthetic */ kd1(int i) {
        this.f8794e = i;
    }

    /* JADX INFO: renamed from: A */
    public static final List m3594A(ul1 ul1Var, String str) {
        tl1 tl1VarM6666k = ul1Var.m6666k(str);
        if (tl1VarM6666k == null) {
            return ax0.f1065e;
        }
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1VarM6666k.f16261a.size());
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return arrayList;
            }
            arrayList.add(m3613T(tl1VarM6666k.m6380c(qj1Var.nextInt()), sk1.BEZIER, 80.0d));
        }
    }

    /* JADX INFO: renamed from: B */
    public static k93 m3595B(v02 v02Var) {
        return new k93(System.currentTimeMillis() + 3600000, new j93(8), new i93(true, false, false), 10.0d, 1.2d, 60);
    }

    /* JADX INFO: renamed from: C */
    public static byte[] m3596C(byte[] bArr) {
        int i;
        int length = bArr.length;
        int i2 = 0;
        C1043vs c1043vs = new C1043vs((length / 8) + 16, 0);
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = -1;
        while (i2 < length) {
            byte b = bArr[i2];
            int i3 = 1;
            while (true) {
                i = i2 + i3;
                if (i >= length || i3 >= 130 || bArr[i] != b) {
                    break;
                }
                i3++;
            }
            if (i3 >= 3) {
                m3597D(vu2Var, c1043vs, bArr, i2);
                c1043vs.m7102a(i3 + Token.CONTINUE);
                c1043vs.m7102a(b);
            } else if (vu2Var.f18223e < 0) {
                vu2Var.f18223e = i2;
            }
            i2 = i;
        }
        m3597D(vu2Var, c1043vs, bArr, length);
        return Arrays.copyOf(c1043vs.f18151b, c1043vs.f18152c);
    }

    /* JADX INFO: renamed from: D */
    public static final void m3597D(vu2 vu2Var, C1043vs c1043vs, byte[] bArr, int i) {
        int i2 = vu2Var.f18223e;
        while (i2 >= 0 && i2 < i) {
            int iMin = Math.min(Token.CATCH, i - i2);
            c1043vs.m7102a(iMin - 1);
            int i3 = iMin + i2;
            while (i2 < i3) {
                c1043vs.m7102a(bArr[i2]);
                i2++;
            }
            i2 = i3;
        }
        vu2Var.f18223e = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v115, types: [java.lang.Object, tl1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, ul1] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, ul1] */
    /* JADX WARN: Type inference failed for: r20v0, types: [ul1] */
    /* JADX WARN: Type inference failed for: r21v0, types: [tl1] */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.lang.Object, ul1] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v111 */
    /* JADX WARN: Type inference failed for: r4v94, types: [java.lang.Object, ul1] */
    /* JADX WARN: Type inference failed for: r4v98 */
    /* JADX WARN: Type inference failed for: r5v37, types: [java.lang.Object, ul1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, tl1] */
    /* JADX INFO: renamed from: E */
    public static String m3598E(vr2 vr2Var) {
        yp1 yp1Var;
        Map map = vr2Var.f18123B;
        try {
            ul1 ul1Var = new ul1();
            tl1 tl1Var = new tl1();
            Iterator it = vr2Var.f18124a.iterator();
            ?? r4 = tl1Var;
            while (it.hasNext()) {
                yp1 yp1Var2 = (yp1) it.next();
                ?? ul1Var2 = new ul1();
                String strM8138e = yp1Var2.m8138e();
                List list = yp1Var2.f20304o;
                ul1Var2.m6673r(strM8138e, "id");
                ul1Var2.m6673r(yp1Var2.f20291b, "name");
                ul1Var2.m6673r(yp1Var2.f20292c.name(), "type");
                ul1Var2.m6675t("isLocked", yp1Var2.m8141h());
                ul1Var2.m6672q(yp1Var2.f20297h, "inPointMs");
                ul1Var2.m6672q(yp1Var2.m8139f(), "outPointMs");
                ?? ul1Var3 = new ul1();
                oq1 oq1VarM8137d = yp1Var2.m8137d();
                Map map2 = map;
                Iterator it2 = it;
                ul1 ul1Var4 = ul1Var;
                ?? r21 = r4;
                if (oq1VarM8137d instanceof jq1) {
                    ul1Var3.m6673r("SHAPE", "kind");
                    ul1Var3.m6673r(((jq1) oq1VarM8137d).m3393i().name(), "shapeType");
                    ul1Var3.m6672q(((jq1) oq1VarM8137d).m3387c(), "fillColor");
                    ul1Var3.m6672q(((jq1) oq1VarM8137d).m3394j(), "strokeColor");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3395k()), "strokeWidth");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3397m()), "width");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3389e()), "height");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3386b()), "cornerRadius");
                    ul1Var3.m6671p(((jq1) oq1VarM8137d).m3391g(), "pointCount");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3390f()), "innerRatio");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3392h()), "ringThickness");
                    ul1Var3.m6673r(Float.valueOf(((jq1) oq1VarM8137d).m3396l()), "sweepAngle");
                    if (!((jq1) oq1VarM8137d).f8258l.isEmpty()) {
                        ul1 ul1Var5 = new ul1();
                        for (Map.Entry entry : ((jq1) oq1VarM8137d).f8258l.entrySet()) {
                            ul1Var5.m6674s((String) entry.getKey(), ((Number) entry.getValue()).floatValue());
                        }
                        ul1Var3.m6673r(ul1Var5, "params");
                    }
                    r31 r31VarM3388d = ((jq1) oq1VarM8137d).m3388d();
                    if (r31VarM3388d != null) {
                        ul1Var3.m6673r(m3603J(r31VarM3388d), "gradient");
                    }
                    yp1Var = yp1Var2;
                } else {
                    yp1Var = yp1Var2;
                    if (oq1VarM8137d instanceof mq1) {
                        ul1Var3.m6673r("VECTOR", "kind");
                        ul1Var3.m6673r(Float.valueOf(((mq1) oq1VarM8137d).m4303g()), "width");
                        ul1Var3.m6673r(Float.valueOf(((mq1) oq1VarM8137d).m4301e()), "height");
                        ul1Var3.m6672q(((mq1) oq1VarM8137d).m4299c(), "fillColor");
                        ul1Var3.m6672q(((mq1) oq1VarM8137d).m4302f(), "strokeColor");
                        ul1Var3.m6673r(((mq1) oq1VarM8137d).m4300d().name(), "fillRule");
                        ul1Var3.m6673r(m3639w(((mq1) oq1VarM8137d).m4298b()), "contours");
                        if (!((mq1) oq1VarM8137d).f10661g.isEmpty()) {
                            ul1 ul1Var6 = new ul1();
                            for (Map.Entry entry2 : ((mq1) oq1VarM8137d).f10661g.entrySet()) {
                                ul1Var6.m6674s((String) entry2.getKey(), ((Number) entry2.getValue()).floatValue());
                            }
                            ul1Var3.m6673r(ul1Var6, "params");
                        }
                    } else if (oq1VarM8137d instanceof kq1) {
                        ul1Var3.m6673r("SOLID", "kind");
                        ul1Var3.m6672q(((kq1) oq1VarM8137d).m3756b(), "color");
                        ul1Var3.m6673r(Float.valueOf(((kq1) oq1VarM8137d).m3759e()), "width");
                        ul1Var3.m6673r(Float.valueOf(((kq1) oq1VarM8137d).m3758d()), "height");
                        r31 r31VarM3757c = ((kq1) oq1VarM8137d).m3757c();
                        if (r31VarM3757c != null) {
                            ul1Var3.m6673r(m3603J(r31VarM3757c), "gradient");
                        }
                    } else if (oq1VarM8137d instanceof hq1) {
                        ul1Var3.m6673r("IMAGE", "kind");
                        ul1Var3.m6673r(((hq1) oq1VarM8137d).m2880a(), "assetPath");
                        ul1Var3.m6671p(((hq1) oq1VarM8137d).m2882c(), "width");
                        ul1Var3.m6671p(((hq1) oq1VarM8137d).m2881b(), "height");
                    } else if (oq1VarM8137d instanceof lq1) {
                        ul1Var3.m6673r("TEXT", "kind");
                        ul1Var3.m6673r(((lq1) oq1VarM8137d).m4069l(), "text");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4060c()), "fontSize");
                        ul1Var3.m6672q(((lq1) oq1VarM8137d).m4059b(), "color");
                        ul1Var3.m6672q(((lq1) oq1VarM8137d).m4067j(), "strokeColor");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4068k()), "strokeWidth");
                        ul1Var3.m6671p(((lq1) oq1VarM8137d).m4062e().m2714b(), "fontWeight");
                        ul1Var3.m6673r(((lq1) oq1VarM8137d).m4070m().name(), "textAlign");
                        ul1Var3.m6673r(((lq1) oq1VarM8137d).m4061d().name(), "fontStyle");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4071n()), "width");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4064g()), "height");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4066i()), "lineHeight");
                        ul1Var3.m6673r(Float.valueOf(((lq1) oq1VarM8137d).m4065h()), "letterSpacing");
                        if (((lq1) oq1VarM8137d).f9870j != null) {
                            ul1Var3.m6673r(((lq1) oq1VarM8137d).f9870j, "fontFamily");
                        }
                        r31 r31VarM4063f = ((lq1) oq1VarM8137d).m4063f();
                        if (r31VarM4063f != null) {
                            ul1Var3.m6673r(m3603J(r31VarM4063f), "gradient");
                        }
                        ?? tl1Var2 = new tl1();
                        for (wm3 wm3Var : ((lq1) oq1VarM8137d).f9874n) {
                            ?? ul1Var7 = new ul1();
                            ul1Var7.m6673r(wm3Var.m7430x(), "id");
                            ul1Var7.m6673r(wm3Var.m7432z(), "name");
                            ul1Var7.m6673r(wm3Var.m7409c().name(), "animatorType");
                            ul1Var7.m6675t("isEnabled", wm3Var.m7405N());
                            ul1Var7.m6675t("reverse", wm3Var.f18715e);
                            ul1Var7.m6674s("strength", wm3Var.m7392A());
                            ul1Var7.m6674s("delayMs", wm3Var.m7411e());
                            ul1Var7.m6673r(m3599F(wm3Var.f18718h), "strengthKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7410d()), "delayKeyframes");
                            ul1Var7.m6674s("fromOpacity", wm3Var.m7412f());
                            ul1Var7.m6674s("fromPositionX", wm3Var.m7414h());
                            ul1Var7.m6674s("fromPositionY", wm3Var.m7416j());
                            ul1Var7.m6674s("fromScale", wm3Var.m7424r());
                            ul1Var7.m6674s("fromScaleY", wm3Var.m7426t());
                            ul1Var7.m6675t("scaleSeparated", wm3Var.f18729s);
                            ul1Var7.m6674s("fromRotation", wm3Var.m7418l());
                            ul1Var7.m6674s("fromRotationX", wm3Var.m7420n());
                            ul1Var7.m6674s("fromRotationY", wm3Var.m7422p());
                            ul1Var7.m6674s("fromTracking", wm3Var.m7428v());
                            ul1Var7.m6674s("wigglePositionX", wm3Var.m7395D());
                            ul1Var7.m6674s("wigglePositionY", wm3Var.m7397F());
                            ul1Var7.m6674s("wiggleScale", wm3Var.m7401J());
                            ul1Var7.m6674s("wiggleRotation", wm3Var.m7399H());
                            ul1Var7.m6674s("wiggleSpeed", wm3Var.m7403L());
                            ul1Var7.m6674s("wiggleHold", wm3Var.m7393B());
                            ul1Var7.m6671p(wm3Var.f18736z, "wiggleSeed");
                            ul1Var7.m6673r(m3599F(wm3Var.m7413g()), "fromOpacityKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7415i()), "fromPositionXKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7417k()), "fromPositionYKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7425s()), "fromScaleKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7427u()), "fromScaleYKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7419m()), "fromRotationKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7421o()), "fromRotationXKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7423q()), "fromRotationYKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7429w()), "fromTrackingKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7396E()), "wigglePositionXKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7398G()), "wigglePositionYKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7402K()), "wiggleScaleKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7400I()), "wiggleRotationKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7404M()), "wiggleSpeedKfs");
                            ul1Var7.m6673r(m3599F(wm3Var.m7394C()), "wiggleHoldKfs");
                            tl1 tl1Var3 = new tl1();
                            for (xm3 xm3Var : wm3Var.m7431y()) {
                                ul1 ul1Var8 = new ul1();
                                String strM7701b = xm3Var.m7701b();
                                C0890ro c0890ro = xm3Var.f19457e;
                                C0890ro c0890ro2 = xm3Var.f19456d;
                                ul1Var8.m6673r(strM7701b, "id");
                                ul1Var8.m6672q(xm3Var.m7703d(), "timeMs");
                                ul1Var8.m6674s("progress", xm3Var.m7702c());
                                ul1Var8.m6674s("easeOutTx", c0890ro2.f14725a);
                                ul1Var8.m6674s("easeOutTy", c0890ro2.f14726b);
                                ul1Var8.m6674s("easeInTx", c0890ro.f14725a);
                                ul1Var8.m6674s("easeInTy", c0890ro.f14726b);
                                tl1Var3.m6385h(ul1Var8);
                            }
                            ul1Var7.m6673r(tl1Var3, "keyframes");
                            tl1Var2.m6385h(ul1Var7);
                        }
                        ul1Var3.m6673r(tl1Var2, "textAnimators");
                    } else if (oq1VarM8137d instanceof dq1) {
                        ul1Var3.m6673r("ADJUSTMENT", "kind");
                        ul1Var3.m6675t("affectsAllBelow", ((dq1) oq1VarM8137d).m1687a());
                        tl1 tl1Var4 = new tl1();
                        Iterator it3 = ((dq1) oq1VarM8137d).m1688b().iterator();
                        while (it3.hasNext()) {
                            tl1Var4.m6385h((String) it3.next());
                        }
                        ul1Var3.m6673r(tl1Var4, "targetLayerIds");
                    } else if (oq1VarM8137d instanceof iq1) {
                        ul1Var3.m6673r("NULL", "kind");
                    } else if (oq1VarM8137d instanceof fq1) {
                        ul1Var3.m6673r("CAMERA", "kind");
                        ul1Var3.m6674s("zoom", ((fq1) oq1VarM8137d).f4906a);
                    } else if (oq1VarM8137d instanceof nq1) {
                        ul1Var3.m6673r("VIDEO", "kind");
                        ul1Var3.m6673r(((nq1) oq1VarM8137d).f11408b, "assetPath");
                        ul1Var3.m6671p(((nq1) oq1VarM8137d).f11409c, "originalWidth");
                        ul1Var3.m6671p(((nq1) oq1VarM8137d).f11410d, "originalHeight");
                        ul1Var3.m6672q(((nq1) oq1VarM8137d).m4574b(), "durationMs");
                        ul1Var3.m6672q(((nq1) oq1VarM8137d).m4577e(), "startOffsetMs");
                        ul1Var3.m6672q(((nq1) oq1VarM8137d).m4575c(), "endOffsetMs");
                        if (((nq1) oq1VarM8137d).f11414h != null) {
                            ul1Var3.m6673r(((nq1) oq1VarM8137d).f11414h, "thumbnailPath");
                        }
                        v14 v14VarM4576d = ((nq1) oq1VarM8137d).m4576d();
                        if (v14VarM4576d != null) {
                            ul1Var3.m6673r(un1.m6682E(v14VarM4576d), "stabilizer");
                        }
                        if (((nq1) oq1VarM8137d).f11416j != x91.NONE) {
                            ul1Var3.m6673r(((nq1) oq1VarM8137d).f11416j.name(), "interpolation");
                        }
                    } else if (oq1VarM8137d instanceof eq1) {
                        ul1Var3.m6673r("AUDIO", "kind");
                        ul1Var3.m6673r(((eq1) oq1VarM8137d).m1922b(), "assetPath");
                        ul1Var3.m6672q(((eq1) oq1VarM8137d).m1923c(), "durationMs");
                        ul1Var3.m6673r(((eq1) oq1VarM8137d).m1925e(), "title");
                        ul1Var3.m6672q(((eq1) oq1VarM8137d).m1924d(), "startOffsetMs");
                    } else {
                        if (!(oq1VarM8137d instanceof gq1)) {
                            throw new j10(3);
                        }
                        ul1Var3.m6673r("GROUP", "kind");
                        tl1 tl1Var5 = new tl1();
                        Iterator it4 = ((gq1) oq1VarM8137d).m2540e().iterator();
                        while (it4.hasNext()) {
                            tl1Var5.m6385h((String) it4.next());
                        }
                        ul1Var3.m6673r(tl1Var5, "childIds");
                        Float fM2537b = ((gq1) oq1VarM8137d).m2537b();
                        if (fM2537b != null) {
                            ul1Var3.m6673r(Float.valueOf(fM2537b.floatValue()), "anchorX");
                        }
                        Float fM2538c = ((gq1) oq1VarM8137d).m2538c();
                        if (fM2538c != null) {
                            ul1Var3.m6673r(Float.valueOf(fM2538c.floatValue()), "anchorY");
                        }
                        ul1Var3.m6675t("cameraPassThrough", ((gq1) oq1VarM8137d).m2539d());
                    }
                }
                ul1Var2.m6673r(ul1Var3, "content");
                yp1 yp1Var3 = yp1Var;
                String str = yp1Var3.f20299j;
                if (str != null) {
                    ul1Var2.m6673r(str, "groupId");
                }
                String str2 = yp1Var3.f20300k;
                if (str2 != null) {
                    ul1Var2.m6673r(str2, "parentId");
                }
                if (yp1Var3.f20301l) {
                    ul1Var2.m6675t("is3D", true);
                }
                if (yp1Var3.f20302m) {
                    ul1Var2.m6675t("positionSeparated", true);
                }
                if (yp1Var3.f20303n) {
                    ul1Var2.m6675t("rotationSeparated", true);
                }
                if (!list.isEmpty()) {
                    ul1Var2.m6673r(m3617X(list), "masks");
                }
                r21.m6385h(ul1Var2);
                r4 = r21;
                map = map2;
                it = it2;
                ul1Var = ul1Var4;
            }
            Map map3 = map;
            ?? r20 = ul1Var;
            r20.m6673r(r4, "layers");
            Map map4 = vr2Var.f18125b;
            ul1 ul1Var9 = new ul1();
            for (Map.Entry entry3 : map4.entrySet()) {
                ul1Var9.m6673r(String.valueOf(((Integer) entry3.getValue()).intValue()), (String) entry3.getKey());
            }
            r20.m6673r(ul1Var9, "transformX");
            Map map5 = vr2Var.f18126c;
            ul1 ul1Var10 = new ul1();
            for (Map.Entry entry4 : map5.entrySet()) {
                ul1Var10.m6673r(String.valueOf(((Integer) entry4.getValue()).intValue()), (String) entry4.getKey());
            }
            r20.m6673r(ul1Var10, "transformY");
            Map map6 = vr2Var.f18127d;
            ul1 ul1Var11 = new ul1();
            for (Map.Entry entry5 : map6.entrySet()) {
                ul1Var11.m6673r(String.valueOf(((Integer) entry5.getValue()).intValue()), (String) entry5.getKey());
            }
            r20.m6673r(ul1Var11, "scale");
            Map map7 = vr2Var.f18128e;
            ul1 ul1Var12 = new ul1();
            for (Map.Entry entry6 : map7.entrySet()) {
                ul1Var12.m6673r(String.valueOf(((Integer) entry6.getValue()).intValue()), (String) entry6.getKey());
            }
            r20.m6673r(ul1Var12, "transformZ");
            Map map8 = vr2Var.f18129f;
            ul1 ul1Var13 = new ul1();
            for (Map.Entry entry7 : map8.entrySet()) {
                ul1Var13.m6673r(String.valueOf(((Integer) entry7.getValue()).intValue()), (String) entry7.getKey());
            }
            r20.m6673r(ul1Var13, "rotateX");
            Map map9 = vr2Var.f18130g;
            ul1 ul1Var14 = new ul1();
            for (Map.Entry entry8 : map9.entrySet()) {
                ul1Var14.m6673r(String.valueOf(((Integer) entry8.getValue()).intValue()), (String) entry8.getKey());
            }
            r20.m6673r(ul1Var14, "rotateY");
            Map map10 = vr2Var.f18131h;
            ul1 ul1Var15 = new ul1();
            for (Map.Entry entry9 : map10.entrySet()) {
                ul1Var15.m6673r(String.valueOf(((Integer) entry9.getValue()).intValue()), (String) entry9.getKey());
            }
            r20.m6673r(ul1Var15, "scaleY");
            Map map11 = vr2Var.f18132i;
            ul1 ul1Var16 = new ul1();
            for (Map.Entry entry10 : map11.entrySet()) {
                ul1Var16.m6673r(String.valueOf(((Integer) entry10.getValue()).intValue()), (String) entry10.getKey());
            }
            r20.m6673r(ul1Var16, "rotate");
            Map map12 = vr2Var.f18133j;
            ul1 ul1Var17 = new ul1();
            for (Map.Entry entry11 : map12.entrySet()) {
                ul1Var17.m6673r(String.valueOf(((Float) entry11.getValue()).floatValue()), (String) entry11.getKey());
            }
            r20.m6673r(ul1Var17, "anchorX");
            Map map13 = vr2Var.f18134k;
            ul1 ul1Var18 = new ul1();
            for (Map.Entry entry12 : map13.entrySet()) {
                ul1Var18.m6673r(String.valueOf(((Float) entry12.getValue()).floatValue()), (String) entry12.getKey());
            }
            r20.m6673r(ul1Var18, "anchorY");
            Map map14 = vr2Var.f18135l;
            ul1 ul1Var19 = new ul1();
            for (Map.Entry entry13 : map14.entrySet()) {
                ul1Var19.m6673r(String.valueOf(((Float) entry13.getValue()).floatValue()), (String) entry13.getKey());
            }
            r20.m6673r(ul1Var19, "opacity");
            Map map15 = vr2Var.f18136m;
            ul1 ul1Var20 = new ul1();
            for (Map.Entry entry14 : map15.entrySet()) {
                ul1Var20.m6673r(String.valueOf(((Boolean) entry14.getValue()).booleanValue()), (String) entry14.getKey());
            }
            r20.m6673r(ul1Var20, "visibility");
            Map map16 = vr2Var.f18137n;
            ul1 ul1Var21 = new ul1();
            for (Map.Entry entry15 : map16.entrySet()) {
                String str3 = (String) entry15.getKey();
                String str4 = (String) entry15.getValue();
                str4.getClass();
                ul1Var21.m6673r(str4, str3);
            }
            r20.m6673r(ul1Var21, "blendMode");
            Map map17 = vr2Var.f18138o;
            ul1 ul1Var22 = new ul1();
            for (Map.Entry entry16 : map17.entrySet()) {
                ul1Var22.m6673r(String.valueOf(((Float) entry16.getValue()).floatValue()), (String) entry16.getKey());
            }
            r20.m6673r(ul1Var22, "blendOpacity");
            Map map18 = vr2Var.f18139p;
            ul1 ul1Var23 = new ul1();
            for (Map.Entry entry17 : map18.entrySet()) {
                ul1Var23.m6673r(String.valueOf(((Float) entry17.getValue()).floatValue()), (String) entry17.getKey());
            }
            r20.m6673r(ul1Var23, "blendStrength");
            Map map19 = vr2Var.f18140q;
            ul1 ul1Var24 = new ul1();
            for (Map.Entry entry18 : map19.entrySet()) {
                String str5 = (String) entry18.getKey();
                String str6 = (String) entry18.getValue();
                str6.getClass();
                ul1Var24.m6673r(str6, str5);
            }
            r20.m6673r(ul1Var24, "maskMode");
            Map map20 = vr2Var.f18141r;
            ul1 ul1Var25 = new ul1();
            for (Map.Entry entry19 : map20.entrySet()) {
                ul1Var25.m6673r(String.valueOf(((Boolean) entry19.getValue()).booleanValue()), (String) entry19.getKey());
            }
            r20.m6673r(ul1Var25, "motionBlur");
            r20.m6674s("shutterAngle", vr2Var.f18142s);
            r20.m6672q(vr2Var.f18143t, "backgroundColor");
            r20.m6674s("textPxPerUnit", 2.75d);
            tl1 tl1Var6 = new tl1();
            for (p12 p12Var : vr2Var.f18144u) {
                String str7 = p12Var.f12533b;
                long j = p12Var.f12532a;
                if (hj3.m2778n0(str7)) {
                    tl1Var6.f16261a.add(Long.valueOf(j));
                } else {
                    ul1 ul1Var26 = new ul1();
                    ul1Var26.m6672q(j, "t");
                    ul1Var26.m6673r(p12Var.f12533b, "name");
                    tl1Var6.m6385h(ul1Var26);
                }
            }
            r20.m6673r(tl1Var6, "markers");
            Map map21 = vr2Var.f18145v;
            ul1 ul1Var27 = new ul1();
            for (Map.Entry entry20 : map21.entrySet()) {
                ul1Var27.m6673r(String.valueOf(((Float) entry20.getValue()).floatValue()), (String) entry20.getKey());
            }
            r20.m6673r(ul1Var27, "volume");
            r20.m6675t("gridVisible", vr2Var.f18146w);
            r20.m6673r(vr2Var.f18147x, "previewQuality");
            r20.m6675t("groupSpanGates", true);
            hy0 hy0Var = lo1.f9831w;
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(hy0Var, 10));
            Iterator it5 = hy0Var.iterator();
            while (true) {
                C1088x c1088x = (C1088x) it5;
                if (!c1088x.hasNext()) {
                    break;
                }
                arrayList.add(((lo1) c1088x.next()).f9832e);
            }
            Set<String> setM815U0 = AbstractC0103bz.m815U0(arrayList);
            for (String str8 : setM815U0) {
                r20.m6673r(m3614U(vr2Var.m7101a(str8)), str8);
            }
            Map map22 = vr2Var.f18148y;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry21 : map22.entrySet()) {
                if (!setM815U0.contains((String) entry21.getKey())) {
                    linkedHashMap.put(entry21.getKey(), entry21.getValue());
                }
            }
            if (!linkedHashMap.isEmpty()) {
                ul1 ul1Var28 = new ul1();
                for (Map.Entry entry22 : linkedHashMap.entrySet()) {
                    ul1Var28.m6673r(m3614U((Map) entry22.getValue()), (String) entry22.getKey());
                }
                r20.m6673r(ul1Var28, "kfChannels");
            }
            Map map23 = vr2Var.f18149z;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry23 : map23.entrySet()) {
                if (!((Map) entry23.getValue()).isEmpty()) {
                    linkedHashMap2.put(entry23.getKey(), entry23.getValue());
                }
            }
            String str9 = "enabled";
            if (!linkedHashMap2.isEmpty()) {
                ?? ul1Var29 = new ul1();
                for (Map.Entry entry24 : linkedHashMap2.entrySet()) {
                    String str10 = (String) entry24.getKey();
                    Map map24 = (Map) entry24.getValue();
                    ul1 ul1Var30 = new ul1();
                    for (Map.Entry entry25 : map24.entrySet()) {
                        String str11 = (String) entry25.getKey();
                        k01 k01Var = (k01) entry25.getValue();
                        ul1 ul1Var31 = new ul1();
                        ul1Var31.m6673r(k01Var.f8491a, "source");
                        ul1Var31.m6675t("enabled", k01Var.f8492b);
                        ul1Var30.m6673r(ul1Var31, str11);
                    }
                    ul1Var29.m6673r(ul1Var30, str10);
                }
                r20.m6673r(ul1Var29, "expressions");
            }
            if (!map3.isEmpty()) {
                r20.m6673r(gz1.m2609F(map3), "cameraTracks");
            }
            Map map25 = vr2Var.f18122A;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry26 : map25.entrySet()) {
                if (!((List) entry26.getValue()).isEmpty()) {
                    linkedHashMap3.put(entry26.getKey(), entry26.getValue());
                }
            }
            if (!linkedHashMap3.isEmpty()) {
                ?? ul1Var32 = new ul1();
                for (Map.Entry entry27 : linkedHashMap3.entrySet()) {
                    String str12 = (String) entry27.getKey();
                    List list2 = (List) entry27.getValue();
                    ?? tl1Var7 = new tl1();
                    Iterator it6 = list2.iterator();
                    while (it6.hasNext()) {
                        lu0 lu0Var = (lu0) it6.next();
                        ul1 ul1Var33 = new ul1();
                        String str13 = lu0Var.f9982a;
                        Map map26 = lu0Var.f9986e;
                        ul1Var33.m6673r(str13, "instanceId");
                        ul1Var33.m6673r(lu0Var.f9983b, "specId");
                        ul1Var33.m6675t(str9, lu0Var.m4075b());
                        ul1 ul1Var34 = new ul1();
                        for (Map.Entry entry28 : lu0Var.m4076c().entrySet()) {
                            ul1Var34.m6674s((String) entry28.getKey(), ((Number) entry28.getValue()).floatValue());
                            it6 = it6;
                            str9 = str9;
                        }
                        String str14 = str9;
                        Iterator it7 = it6;
                        ul1Var33.m6673r(ul1Var34, "values");
                        if (!map26.isEmpty()) {
                            ul1 ul1Var35 = new ul1();
                            for (Map.Entry entry29 : map26.entrySet()) {
                                ul1Var35.m6673r((String) entry29.getValue(), (String) entry29.getKey());
                            }
                            ul1Var33.m6673r(ul1Var35, "refs");
                        }
                        tl1Var7.m6385h(ul1Var33);
                        it6 = it7;
                        str9 = str14;
                    }
                    ul1Var32.m6673r(tl1Var7, str12);
                    str9 = str9;
                }
                r20.m6673r(ul1Var32, "fx");
            }
            return r20.m6676u();
        } catch (Exception e) {
            throw new IllegalStateException("Failed to encode project JSON", e);
        }
    }

    /* JADX INFO: renamed from: F */
    public static final tl1 m3599F(List list) {
        tl1 tl1Var = new tl1();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tl1Var.m6385h(m3615V((jo1) it.next()));
        }
        return tl1Var;
    }

    /* JADX INFO: renamed from: G */
    public static ci2 m3600G(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return new ci2(ax0.f1065e, false);
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            fb0 fb0Var = (fb0) obj;
            fb0 fb0Var2 = i > 0 ? (fb0) arrayList.get(i - 1) : null;
            float f = fb0Var.f4613a;
            float f2 = fb0Var.f4614b;
            float f3 = 0.0f;
            float f4 = fb0Var2 != null ? fb0Var2.f4617e - fb0Var2.f4619g : 0.0f;
            if (fb0Var2 != null) {
                f3 = fb0Var2.f4618f - fb0Var2.f4620h;
            }
            arrayList2.add(new nj2(f, f2, f4, f3, fb0Var.f4615c - f, fb0Var.f4616d - f2));
            i = i3;
        }
        fb0 fb0Var3 = (fb0) AbstractC0103bz.m833z0(arrayList);
        float f5 = fb0Var3.f4619g;
        float f6 = fb0Var3.f4620h;
        arrayList2.add(new nj2(f5, f6, fb0Var3.f4617e - f5, fb0Var3.f4618f - f6, 48));
        return new ci2(arrayList2, false);
    }

    /* JADX INFO: renamed from: H */
    public static pz0 m3601H(String str) {
        Object next;
        str.getClass();
        hy0 hy0Var = pz0.f13271j;
        hy0Var.getClass();
        C1088x c1088x = new C1088x(hy0Var);
        do {
            if (!c1088x.hasNext()) {
                next = null;
                break;
            }
            next = c1088x.next();
        } while (!((pz0) next).f13272e.equals(str));
        pz0 pz0Var = (pz0) next;
        return pz0Var == null ? pz0.P1080 : pz0Var;
    }

    /* JADX INFO: renamed from: I */
    public static r31 m3602I(ul1 ul1Var) {
        Object dx2Var;
        if (ul1Var == null) {
            return null;
        }
        Object obj = qd1.LINEAR;
        obj.getClass();
        boolean zM6663h = ul1Var.m6663h("enabled", true);
        try {
            dx2Var = qd1.valueOf(ul1Var.m6670o("type", ""));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (!(dx2Var instanceof dx2)) {
            obj = dx2Var;
        }
        return new r31(zM6663h, (qd1) obj, ul1Var.m6669n(4294967295L, "startColor"), ul1Var.m6669n(4278190080L, "endColor"), (float) ul1Var.m6664i("angle", 0.0d), (float) ul1Var.m6664i("cx", 50.0d), (float) ul1Var.m6664i("cy", 50.0d), (float) ul1Var.m6664i("start", 0.0d), (float) ul1Var.m6664i("end", 100.0d));
    }

    /* JADX INFO: renamed from: J */
    public static ul1 m3603J(r31 r31Var) {
        ul1 ul1Var = new ul1();
        Boolean boolValueOf = Boolean.valueOf(r31Var.f14248a);
        LinkedHashMap linkedHashMap = ul1Var.f17133a;
        linkedHashMap.put("enabled", boolValueOf);
        ul1Var.m6673r(r31Var.f14249b.name(), "type");
        linkedHashMap.put("startColor", Long.valueOf(r31Var.f14250c));
        linkedHashMap.put("endColor", Long.valueOf(r31Var.f14251d));
        ul1Var.m6674s("angle", r31Var.f14252e);
        ul1Var.m6674s("cx", r31Var.f14253f);
        ul1Var.m6674s("cy", r31Var.f14254g);
        ul1Var.m6674s("start", r31Var.f14255h);
        ul1Var.m6674s("end", r31Var.f14256i);
        return ul1Var;
    }

    /* JADX INFO: renamed from: K */
    public static hx1 m3604K(List list) {
        return new hx1(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    /* JADX INFO: renamed from: L */
    public static float m3605L(List list, long j, float f) {
        list.getClass();
        if (!list.isEmpty()) {
            if (list.size() == 1) {
                return ((jo1) AbstractC0103bz.m826s0(list)).f8181g;
            }
            jo1 jo1Var = (jo1) AbstractC0103bz.m826s0(list);
            if (j <= jo1Var.f8180f) {
                return jo1Var.f8181g;
            }
            jo1 jo1Var2 = (jo1) AbstractC0103bz.m833z0(list);
            if (j >= jo1Var2.f8180f) {
                return jo1Var2.f8181g;
            }
            int size = list.size() - 1;
            int i = 0;
            while (i < size) {
                jo1 jo1Var3 = (jo1) list.get(i);
                i++;
                jo1 jo1Var4 = (jo1) list.get(i);
                long j2 = jo1Var3.f8180f;
                sk1 sk1Var = jo1Var3.f8182h;
                float f2 = jo1Var3.f8181g;
                if (j >= j2) {
                    long j3 = jo1Var4.f8180f;
                    float f3 = jo1Var4.f8181g;
                    if (j <= j3) {
                        float f4 = j3 - j2;
                        if (f4 != 0.0f) {
                            float fM3641y = (j - j2) / f4;
                            switch (qo1.f13797a[sk1Var.ordinal()]) {
                                case 1:
                                    break;
                                case 2:
                                    return zn2.m8432c(f3, f2, fM3641y, f2);
                                case 3:
                                    return zn2.m8432c(f3, f2, fM3641y * fM3641y * fM3641y, f2);
                                case 4:
                                    float f5 = 1.0f - fM3641y;
                                    return zn2.m8432c(f3, f2, 1.0f - ((f5 * f5) * f5), f2);
                                case 5:
                                    C0890ro c0890ro = jo1Var3.f8184j;
                                    float f6 = c0890ro.f14725a;
                                    float f7 = c0890ro.f14726b;
                                    C0890ro c0890ro2 = jo1Var4.f8183i;
                                    float f8 = c0890ro2.f14725a;
                                    float f9 = c0890ro2.f14726b;
                                    int iM2814A = ho1.m2814A(jo1Var3.f8185k, 1, 3);
                                    for (int i2 = 0; i2 < iM2814A; i2++) {
                                        fM3641y = m3641y(f6, f7, f8, f9, fM3641y);
                                    }
                                    return zn2.m8432c(f3, f2, fM3641y, f2);
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                    List list2 = fh2.f4751a;
                                    return zn2.m8432c(f3, f2, fh2.m2152b(sk1Var, jo1Var3.f8186l, fM3641y), f2);
                                default:
                                    ez0.m1986k();
                                    return 0.0f;
                            }
                        }
                        return f2;
                    }
                }
            }
        }
        return f;
    }

    /* JADX INFO: renamed from: M */
    public static Map m3606M(ul1 ul1Var) {
        if (ul1Var == null) {
            return bx0.f1928e;
        }
        t73<String> t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : t73VarM6854n0) {
            linkedHashMap.put(str, Boolean.valueOf(ul1Var.m6660e(str).equals("true")));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd A[EDGE_INSN: B:43:0x00cd->B:117:0x02e9 BREAK  A[LOOP:3: B:45:0x00d9->B:116:0x02df], PHI: r2 r4 r5
      0x00cd: PHI (r2v4 java.util.Iterator) = (r2v2 java.util.Iterator), (r2v6 java.util.Iterator), (r2v2 java.util.Iterator) binds: [B:38:0x00b6, B:154:0x00cd, B:42:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r4v2 tl1) = (r4v1 tl1), (r4v6 tl1), (r4v1 tl1) binds: [B:38:0x00b6, B:154:0x00cd, B:42:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r5v5 java.util.Iterator) = (r5v4 java.util.Iterator), (r5v9 java.util.Iterator), (r5v4 java.util.Iterator) binds: [B:38:0x00b6, B:154:0x00cd, B:42:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: N */
    public static Map m3607N(ul1 ul1Var) {
        Iterator it;
        ArrayList arrayList;
        Iterator it2;
        tl1 tl1Var;
        Iterator it3;
        lu0 lu0Var;
        Iterator itM6662g;
        Iterator it4;
        tl1 tl1Var2;
        Iterator it5;
        Iterator itM6662g2;
        ul1 ul1Var2 = ul1Var;
        if (ul1Var2 == null) {
            return bx0.f1928e;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itM6662g3 = ul1Var2.m6662g();
        while (itM6662g3.hasNext()) {
            String str = (String) itM6662g3.next();
            tl1 tl1VarM6666k = ul1Var2.m6666k(str);
            if (tl1VarM6666k == null) {
                it = itM6662g3;
            } else {
                rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1VarM6666k.f16261a.size());
                ArrayList arrayList2 = new ArrayList();
                Iterator it6 = rj1VarM2859j0.iterator();
                while (true) {
                    qj1 qj1Var = (qj1) it6;
                    if (!qj1Var.f13710g) {
                        break;
                    }
                    Object objM6382e = tl1VarM6666k.m6382e(qj1Var.nextInt());
                    ul1 ul1Var3 = objM6382e instanceof ul1 ? (ul1) objM6382e : null;
                    if (ul1Var3 == null) {
                        it2 = itM6662g3;
                        tl1Var = tl1VarM6666k;
                        it3 = it6;
                        arrayList = arrayList2;
                        lu0Var = null;
                    } else {
                        String strM6670o = ul1Var3.m6670o("specId", "");
                        String str2 = !hj3.m2778n0(strM6670o) ? strM6670o : null;
                        if (str2 == null || ju0.m3406b(str2) == null) {
                            it2 = itM6662g3;
                            tl1Var = tl1VarM6666k;
                            it3 = it6;
                            arrayList = arrayList2;
                            lu0Var = null;
                        } else {
                            ul1 ul1VarM6667l = ul1Var3.m6667l("values");
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            if (ul1VarM6667l != null && (itM6662g2 = ul1VarM6667l.m6662g()) != null) {
                                while (itM6662g2.hasNext()) {
                                    String str3 = (String) itM6662g2.next();
                                    linkedHashMap2.put(str3, Float.valueOf((float) ul1VarM6667l.m6664i(str3, 0.0d)));
                                    arrayList2 = arrayList2;
                                }
                            }
                            arrayList = arrayList2;
                            if (!str2.equals(AbstractC0607lz.f10049a.f12356a)) {
                                it2 = itM6662g3;
                                tl1Var = tl1VarM6666k;
                                it3 = it6;
                                break;
                            }
                            cc0 cc0Var = cc0.f2147a;
                            Set setKeySet = linkedHashMap2.keySet();
                            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                                it2 = itM6662g3;
                                tl1Var = tl1VarM6666k;
                                it3 = it6;
                                break;
                            }
                            Iterator it7 = setKeySet.iterator();
                            while (true) {
                                if (!it7.hasNext()) {
                                    it2 = itM6662g3;
                                    tl1Var = tl1VarM6666k;
                                    it3 = it6;
                                    break;
                                }
                                String str4 = (String) it7.next();
                                List<String> list = cc0.f2148b;
                                if (list == null || !list.isEmpty()) {
                                    for (String str5 : list) {
                                        List list2 = cc0.f2150d;
                                        if (list2 == null || !list2.isEmpty()) {
                                            Iterator it8 = list2.iterator();
                                            while (it8.hasNext()) {
                                                if (al1.m220n(str4, str5 + ((String) it8.next()))) {
                                                    cc0 cc0Var2 = cc0.f2147a;
                                                    float[] fArr = cc0.f2151e;
                                                    List list3 = cc0.f2150d;
                                                    List list4 = cc0.f2148b;
                                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                                        String str6 = (String) entry.getKey();
                                                        if (list4 == null || !list4.isEmpty()) {
                                                            Iterator it9 = list4.iterator();
                                                            while (true) {
                                                                if (it9.hasNext()) {
                                                                    it4 = itM6662g3;
                                                                    String str7 = (String) it9.next();
                                                                    if (list3 == null || !list3.isEmpty()) {
                                                                        Iterator it10 = list3.iterator();
                                                                        while (true) {
                                                                            if (it10.hasNext()) {
                                                                                tl1Var2 = tl1VarM6666k;
                                                                                it5 = it6;
                                                                                if (!al1.m220n(str6, str7 + ((String) it10.next()))) {
                                                                                    it6 = it5;
                                                                                    tl1VarM6666k = tl1Var2;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    itM6662g3 = it4;
                                                                    it6 = it6;
                                                                    tl1VarM6666k = tl1VarM6666k;
                                                                } else {
                                                                    it4 = itM6662g3;
                                                                    tl1Var2 = tl1VarM6666k;
                                                                    it5 = it6;
                                                                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                                                                }
                                                            }
                                                        } else {
                                                            it4 = itM6662g3;
                                                            tl1Var2 = tl1VarM6666k;
                                                            it5 = it6;
                                                            linkedHashMap3.put(entry.getKey(), entry.getValue());
                                                        }
                                                        itM6662g3 = it4;
                                                        it6 = it5;
                                                        tl1VarM6666k = tl1Var2;
                                                    }
                                                    it2 = itM6662g3;
                                                    tl1Var = tl1VarM6666k;
                                                    it3 = it6;
                                                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
                                                    Iterator it11 = list4.iterator();
                                                    while (it11.hasNext()) {
                                                        String str8 = (String) it11.next();
                                                        float[] fArr2 = new float[3];
                                                        for (int i = 0; i < 3; i++) {
                                                            Float f = (Float) linkedHashMap2.get(str8 + list3.get(i));
                                                            fArr2[i] = f != null ? f.floatValue() : 0.0f;
                                                        }
                                                        float f2 = 0.0f;
                                                        for (int i2 = 0; i2 < 3; i2++) {
                                                            if (fArr2[i2] != 0.0f) {
                                                                int length = fArr.length;
                                                                int i3 = 0;
                                                                int i4 = 0;
                                                                while (i3 < length) {
                                                                    float f3 = fArr[i3];
                                                                    int i5 = i4 + 1;
                                                                    int i6 = i4 + 2;
                                                                    float[] fArr3 = fArr;
                                                                    linkedHashMap4.put(cc0.m986f(i6, str8), Float.valueOf(f3));
                                                                    String strM987g = cc0.m987g(i6, str8);
                                                                    Iterator it12 = it11;
                                                                    List list5 = list3;
                                                                    float fCos = f3;
                                                                    int i7 = 0;
                                                                    while (i7 < 3) {
                                                                        int i8 = i7;
                                                                        float[] fArr4 = fArr2;
                                                                        fCos += fArr4[i8] * ((((float) Math.cos(ho1.m2878z(Math.abs(f3 - fArr3[i7]) / 0.5f, f2, 1.0f) * 3.1415927f)) * 0.5f) + 0.5f) * 0.25f;
                                                                        i7 = i8 + 1;
                                                                        fArr2 = fArr4;
                                                                        f2 = 0.0f;
                                                                    }
                                                                    linkedHashMap4.put(strM987g, Float.valueOf(ho1.m2878z(fCos, f2, 1.0f)));
                                                                    String strM983c = cc0.m983c(i6, str8);
                                                                    strM983c.getClass();
                                                                    linkedHashMap4.put(strM983c, Float.valueOf(1.0f));
                                                                    i3++;
                                                                    i4 = i5;
                                                                    fArr = fArr3;
                                                                    it11 = it12;
                                                                    list3 = list5;
                                                                    fArr2 = fArr2;
                                                                }
                                                                break;
                                                            }
                                                        }
                                                        fArr = fArr;
                                                        it11 = it11;
                                                        list3 = list3;
                                                    }
                                                    linkedHashMap2 = linkedHashMap4;
                                                    break;
                                                }
                                            }
                                        }
                                        itM6662g3 = itM6662g3;
                                        it6 = it6;
                                        tl1VarM6666k = tl1VarM6666k;
                                    }
                                }
                                itM6662g3 = itM6662g3;
                                it6 = it6;
                                tl1VarM6666k = tl1VarM6666k;
                            }
                            ul1 ul1VarM6667l2 = ul1Var3.m6667l("refs");
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            if (ul1VarM6667l2 != null && (itM6662g = ul1VarM6667l2.m6662g()) != null) {
                                while (itM6662g.hasNext()) {
                                    String str9 = (String) itM6662g.next();
                                    String strM6670o2 = ul1VarM6667l2.m6670o(str9, "");
                                    if (hj3.m2778n0(strM6670o2)) {
                                        strM6670o2 = null;
                                    }
                                    if (strM6670o2 != null) {
                                        linkedHashMap5.put(str9, strM6670o2);
                                    }
                                }
                            }
                            String strM6670o3 = ul1Var3.m6670o("instanceId", "");
                            String strM4701O = !hj3.m2778n0(strM6670o3) ? strM6670o3 : null;
                            if (strM4701O == null) {
                                strM4701O = o12.m4701O();
                            }
                            lu0Var = new lu0(strM4701O, str2, ul1Var3.m6663h("enabled", true), linkedHashMap2, linkedHashMap5);
                        }
                    }
                    ArrayList arrayList3 = arrayList;
                    if (lu0Var != null) {
                        arrayList3.add(lu0Var);
                    }
                    arrayList2 = arrayList3;
                    itM6662g3 = it2;
                    it6 = it3;
                    tl1VarM6666k = tl1Var;
                }
                it = itM6662g3;
                ArrayList arrayList4 = arrayList2;
                if (!arrayList4.isEmpty()) {
                    linkedHashMap.put(str, arrayList4);
                }
            }
            ul1Var2 = ul1Var;
            itM6662g3 = it;
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: O */
    public static Map m3608O(ul1 ul1Var) {
        Map linkedHashMap;
        Map map = bx0.f1928e;
        if (ul1Var == null) {
            return map;
        }
        t73 t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : t73VarM6854n0) {
            ul1 ul1VarM6667l = ul1Var.m6667l((String) obj);
            if (ul1VarM6667l == null) {
                linkedHashMap = map;
            } else {
                t73 t73VarM6854n1 = v73.m6854n0(ul1VarM6667l.m6662g());
                linkedHashMap = new LinkedHashMap();
                for (Object obj2 : t73VarM6854n1) {
                    ul1 ul1VarM6658c = ul1VarM6667l.m6658c((String) obj2);
                    linkedHashMap.put(obj2, new k01(ul1VarM6658c.m6670o("source", ""), ul1VarM6658c.m6663h("enabled", true)));
                }
            }
            linkedHashMap2.put(obj, linkedHashMap);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (!((Map) entry.getValue()).isEmpty()) {
                linkedHashMap3.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap3;
    }

    /* JADX INFO: renamed from: P */
    public static Map m3609P(ul1 ul1Var) {
        if (ul1Var == null) {
            return bx0.f1928e;
        }
        t73<String> t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : t73VarM6854n0) {
            Float fM4568W = nj3.m4568W(ul1Var.m6660e(str));
            fM4568W.getClass();
            linkedHashMap.put(str, fM4568W);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: Q */
    public static Map m3610Q(ul1 ul1Var) {
        if (ul1Var == null) {
            return bx0.f1928e;
        }
        t73<String> t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : t73VarM6854n0) {
            Integer numM4812X = oj3.m4812X(10, ul1Var.m6660e(str));
            numM4812X.getClass();
            linkedHashMap.put(str, numM4812X);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: R */
    public static Map m3611R(ul1 ul1Var) throws C0586le {
        if (ul1Var == null) {
            return bx0.f1928e;
        }
        t73<String> t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : t73VarM6854n0) {
            str.getClass();
            Object objM6656a = ul1Var.m6656a(str);
            tl1 tl1Var = objM6656a instanceof tl1 ? (tl1) objM6656a : null;
            if (tl1Var == null) {
                throw kn1.m3719T(str, objM6656a, "JSONArray");
            }
            rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1Var.f16261a.size());
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
            Iterator it = rj1VarM2859j0.iterator();
            while (true) {
                qj1 qj1Var = (qj1) it;
                if (qj1Var.f13710g) {
                    arrayList.add(m3613T(tl1Var.m6380c(qj1Var.nextInt()), sk1.LINEAR, 0.0d));
                }
            }
            linkedHashMap.put(str, arrayList);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: S */
    public static Map m3612S(ul1 ul1Var) {
        if (ul1Var == null) {
            return bx0.f1928e;
        }
        t73<String> t73VarM6854n0 = v73.m6854n0(ul1Var.m6662g());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : t73VarM6854n0) {
            linkedHashMap.put(str, ul1Var.m6660e(str));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: T */
    public static jo1 m3613T(ul1 ul1Var, sk1 sk1Var, double d) {
        Object dx2Var;
        Object dx2Var2;
        tl0 tl0Var;
        LinkedHashMap linkedHashMap = ul1Var.f17133a;
        long jM6659d = linkedHashMap.containsKey("t") ? ul1Var.m6659d("t") : ul1Var.m6669n(0L, "timeMs");
        float fM6657b = (float) (linkedHashMap.containsKey("v") ? ul1Var.m6657b("v") : ul1Var.m6664i(ES6Iterator.VALUE_PROPERTY, d));
        try {
            dx2Var = sk1.valueOf(ul1Var.m6670o("i", ul1Var.m6670o("interpolation", sk1Var.name())));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = sk1Var;
        }
        sk1 sk1Var2 = (sk1) dx2Var;
        C0890ro c0890ro = new C0890ro((float) ul1Var.m6664i("eox", ul1Var.m6664i("easeOutTx", 0.33000001311302185d)), (float) ul1Var.m6664i("eoy", ul1Var.m6664i("easeOutTy", 0.0d)));
        C0890ro c0890ro2 = new C0890ro((float) ul1Var.m6664i("eix", ul1Var.m6664i("easeInTx", 0.6600000262260437d)), (float) ul1Var.m6664i("eiy", ul1Var.m6664i("easeInTy", 1.0d)));
        int iM6665j = ul1Var.m6665j(ul1Var.m6665j(1, "easePower"), "ep");
        if (linkedHashMap.containsKey("pa")) {
            float fM6664i = (float) ul1Var.m6664i("pa", 0.0d);
            float fM6664i2 = (float) ul1Var.m6664i("pb", 0.0d);
            float fM6664i3 = (float) ul1Var.m6664i("pc", 0.0d);
            try {
                dx2Var2 = ll0.valueOf(ul1Var.m6670o("pm", "OUT"));
            } catch (Throwable th2) {
                dx2Var2 = new dx2(th2);
            }
            Object obj = ll0.OUT;
            if (dx2Var2 instanceof dx2) {
                dx2Var2 = obj;
            }
            tl0Var = new tl0(fM6664i, fM6664i2, fM6664i3, (ll0) dx2Var2);
        } else {
            tl0Var = tl0.f16256e;
        }
        return new jo1(null, jM6659d, fM6657b, sk1Var2, c0890ro2, c0890ro, iM6665j, tl0Var, 1);
    }

    /* JADX INFO: renamed from: U */
    public static ul1 m3614U(Map map) {
        ul1 ul1Var = new ul1();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (!list.isEmpty()) {
                tl1 tl1Var = new tl1();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    tl1Var.m6385h(m3615V((jo1) it.next()));
                }
                ul1Var.m6673r(tl1Var, str);
            }
        }
        return ul1Var;
    }

    /* JADX INFO: renamed from: V */
    public static ul1 m3615V(jo1 jo1Var) {
        ul1 ul1Var = new ul1();
        long j = jo1Var.f8180f;
        C0890ro c0890ro = jo1Var.f8183i;
        tl0 tl0Var = jo1Var.f8186l;
        ul1Var.f17133a.put("t", Long.valueOf(j));
        ul1Var.m6674s("v", jo1Var.f8181g);
        ul1Var.m6673r(jo1Var.f8182h.name(), "i");
        C0890ro c0890ro2 = jo1Var.f8184j;
        if (!al1.m220n(c0890ro2, C0890ro.f14721c)) {
            ul1Var.m6674s("eox", c0890ro2.f14725a);
            ul1Var.m6674s("eoy", c0890ro2.f14726b);
        }
        if (!al1.m220n(c0890ro, C0890ro.f14722d)) {
            ul1Var.m6674s("eix", c0890ro.f14725a);
            ul1Var.m6674s("eiy", c0890ro.f14726b);
        }
        int i = jo1Var.f8185k;
        if (i != 1) {
            ul1Var.m6671p(i, "ep");
        }
        if (!al1.m220n(tl0Var, tl0.f16256e)) {
            ul1Var.m6674s("pa", tl0Var.f16257a);
            ul1Var.m6674s("pb", tl0Var.f16258b);
            ul1Var.m6674s("pc", tl0Var.f16259c);
            ll0 ll0Var = tl0Var.f16260d;
            if (ll0Var != ll0.OUT) {
                ul1Var.m6673r(ll0Var.name(), "pm");
            }
        }
        return ul1Var;
    }

    /* JADX INFO: renamed from: W */
    public static List m3616W(tl1 tl1Var) {
        Object dx2Var;
        Object next;
        ax0 ax0Var;
        Map mapM4728o;
        Map map;
        String str;
        ez2 ez2Var;
        boolean z;
        yq1 yq1Var;
        List list;
        boolean z2;
        Map mapM4728o2;
        y03 y03Var;
        tl1 tl1Var2 = tl1Var;
        ax0 ax0Var2 = ax0.f1065e;
        if (tl1Var2 == null) {
            return ax0Var2;
        }
        boolean z3 = false;
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1Var2.f16261a.size());
        ArrayList arrayList = new ArrayList();
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return arrayList;
            }
            Object objM6382e = tl1Var2.m6382e(qj1Var.nextInt());
            ul1 ul1Var = objM6382e instanceof ul1 ? (ul1) objM6382e : null;
            if (ul1Var == null) {
                ax0Var = ax0Var2;
                z = z3;
                yq1Var = null;
            } else {
                String strM6670o = ul1Var.m6670o("id", "");
                if (strM6670o.length() == 0) {
                    strM6670o = o12.m4701O();
                }
                String str2 = strM6670o;
                String strM6670o2 = ul1Var.m6670o("name", "Mask");
                List listM3638v = m3638v(ul1Var.m6666k("contours"));
                try {
                    dx2Var = mi2.valueOf(ul1Var.m6670o("fillRule", ""));
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                Object obj = mi2.NON_ZERO;
                if (dx2Var instanceof dx2) {
                    dx2Var = obj;
                }
                mi2 mi2Var = (mi2) dx2Var;
                w12 w12Var = x12.Companion;
                String strM6670o3 = ul1Var.m6670o("mode", "");
                w12Var.getClass();
                Iterator<E> it2 = x12.m7596a().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!al1.m220n(((x12) next).name(), strM6670o3));
                x12 x12Var = (x12) next;
                if (x12Var == null) {
                    x12Var = x12.ADD;
                }
                boolean zM6663h = ul1Var.m6663h("inverted", z3);
                ul1 ul1VarM6667l = ul1Var.m6667l("params");
                bx0 bx0Var = bx0.f1928e;
                if (ul1VarM6667l != null) {
                    z02 z02VarM4732s = o12.m4732s();
                    Iterator itM6662g = ul1VarM6667l.m6662g();
                    while (itM6662g.hasNext()) {
                        String str3 = (String) itM6662g.next();
                        z02VarM4732s.put(str3, Float.valueOf((float) ul1VarM6667l.m6664i(str3, Double.NaN)));
                        ax0Var2 = ax0Var2;
                    }
                    ax0Var = ax0Var2;
                    mapM4728o = o12.m4728o(z02VarM4732s);
                } else {
                    ax0Var = ax0Var2;
                    mapM4728o = bx0Var;
                }
                ul1 ul1VarM6667l2 = ul1Var.m6667l("roto");
                if (ul1VarM6667l2 != null) {
                    tl1 tl1VarM6666k = ul1VarM6667l2.m6666k("strokes");
                    if (tl1VarM6666k != null) {
                        rj1 rj1VarM2859j1 = ho1.m2859j0(0, tl1VarM6666k.f16261a.size());
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = rj1VarM2859j1.iterator();
                        while (true) {
                            qj1 qj1Var2 = (qj1) it3;
                            map = mapM4728o;
                            if (!qj1Var2.f13710g) {
                                break;
                            }
                            Object objM6382e2 = tl1VarM6666k.m6382e(qj1Var2.nextInt());
                            ul1 ul1Var2 = objM6382e2 instanceof ul1 ? (ul1) objM6382e2 : null;
                            if (ul1Var2 == null) {
                                y03Var = null;
                            } else {
                                tl1 tl1VarM6666k2 = ul1Var2.m6666k("p");
                                int size = (tl1VarM6666k2 != null ? tl1VarM6666k2.f16261a.size() : 0) / 2;
                                long jM6669n = ul1Var2.m6669n(0L, "t");
                                boolean zM6663h2 = ul1Var2.m6663h("fg", true);
                                float fM6664i = (float) ul1Var2.m6664i("r", 10.0d);
                                float[] fArr = new float[size];
                                int i = 0;
                                while (i < size) {
                                    tl1VarM6666k2.getClass();
                                    int i2 = i;
                                    fArr[i2] = (float) tl1VarM6666k2.m6379b(i * 2);
                                    i = i2 + 1;
                                }
                                float[] fArr2 = new float[size];
                                int i3 = 0;
                                while (i3 < size) {
                                    tl1VarM6666k2.getClass();
                                    fArr2[i3] = (float) tl1VarM6666k2.m6379b((i3 * 2) + 1);
                                    i3++;
                                    size = size;
                                    fM6664i = fM6664i;
                                    fArr = fArr;
                                }
                                y03Var = new y03(jM6669n, zM6663h2, fM6664i, fArr, fArr2);
                            }
                            if (y03Var != null) {
                                arrayList2.add(y03Var);
                            }
                            mapM4728o = map;
                            tl1VarM6666k = tl1VarM6666k;
                            it3 = it3;
                            str2 = str2;
                            bx0Var = bx0Var;
                        }
                        list = arrayList2;
                    } else {
                        map = mapM4728o;
                        list = ax0Var;
                    }
                    bx0 bx0Var2 = bx0Var;
                    str = str2;
                    String strM6670o4 = ul1VarM6667l2.m6670o("mattes", "");
                    String str4 = strM6670o4.length() == 0 ? null : strM6670o4;
                    float fM6664i2 = (float) ul1VarM6667l2.m6664i("edge", 50.0d);
                    float fM6664i3 = (float) ul1VarM6667l2.m6664i("smoothing", 0.0d);
                    ul1 ul1VarM6667l3 = ul1VarM6667l2.m6667l("propagated");
                    if (ul1VarM6667l3 != null) {
                        z02 z02VarM4732s2 = o12.m4732s();
                        Iterator itM6662g2 = ul1VarM6667l3.m6662g();
                        while (itM6662g2.hasNext()) {
                            String str5 = (String) itM6662g2.next();
                            str5.getClass();
                            Long lM4814Z = oj3.m4814Z(10, str5);
                            if (lM4814Z != null) {
                                z02VarM4732s2.put(Long.valueOf(lM4814Z.longValue()), Integer.valueOf(ul1VarM6667l3.m6665j(0, str5)));
                            }
                        }
                        z2 = false;
                        mapM4728o2 = o12.m4728o(z02VarM4732s2);
                    } else {
                        z2 = false;
                        mapM4728o2 = bx0Var2;
                    }
                    z = z2;
                    ez2Var = new ez2(list, str4, mapM4728o2, fM6664i2, fM6664i3);
                } else {
                    map = mapM4728o;
                    str = str2;
                    ez2Var = null;
                    z = false;
                }
                yq1Var = new yq1(str, strM6670o2, listM3638v, mi2Var, x12Var, zM6663h, map, ez2Var);
            }
            if (yq1Var != null) {
                arrayList.add(yq1Var);
            }
            tl1Var2 = tl1Var;
            ax0Var2 = ax0Var;
            z3 = z;
        }
    }

    /* JADX INFO: renamed from: X */
    public static tl1 m3617X(List list) {
        tl1 tl1Var = new tl1();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yq1 yq1Var = (yq1) it.next();
            ul1 ul1Var = new ul1();
            Object obj = yq1Var.f20340a;
            Map map = yq1Var.f20346g;
            ul1Var.m6673r(obj, "id");
            ul1Var.m6673r(yq1Var.f20341b, "name");
            ul1Var.m6673r(yq1Var.f20344e.name(), "mode");
            if (yq1Var.f20345f) {
                ul1Var.f17133a.put("inverted", Boolean.TRUE);
            }
            ul1Var.m6673r(yq1Var.f20343d.name(), "fillRule");
            ul1Var.m6673r(m3639w(yq1Var.f20342c), "contours");
            if (!map.isEmpty()) {
                ul1 ul1Var2 = new ul1();
                for (Map.Entry entry : map.entrySet()) {
                    ul1Var2.m6674s((String) entry.getKey(), ((Number) entry.getValue()).floatValue());
                }
                ul1Var.m6673r(ul1Var2, "params");
            }
            ez2 ez2Var = yq1Var.f20347h;
            if (ez2Var != null) {
                ul1 ul1Var3 = new ul1();
                Object obj2 = ez2Var.f4360b;
                Map map2 = ez2Var.f4361c;
                if (obj2 != null) {
                    ul1Var3.m6673r(obj2, "mattes");
                }
                ul1Var3.m6674s("edge", ez2Var.f4362d);
                float f = ez2Var.f4363e;
                if (f != 0.0f) {
                    ul1Var3.m6674s("smoothing", f);
                }
                tl1 tl1Var2 = new tl1();
                for (y03 y03Var : ez2Var.f4359a) {
                    ul1 ul1Var4 = new ul1();
                    long j = y03Var.f19750a;
                    float[] fArr = y03Var.f19754e;
                    float[] fArr2 = y03Var.f19753d;
                    Long lValueOf = Long.valueOf(j);
                    LinkedHashMap linkedHashMap = ul1Var4.f17133a;
                    linkedHashMap.put("t", lValueOf);
                    linkedHashMap.put("fg", Boolean.valueOf(y03Var.f19751b));
                    ul1Var4.m6674s("r", y03Var.f19752c);
                    tl1 tl1Var3 = new tl1();
                    int iMin = Math.min(fArr2.length, fArr.length);
                    for (int i = 0; i < iMin; i++) {
                        tl1Var3.m6384g(fArr2[i]);
                        tl1Var3.m6384g(fArr[i]);
                    }
                    ul1Var4.m6673r(tl1Var3, "p");
                    tl1Var2.m6385h(ul1Var4);
                }
                ul1Var3.m6673r(tl1Var2, "strokes");
                if (!map2.isEmpty()) {
                    ul1 ul1Var5 = new ul1();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        ul1Var5.m6671p(((Number) entry2.getValue()).intValue(), String.valueOf(((Number) entry2.getKey()).longValue()));
                    }
                    ul1Var3.m6673r(ul1Var5, "propagated");
                }
                ul1Var.m6673r(ul1Var3, "roto");
            }
            tl1Var.m6385h(ul1Var);
        }
        return tl1Var;
    }

    /* JADX INFO: renamed from: Y */
    public static ni2 m3618Y(int i, List list, int i2) {
        list.getClass();
        fb0 fb0VarM3640x = m3640x((ci2) list.get(i), i2);
        float[] fArrM2082b = fb0VarM3640x.m2082b();
        float fM2080d = fb0.m2080d(AbstractC0625mg.m4256C0(fArrM2082b) / 2.0f, fArrM2082b);
        return new ni2(fM2080d, 0.0f, fb0VarM3640x.m2084e(fM2080d), fb0VarM3640x.m2085f(fM2080d), i, i2);
    }

    /* JADX INFO: renamed from: Z */
    public static jo1 m3619Z(long j, long j2, List list) {
        Object next;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long jAbs = Math.abs(((jo1) next).f8180f - j);
                    do {
                        Object next2 = it.next();
                        long jAbs2 = Math.abs(((jo1) next2).f8180f - j);
                        if (jAbs > jAbs2) {
                            next = next2;
                            jAbs = jAbs2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            jo1 jo1Var = (jo1) next;
            if (jo1Var != null && Math.abs(jo1Var.f8180f - j) <= j2) {
                return jo1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a0 */
    public static ni2 m3620a0(List list, float f, float f2) {
        list.getClass();
        ni2 ni2Var = null;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            ci2 ci2Var = (ci2) obj;
            int iM1011b = ci2Var.m1011b();
            for (int i3 = 0; i3 < iM1011b; i3++) {
                fb0 fb0VarM3640x = m3640x(ci2Var, i3);
                float fM2878z = 0.0f;
                if (fb0VarM3640x.m2081a()) {
                    float f3 = fb0VarM3640x.f4619g;
                    float f4 = fb0VarM3640x.f4613a;
                    float f5 = f3 - f4;
                    float f6 = fb0VarM3640x.f4620h;
                    float f7 = fb0VarM3640x.f4614b;
                    float f8 = f6 - f7;
                    float f9 = (f8 * f8) + (f5 * f5);
                    if (f9 > 1.0E-9f) {
                        fM2878z = ho1.m2878z((((f2 - f7) * f8) + ((f - f4) * f5)) / f9, 0.0f, 1.0f);
                    }
                } else {
                    float f10 = Float.MAX_VALUE;
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        float f11 = i4 / 16.0f;
                        float fM2084e = f - fb0VarM3640x.m2084e(f11);
                        float fM2085f = f2 - fb0VarM3640x.m2085f(f11);
                        float f12 = (fM2085f * fM2085f) + (fM2084e * fM2084e);
                        if (f12 < f10) {
                            i5 = i4;
                            f10 = f12;
                        }
                        if (i4 == 16) {
                            break;
                        }
                        i4++;
                    }
                    float f13 = (i5 - 1) / 16.0f;
                    fM2878z = f13 >= 0.0f ? f13 : 0.0f;
                    float f14 = (i5 + 1) / 16.0f;
                    float f15 = f14 <= 1.0f ? f14 : 1.0f;
                    for (int i6 = 0; i6 < 20; i6++) {
                        float f16 = f15 - fM2878z;
                        float f17 = (0.382f * f16) + fM2878z;
                        float f18 = (f16 * 0.618f) + fM2878z;
                        float fM2084e2 = f - fb0VarM3640x.m2084e(f17);
                        float fM2085f2 = f2 - fb0VarM3640x.m2085f(f17);
                        float f19 = (fM2085f2 * fM2085f2) + (fM2084e2 * fM2084e2);
                        float fM2084e3 = f - fb0VarM3640x.m2084e(f18);
                        float fM2085f3 = f2 - fb0VarM3640x.m2085f(f18);
                        if (f19 < (fM2085f3 * fM2085f3) + (fM2084e3 * fM2084e3)) {
                            f15 = f18;
                        } else {
                            fM2878z = f17;
                        }
                    }
                    fM2878z = (fM2878z + f15) / 2.0f;
                }
                float f20 = fM2878z;
                float fM2084e4 = fb0VarM3640x.m2084e(f20);
                float fM2085f4 = fb0VarM3640x.m2085f(f20);
                float f21 = f - fM2084e4;
                float f22 = f2 - fM2085f4;
                float fSqrt = (float) Math.sqrt((f22 * f22) + (f21 * f21));
                if (ni2Var == null || fSqrt < ni2Var.f11265d) {
                    ni2Var = new ni2(f20, fSqrt, fM2084e4, fM2085f4, i, i3);
                }
            }
            i = i2;
        }
        return ni2Var;
    }

    /* JADX INFO: renamed from: b0 */
    public static tg2 m3621b0(String str) {
        Object next;
        str.getClass();
        int iM2776l0 = hj3.m2776l0(str, '@', 0, 6);
        if (iM2776l0 >= 0) {
            String strSubstring = str.substring(iM2776l0 + 1);
            if (strSubstring.length() != 0) {
                String strSubstring2 = str.substring(0, iM2776l0);
                Iterator<E> it = rm3.m5727a().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((rm3) next).m5729c(), strSubstring2));
                rm3 rm3Var = (rm3) next;
                if (rm3Var != null) {
                    return new tg2(rm3Var, strSubstring);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d0 */
    public static int m3622d0(List list, long j) {
        list.getClass();
        int iNextIndex = -1;
        if (list.size() < 2) {
            return -1;
        }
        List listM803I0 = AbstractC0103bz.m803I0(list, new oh1(5));
        ListIterator listIterator = listM803I0.listIterator(listM803I0.size());
        while (listIterator.hasPrevious()) {
            if (((jo1) listIterator.previous()).f8180f <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        return ho1.m2814A(iNextIndex, 0, listM803I0.size() - 2);
    }

    /* JADX INFO: renamed from: e0 */
    public static Float m3623e0(List list, int i, long j) {
        jo1 jo1Var;
        List listM803I0 = AbstractC0103bz.m803I0(list, new oh1(6));
        jo1 jo1Var2 = (jo1) AbstractC0103bz.m829v0(listM803I0, i);
        if (jo1Var2 == null || (jo1Var = (jo1) AbstractC0103bz.m829v0(listM803I0, i + 1)) == null) {
            return null;
        }
        long j2 = jo1Var.f8180f;
        long j3 = jo1Var2.f8180f;
        long j4 = j2 - j3;
        if (j4 < 1) {
            j4 = 1;
        }
        return Float.valueOf(ho1.m2878z((j - j3) / j4, 0.0f, 1.0f));
    }

    /* JADX INFO: renamed from: f0 */
    public static List m3624f0(List list, long j) {
        list.getClass();
        if (j == 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wm3 wm3VarM7407P = (wm3) it.next();
            for (rm3 rm3Var : rm3.m5727a()) {
                List<jo1> listM7406O = wm3VarM7407P.m7406O(rm3Var);
                listM7406O.getClass();
                ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(listM7406O, 10));
                for (jo1 jo1Var : listM7406O) {
                    long j2 = jo1Var.f8180f + j;
                    arrayList2.add(jo1.m3380a(jo1Var, null, j2 < 0 ? 0L : j2, 0.0f, null, null, null, 0, null, 253));
                }
                wm3VarM7407P = wm3VarM7407P.m7407P(rm3Var, arrayList2);
            }
            arrayList.add(wm3VarM7407P);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g0 */
    public static uz1 m3625g0(ArrayList arrayList, int i, long j) {
        long jMin;
        Float fValueOf;
        int size = arrayList.size();
        long j2 = Long.MAX_VALUE;
        long jMax = Long.MIN_VALUE;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            wm3 wm3Var = (wm3) obj;
            if (wm3Var.f18714d) {
                long jMax2 = Long.MIN_VALUE;
                long jMin2 = Long.MAX_VALUE;
                for (xm3 xm3Var : wm3Var.f18710P) {
                    jMin2 = Math.min(jMin2, j + xm3Var.f19454b);
                    jMax2 = Math.max(jMax2, j + xm3Var.f19454b);
                    j2 = j2;
                }
                long j3 = j2;
                Iterator<E> it = rm3.m5727a().iterator();
                while (it.hasNext()) {
                    for (Iterator it2 = wm3Var.m7406O((rm3) it.next()).iterator(); it2.hasNext(); it2 = it2) {
                        jo1 jo1Var = (jo1) it2.next();
                        jMin2 = Math.min(jMin2, jo1Var.f8180f);
                        jMax2 = Math.max(jMax2, jo1Var.f8180f);
                    }
                }
                if (jMin2 <= jMax2) {
                    float f = wm3Var.f18717g;
                    Iterator it3 = wm3Var.f18719i.iterator();
                    if (it3.hasNext()) {
                        float fMax = ((jo1) it3.next()).f8181g;
                        while (it3.hasNext()) {
                            fMax = Math.max(fMax, ((jo1) it3.next()).f8181g);
                        }
                        fValueOf = Float.valueOf(fMax);
                    } else {
                        fValueOf = null;
                    }
                    float fMax2 = Math.max(f, fValueOf != null ? fValueOf.floatValue() : 0.0f);
                    float f2 = fMax2 >= 0.0f ? fMax2 : 0.0f;
                    int i3 = i - 1;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    long j4 = jMax2 + ((long) (i3 * f2));
                    jMin = Math.min(j3, jMin2);
                    jMax = Math.max(jMax, j4);
                } else {
                    jMin = j3;
                }
            } else {
                jMin = j2;
            }
            j2 = jMin;
        }
        long j5 = j2;
        return j5 > jMax ? uz1.f17469h : new uz1(j5, jMax);
    }

    /* JADX INFO: renamed from: h0 */
    public static float m3626h0(ul1 ul1Var, float f) {
        float fM6664i = ((float) ul1Var.m6664i("textPxPerUnit", f)) / 2.75f;
        if (Math.abs(fM6664i) > Float.MAX_VALUE || fM6664i <= 0.0f) {
            return 1.0f;
        }
        return fM6664i;
    }

    /* JADX INFO: renamed from: i0 */
    public static List m3627i0(float f, long j, long j2, List list) {
        jo1 jo1VarM3619Z = m3619Z(j, j2, list);
        if (jo1VarM3619Z == null) {
            return m3634r(list, j, f, sk1.LINEAR, j2);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k0 */
    public static hx1 m3628k0(List list) {
        return new hx1(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
    }

    /* JADX INFO: renamed from: l0 */
    public static ArrayList m3629l0(ArrayList arrayList) {
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(arrayList, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((yp1) obj).f20290a, obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            yp1 yp1Var = (yp1) obj2;
            if (yp1Var.f20293d instanceof gq1) {
                m3630m0(hashSet, linkedHashMap2, arrayList, yp1Var.f20290a);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            yp1 yp1Var2 = (yp1) obj3;
            yp1 yp1Var3 = (yp1) linkedHashMap2.get(yp1Var2.f20290a);
            if (yp1Var3 != null) {
                yp1Var2 = yp1Var3;
            }
            arrayList2.add(yp1Var2);
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:58:0x0109  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00f0 A[SYNTHETIC] */
    /* JADX INFO: renamed from: m0 */
    public static final void m3630m0(HashSet hashSet, LinkedHashMap linkedHashMap, ArrayList arrayList, String str) {
        yp1 yp1Var;
        Iterator it;
        long j;
        long j2;
        if (hashSet.add(str) && (yp1Var = (yp1) linkedHashMap.get(str)) != null) {
            long j3 = yp1Var.f20298i;
            if (yp1Var.f20293d instanceof gq1) {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (al1.m220n(((yp1) obj).f20299j, str)) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    yp1 yp1Var2 = (yp1) obj2;
                    if (yp1Var2.f20293d instanceof gq1) {
                        m3630m0(hashSet, linkedHashMap, arrayList, yp1Var2.f20290a);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(arrayList2, 10));
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    yp1 yp1Var3 = (yp1) obj3;
                    yp1 yp1Var4 = (yp1) linkedHashMap.get(yp1Var3.f20290a);
                    if (yp1Var4 != null) {
                        yp1Var3 = yp1Var4;
                    }
                    arrayList3.add(yp1Var3);
                }
                long j4 = yp1Var.f20297h;
                Iterator it2 = arrayList3.iterator();
                if (!it2.hasNext()) {
                    ez0.m1989n();
                    return;
                }
                long j5 = ((yp1) it2.next()).f20297h;
                while (it2.hasNext()) {
                    long j6 = ((yp1) it2.next()).f20297h;
                    if (j5 > j6) {
                        j5 = j6;
                    }
                }
                long jMin = Math.min(j4, j5);
                long jMax = 0;
                if (j3 != 0) {
                    if (arrayList3.isEmpty()) {
                        it = arrayList3.iterator();
                        if (it.hasNext()) {
                            ez0.m1989n();
                            return;
                        }
                        j = ((yp1) it.next()).f20298i;
                        while (it.hasNext()) {
                            j2 = ((yp1) it.next()).f20298i;
                            if (j < j2) {
                                j = j2;
                            }
                        }
                        jMax = Math.max(j3, j);
                    } else {
                        int size4 = arrayList3.size();
                        while (i < size4) {
                            Object obj4 = arrayList3.get(i);
                            i++;
                            if (((yp1) obj4).f20298i == 0) {
                            }
                        }
                        it = arrayList3.iterator();
                        if (it.hasNext()) {
                            ez0.m1989n();
                            return;
                        }
                        j = ((yp1) it.next()).f20298i;
                        while (it.hasNext()) {
                            j2 = ((yp1) it.next()).f20298i;
                            if (j < j2) {
                                j = j2;
                            }
                        }
                        jMax = Math.max(j3, j);
                    }
                }
                linkedHashMap.put(str, yp1.m8134b(yp1Var, null, null, null, null, jMin, jMax, null, null, false, false, false, null, 32383));
            }
        }
    }

    /* JADX INFO: renamed from: n0 */
    public static final boolean m3631n0(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        v74 v74Var;
        int i;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & Token.FINALLY) == 0)) ? false : true;
            try {
                v74 v74Var2 = z ? td4.f16114c : td4.f16113b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        m74 m74Var = t74.f16007f;
                        Object[] objArr = {byteArray};
                        ho1.m2861k0(1, objArr);
                        v74Var = new v74(objArr, 1);
                    } else {
                        m74 m74Var2 = t74.f16007f;
                        v74Var = v74.f17685i;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        m74 m74Var3 = t74.f16007f;
                        v74Var = v74.f17685i;
                    } else {
                        m74 m74Var4 = t74.f16007f;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Integer.MAX_VALUE;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        v74Var = i4 == 0 ? v74.f17685i : new v74(objArrCopyOf, i4);
                    }
                }
                if (v74Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                t74 t74VarMo5051k = v74Var.mo5051k();
                int size = t74VarMo5051k.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) t74VarMo5051k.get(i6);
                    m74 m74VarM6267m = v74Var2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!m74VarM6267m.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) m74VarM6267m.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? m3632o0(packageInfo, td4.f16112a) : m3632o0(packageInfo, td4.f16112a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o0 */
    public static lc4 m3632o0(PackageInfo packageInfo, lc4... lc4VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        wc4 wc4Var = new wc4(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < lc4VarArr.length; i++) {
            if (lc4VarArr[i].equals(wc4Var)) {
                return lc4VarArr[i];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static final float m3633q(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    /* JADX INFO: renamed from: r */
    public static List m3634r(List list, long j, float f, sk1 sk1Var, long j2) {
        Object obj;
        list.getClass();
        sk1Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Math.abs(((jo1) obj2).f8180f - j) <= j2) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                long jAbs = Math.abs(((jo1) next).f8180f - j);
                do {
                    Object next2 = it.next();
                    long jAbs2 = Math.abs(((jo1) next2).f8180f - j);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        jo1 jo1Var = (jo1) obj;
        if (jo1Var == null) {
            return AbstractC0103bz.m803I0(AbstractC0103bz.m800F0(list, new jo1(null, j, f, sk1Var, null, null, 0, null, 241)), new oh1(2));
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            jo1 jo1VarM3380a = (jo1) it2.next();
            if (al1.m220n(jo1VarM3380a.f8179e, jo1Var.f8179e)) {
                jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, 0L, f, null, null, null, 0, null, 251);
            }
            arrayList2.add(jo1VarM3380a);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: s */
    public static List m3635s(List list, int i, f63 f63Var) {
        list.getClass();
        f63Var.getClass();
        List listM803I0 = AbstractC0103bz.m803I0(list, new oh1(3));
        if (i < 0 || i > listM803I0.size() - 2) {
            return list;
        }
        int i2 = 0;
        if (f63Var instanceof a63) {
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
            for (Object obj : listM803I0) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC0276cz.m1329d0();
                    throw null;
                }
                jo1 jo1VarM3380a = (jo1) obj;
                if (i2 == i) {
                    a63 a63Var = (a63) f63Var;
                    jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, 0L, 0.0f, sk1.BEZIER, null, a63Var.f112b, ho1.m2814A(a63Var.f114d, 1, 3), null, Token.XMLATTR);
                } else if (i2 == i + 1) {
                    jo1VarM3380a = jo1.m3380a(jo1VarM3380a, null, 0L, 0.0f, null, ((a63) f63Var).f113c, null, 0, null, 239);
                }
                arrayList.add(jo1VarM3380a);
                i2 = i3;
            }
            return arrayList;
        }
        if (!(f63Var instanceof e63)) {
            ez0.m1986k();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
        for (Object obj2 : listM803I0) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            jo1 jo1VarM3380a2 = (jo1) obj2;
            if (i2 == i) {
                e63 e63Var = (e63) f63Var;
                sk1 sk1Var = e63Var.f3794b;
                List list2 = fh2.f4751a;
                jo1VarM3380a2 = jo1.m3380a(jo1VarM3380a2, null, 0L, 0.0f, sk1Var, null, null, 0, fh2.m2155e(sk1Var, e63Var.f3795c), Token.CASE);
            }
            arrayList2.add(jo1VarM3380a2);
            i2 = i4;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: t */
    public static List m3636t(List list, f63 f63Var) {
        list.getClass();
        f63Var.getClass();
        List listM803I0 = AbstractC0103bz.m803I0(list, new oh1(4));
        int size = listM803I0.size() - 1;
        for (int i = 0; i < size; i++) {
            listM803I0 = m3635s(listM803I0, i, f63Var);
        }
        return listM803I0;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0142  */
    /* JADX WARN: Code duplicated, block: B:42:0x014a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0163  */
    /* JADX WARN: Code duplicated, block: B:49:0x0167  */
    /* JADX WARN: Code duplicated, block: B:51:0x0175  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ae  */
    /* JADX INFO: renamed from: u */
    public static float[] m3637u(List list) {
        ci2 ci2Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        list.getClass();
        Iterator it = list.iterator();
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        float fMax2 = -3.4028235E38f;
        boolean z = false;
        float fMin2 = Float.MAX_VALUE;
        while (it.hasNext()) {
            ci2 ci2Var2 = (ci2) it.next();
            if (ci2Var2.m1011b() == 0) {
                for (nj2 nj2Var : ci2Var2.f2278a) {
                    float f10 = nj2Var.f11283a;
                    float f11 = nj2Var.f11284b;
                    fMin = Math.min(fMin, f10);
                    fMax = Math.max(fMax, nj2Var.f11283a);
                    fMin2 = Math.min(fMin2, f11);
                    fMax2 = Math.max(fMax2, f11);
                    z = true;
                }
            } else {
                int iM1011b = ci2Var2.m1011b();
                int i = 0;
                while (i < iM1011b) {
                    fb0 fb0VarM3640x = m3640x(ci2Var2, i);
                    float f12 = fb0VarM3640x.f4613a;
                    float f13 = fb0VarM3640x.f4619g;
                    float fMin3 = Math.min(f12, f13);
                    float fMax3 = Math.max(f12, f13);
                    float f14 = fb0VarM3640x.f4614b;
                    float f15 = fb0VarM3640x.f4620h;
                    float fMin4 = Math.min(f14, f15);
                    Iterator it2 = it;
                    float fMax4 = Math.max(f14, f15);
                    if (fb0VarM3640x.m2081a()) {
                        ci2Var = ci2Var2;
                    } else {
                        ci2Var = ci2Var2;
                        float f16 = fb0VarM3640x.f4615c;
                        float f17 = fb0VarM3640x.f4617e;
                        float f18 = (((f16 * 3.0f) + (-f12)) - (f17 * 3.0f)) + f13;
                        float f19 = ((f12 - (f16 * 2.0f)) + f17) * 2.0f;
                        float f20 = f16 - f12;
                        if (Math.abs(f18) >= 1.0E-7f) {
                            float f21 = (f19 * f19) - ((f18 * 4.0f) * f20);
                            if (f21 >= 0.0f) {
                                f = 2.0f;
                                f2 = fMin4;
                                float fSqrt = (float) Math.sqrt(f21);
                                float f22 = -f19;
                                float f23 = f18 * 2.0f;
                                float f24 = (f22 + fSqrt) / f23;
                                float f25 = (f22 - fSqrt) / f23;
                                if (f24 > 0.0f && f24 < 1.0f) {
                                    float fM2084e = fb0VarM3640x.m2084e(f24);
                                    fMin3 = Math.min(fMin3, fM2084e);
                                    fMax3 = Math.max(fMax3, fM2084e);
                                }
                                if (f25 > 0.0f && f25 < 1.0f) {
                                    float fM2084e2 = fb0VarM3640x.m2084e(f25);
                                    fMin3 = Math.min(fMin3, fM2084e2);
                                    fMax3 = Math.max(fMax3, fM2084e2);
                                }
                            }
                            float f26 = fb0VarM3640x.f4616d;
                            float f27 = fb0VarM3640x.f4618f;
                            f3 = (((f26 * 3.0f) + (-f14)) - (3.0f * f27)) + f15;
                            f4 = ((f14 - (f26 * f)) + f27) * f;
                            f5 = f26 - f14;
                            if (Math.abs(f3) < 1.0E-7f) {
                                fMin4 = f2;
                                f6 = (f4 * f4) - ((4.0f * f3) * f5);
                                if (f6 >= 0.0f) {
                                    float f28 = fMax3;
                                    float fSqrt2 = (float) Math.sqrt(f6);
                                    float f29 = -f4;
                                    float f30 = f3 * f;
                                    f7 = (f29 + fSqrt2) / f30;
                                    f8 = (f29 - fSqrt2) / f30;
                                    if (f7 > 0.0f && f7 < 1.0f) {
                                        float fM2085f = fb0VarM3640x.m2085f(f7);
                                        fMin4 = Math.min(fMin4, fM2085f);
                                        fMax4 = Math.max(fMax4, fM2085f);
                                    }
                                    if (f8 > 0.0f && f8 < 1.0f) {
                                        float fM2085f2 = fb0VarM3640x.m2085f(f8);
                                        fMin4 = Math.min(fMin4, fM2085f2);
                                        fMax4 = Math.max(fMax4, fM2085f2);
                                    }
                                    fMax3 = f28;
                                }
                            } else if (Math.abs(f4) > 1.0E-7f) {
                                f9 = (-f5) / f4;
                                if (f9 > 0.0f || f9 >= 1.0f) {
                                    fMin4 = f2;
                                } else {
                                    float fM2085f3 = fb0VarM3640x.m2085f(f9);
                                    fMin4 = Math.min(f2, fM2085f3);
                                    fMax4 = Math.max(fMax4, fM2085f3);
                                }
                            } else {
                                fMin4 = f2;
                            }
                        } else if (Math.abs(f19) > 1.0E-7f) {
                            float f31 = (-f20) / f19;
                            if (f31 > 0.0f && f31 < 1.0f) {
                                float fM2084e3 = fb0VarM3640x.m2084e(f31);
                                fMin3 = Math.min(fMin3, fM2084e3);
                                fMax3 = Math.max(fMax3, fM2084e3);
                            }
                        }
                        f = 2.0f;
                        f2 = fMin4;
                        float f210 = fb0VarM3640x.f4616d;
                        float f211 = fb0VarM3640x.f4618f;
                        f3 = (((f210 * 3.0f) + (-f14)) - (3.0f * f211)) + f15;
                        f4 = ((f14 - (f210 * f)) + f211) * f;
                        f5 = f210 - f14;
                        if (Math.abs(f3) < 1.0E-7f) {
                            fMin4 = f2;
                            f6 = (f4 * f4) - ((4.0f * f3) * f5);
                            if (f6 >= 0.0f) {
                                float f212 = fMax3;
                                float fSqrt3 = (float) Math.sqrt(f6);
                                float f213 = -f4;
                                float f32 = f3 * f;
                                f7 = (f213 + fSqrt3) / f32;
                                f8 = (f213 - fSqrt3) / f32;
                                if (f7 > 0.0f) {
                                    float fM2085f4 = fb0VarM3640x.m2085f(f7);
                                    fMin4 = Math.min(fMin4, fM2085f4);
                                    fMax4 = Math.max(fMax4, fM2085f4);
                                }
                                if (f8 > 0.0f) {
                                    float fM2085f5 = fb0VarM3640x.m2085f(f8);
                                    fMin4 = Math.min(fMin4, fM2085f5);
                                    fMax4 = Math.max(fMax4, fM2085f5);
                                }
                                fMax3 = f212;
                            }
                        } else if (Math.abs(f4) > 1.0E-7f) {
                            f9 = (-f5) / f4;
                            if (f9 > 0.0f) {
                                fMin4 = f2;
                            } else {
                                fMin4 = f2;
                            }
                        } else {
                            fMin4 = f2;
                        }
                    }
                    float[] fArr = {fMin3, fMin4, fMax3, fMax4};
                    fMin = Math.min(fMin, fArr[0]);
                    fMin2 = Math.min(fMin2, fArr[1]);
                    fMax = Math.max(fMax, fArr[2]);
                    fMax2 = Math.max(fMax2, fArr[3]);
                    i++;
                    z = true;
                    it = it2;
                    ci2Var2 = ci2Var;
                }
            }
            it = it;
        }
        if (z) {
            return new float[]{fMin, fMin2, fMax, fMax2};
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static List m3638v(tl1 tl1Var) {
        tl1 tl1Var2 = tl1Var;
        if (tl1Var2 == null) {
            return ax0.f1065e;
        }
        int i = 0;
        rj1 rj1VarM2859j0 = ho1.m2859j0(0, tl1Var2.f16261a.size());
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(rj1VarM2859j0, 10));
        Iterator it = rj1VarM2859j0.iterator();
        while (true) {
            qj1 qj1Var = (qj1) it;
            if (!qj1Var.f13710g) {
                return arrayList;
            }
            ul1 ul1VarM6380c = tl1Var2.m6380c(qj1Var.nextInt());
            tl1 tl1VarM6666k = ul1VarM6380c.m6666k("v");
            int size = (tl1VarM6666k != null ? tl1VarM6666k.f16261a.size() : i) / 6;
            ArrayList arrayList2 = new ArrayList(size);
            int i2 = i;
            while (i2 < size) {
                tl1VarM6666k.getClass();
                int i3 = i2 * 6;
                arrayList2.add(new nj2((float) tl1VarM6666k.m6379b(i3), (float) tl1VarM6666k.m6379b(i3 + 1), (float) tl1VarM6666k.m6379b(i3 + 2), (float) tl1VarM6666k.m6379b(i3 + 3), (float) tl1VarM6666k.m6379b(i3 + 4), (float) tl1VarM6666k.m6379b(i3 + 5)));
                i2++;
                it = it;
                arrayList = arrayList;
            }
            ArrayList arrayList3 = arrayList;
            arrayList3.add(new ci2(arrayList2, ul1VarM6380c.m6663h("closed", false)));
            i = 0;
            it = it;
            arrayList = arrayList3;
            tl1Var2 = tl1Var;
        }
    }

    /* JADX INFO: renamed from: w */
    public static tl1 m3639w(List list) {
        tl1 tl1Var = new tl1();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ci2 ci2Var = (ci2) it.next();
            ul1 ul1Var = new ul1();
            ul1Var.f17133a.put("closed", Boolean.valueOf(ci2Var.f2279b));
            tl1 tl1Var2 = new tl1();
            for (nj2 nj2Var : ci2Var.f2278a) {
                tl1Var2.m6384g(nj2Var.f11283a);
                tl1Var2.m6384g(nj2Var.f11284b);
                tl1Var2.m6384g(nj2Var.f11285c);
                tl1Var2.m6384g(nj2Var.f11286d);
                tl1Var2.m6384g(nj2Var.f11287e);
                tl1Var2.m6384g(nj2Var.f11288f);
            }
            ul1Var.m6673r(tl1Var2, "v");
            tl1Var.m6385h(ul1Var);
        }
        return tl1Var;
    }

    /* JADX INFO: renamed from: x */
    public static fb0 m3640x(ci2 ci2Var, int i) {
        ci2Var.getClass();
        List list = ci2Var.f2278a;
        nj2 nj2Var = (nj2) list.get(i);
        nj2 nj2Var2 = (nj2) list.get((i + 1) % list.size());
        float f = nj2Var.f11283a;
        float f2 = nj2Var.f11284b;
        float f3 = f + nj2Var.f11287e;
        float f4 = f2 + nj2Var.f11288f;
        float f5 = nj2Var2.f11283a;
        float f6 = f5 + nj2Var2.f11285c;
        float f7 = nj2Var2.f11284b;
        return new fb0(f, f2, f3, f4, f6, f7 + nj2Var2.f11286d, f5, f7);
    }

    /* JADX INFO: renamed from: y */
    public static float m3641y(float f, float f2, float f3, float f4, float f5) {
        float f6 = 0.0f;
        if (f5 <= 0.0f) {
            return 0.0f;
        }
        float f7 = 1.0f;
        if (f5 >= 1.0f) {
            return 1.0f;
        }
        float f8 = f * 3.0f;
        float f9 = ((f3 - f) * 3.0f) - f8;
        float f10 = (1.0f - f8) - f9;
        float f11 = f2 * 3.0f;
        float f12 = ((f4 - f2) * 3.0f) - f11;
        float f13 = (1.0f - f11) - f12;
        float f14 = f5;
        for (int i = 0; i < 8; i++) {
            float f15 = (((((f10 * f14) + f9) * f14) + f8) * f14) - f5;
            if (Math.abs(f15) < 1.0E-4f) {
                return ((((f13 * f14) + f12) * f14) + f11) * f14;
            }
            float f16 = (((2.0f * f9) + (f10 * 3.0f * f14)) * f14) + f8;
            if (Math.abs(f16) >= 1.0E-6f) {
                f14 -= f15 / f16;
            }
        }
        float f17 = f5;
        for (int i2 = 0; i2 < 20; i2++) {
            float f18 = ((((f10 * f17) + f9) * f17) + f8) * f17;
            if (Math.abs(f18 - f5) < 1.0E-4f) {
                return ((((f13 * f17) + f12) * f17) + f11) * f17;
            }
            if (f5 > f18) {
                f6 = f17;
            } else {
                f7 = f17;
            }
            f17 = (f6 + f7) / 2.0f;
        }
        return ((((f13 * f17) + f12) * f17) + f11) * f17;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 40021. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: z */
    public static p000.vr2 m3642z(java.lang.String r102, float r103) {
        /*
            Method dump skipped, instruction units count: 4002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.kd1.m3642z(java.lang.String, float):vr2");
    }

    @Override // p000.InterfaceC0270ct
    /* JADX INFO: renamed from: a */
    public byte[] mo1259a(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.u60
    /* JADX INFO: renamed from: b */
    public long mo1631b(long j, long j2) {
        float fM7247h = w90.m7247h(j, j2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM7247h)) << 32) | (((long) Float.floatToRawIntBits(fM7247h)) & 4294967295L);
        int i = n33.f10963a;
        return jFloatToRawIntBits;
    }

    @Override // p000.InterfaceC1141yf, p000.InterfaceC0017ag
    /* JADX INFO: renamed from: c */
    public float mo181c() {
        return 0.0f;
    }

    /* JADX INFO: renamed from: c0 */
    public List m3643c0(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (o10 o10Var : componentRegistrar.getComponents()) {
            String str = o10Var.f11627a;
            if (str != null) {
                o10Var = new o10(str, o10Var.f11628b, o10Var.f11629c, o10Var.f11630d, o10Var.f11631e, new c20(str, 0, o10Var), o10Var.f11633g);
            }
            arrayList.add(o10Var);
        }
        return arrayList;
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: d */
    public /* bridge */ /* synthetic */ Object mo1453d() {
        return f8790p;
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: e */
    public kz1 mo3644e(IOException iOException) {
        return this;
    }

    @Override // p000.InterfaceC1141yf
    /* JADX INFO: renamed from: f */
    public void mo3645f(pg0 pg0Var, int i, int[] iArr, nr1 nr1Var, int[] iArr2) {
        if (nr1Var == nr1.f11431e) {
            t22.m6137a0(i, iArr, iArr2, false);
        } else {
            t22.m6137a0(i, iArr, iArr2, true);
        }
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: g */
    public void mo1454g(Object obj, lx3 lx3Var) throws IOException {
        byte[] bytes = km1.f8962d.m3701b(g83.Companion.serializer(), (g83) obj).getBytes(AbstractC0102bx.f1927a);
        bytes.getClass();
        lx3Var.f10042e.write(bytes);
    }

    @Override // p000.b20
    /* JADX INFO: renamed from: h */
    public Object mo529h(C0954te c0954te) {
        Object objMo6353g = c0954te.mo6353g(new ht2(jx3.class, Executor.class));
        objMo6353g.getClass();
        return new cz0((Executor) objMo6353g);
    }

    @Override // p000.d83
    /* JADX INFO: renamed from: i */
    public Object mo1455i(FileInputStream fileInputStream) throws v80 {
        try {
            km1 km1Var = km1.f8962d;
            String str = new String(yd0.m8044U(fileInputStream), AbstractC0102bx.f1927a);
            km1Var.getClass();
            return (g83) km1Var.m3700a(g83.Companion.serializer(), str);
        } catch (Exception e) {
            throw new v80("Cannot parse session configs", e);
        }
    }

    @Override // p000.p93
    /* JADX INFO: renamed from: j */
    public k93 mo3646j(v02 v02Var, JSONObject jSONObject) {
        return m3595B(v02Var);
    }

    /* JADX INFO: renamed from: j0 */
    public void m3647j0(Context context, ud4 ud4Var) {
        try {
            context.unbindService(ud4Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: k */
    public void mo3648k(String str, Object obj) {
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: l */
    public void mo3649l(int i) {
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: m */
    public void mo3650m(String str) {
    }

    @Override // p000.sf3
    /* JADX INFO: renamed from: n */
    public boolean mo3651n(Object obj, Object obj2) {
        return false;
    }

    @Override // p000.InterfaceC0017ag
    /* JADX INFO: renamed from: o */
    public void mo182o(pg0 pg0Var, int i, int[] iArr, int[] iArr2) {
        t22.m6137a0(i, iArr, iArr2, false);
    }

    @Override // p000.kz1
    /* JADX INFO: renamed from: p */
    public void mo3652p(Object obj, String str) {
    }

    public String toString() {
        switch (this.f8794e) {
            case 8:
                return "NeverEqualPolicy";
            case 17:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }
}
