package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import com.fuckwith.pnkj.GfCrypt;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class u50 implements GLSurfaceView.Renderer {

    /* JADX INFO: renamed from: q2 */
    public static final float[] f16664q2;

    /* JADX INFO: renamed from: r2 */
    public static final float[] f16665r2;

    /* JADX INFO: renamed from: s2 */
    public static final float[][] f16666s2;

    /* JADX INFO: renamed from: t2 */
    public static final float[][] f16667t2;

    /* JADX INFO: renamed from: A */
    public volatile boolean f16668A;

    /* JADX INFO: renamed from: A0 */
    public final HashMap f16669A0;

    /* JADX INFO: renamed from: A1 */
    public final HashMap f16670A1;

    /* JADX INFO: renamed from: B */
    public volatile long f16671B;

    /* JADX INFO: renamed from: B0 */
    public final HashMap f16672B0;

    /* JADX INFO: renamed from: B1 */
    public final HashMap f16673B1;

    /* JADX INFO: renamed from: C */
    public volatile long f16674C;

    /* JADX INFO: renamed from: C0 */
    public long f16675C0;

    /* JADX INFO: renamed from: C1 */
    public int f16676C1;

    /* JADX INFO: renamed from: D */
    public volatile long f16677D;

    /* JADX INFO: renamed from: D0 */
    public boolean f16678D0;

    /* JADX INFO: renamed from: D1 */
    public int f16679D1;

    /* JADX INFO: renamed from: E */
    public volatile int f16680E;

    /* JADX INFO: renamed from: E0 */
    public volatile boolean f16681E0;

    /* JADX INFO: renamed from: E1 */
    public int f16682E1;

    /* JADX INFO: renamed from: F */
    public oc1 f16683F;

    /* JADX INFO: renamed from: F0 */
    public volatile Float f16684F0;

    /* JADX INFO: renamed from: F1 */
    public final int f16685F1;

    /* JADX INFO: renamed from: G */
    public volatile oc1 f16686G;

    /* JADX INFO: renamed from: G0 */
    public volatile int f16687G0;

    /* JADX INFO: renamed from: G1 */
    public final ArrayList f16688G1;

    /* JADX INFO: renamed from: H */
    public float[] f16689H;

    /* JADX INFO: renamed from: H0 */
    public int f16690H0;

    /* JADX INFO: renamed from: H1 */
    public final ArrayList f16691H1;

    /* JADX INFO: renamed from: I */
    public int f16692I;

    /* JADX INFO: renamed from: I0 */
    public int f16693I0;

    /* JADX INFO: renamed from: I1 */
    public int f16694I1;

    /* JADX INFO: renamed from: J */
    public volatile float f16695J;

    /* JADX INFO: renamed from: J0 */
    public int f16696J0;

    /* JADX INFO: renamed from: J1 */
    public int f16697J1;

    /* JADX INFO: renamed from: K */
    public volatile Map f16698K;

    /* JADX INFO: renamed from: K0 */
    public volatile long f16699K0;

    /* JADX INFO: renamed from: K1 */
    public final HashMap f16700K1;

    /* JADX INFO: renamed from: L */
    public volatile tg2 f16701L;

    /* JADX INFO: renamed from: L0 */
    public volatile x40 f16702L0;

    /* JADX INFO: renamed from: L1 */
    public final HashMap f16703L1;

    /* JADX INFO: renamed from: M */
    public volatile tg2 f16704M;

    /* JADX INFO: renamed from: M0 */
    public volatile mv1 f16705M0;

    /* JADX INFO: renamed from: M1 */
    public long f16706M1;

    /* JADX INFO: renamed from: N */
    public volatile Map f16707N;

    /* JADX INFO: renamed from: N0 */
    public volatile int f16708N0;

    /* JADX INFO: renamed from: N1 */
    public final HashMap f16709N1;

    /* JADX INFO: renamed from: O */
    public volatile Map f16710O;

    /* JADX INFO: renamed from: O0 */
    public volatile C0093bo f16711O0;

    /* JADX INFO: renamed from: O1 */
    public final HashMap f16712O1;

    /* JADX INFO: renamed from: P */
    public final float f16713P;

    /* JADX INFO: renamed from: P0 */
    public final t50 f16714P0;

    /* JADX INFO: renamed from: P1 */
    public wh2 f16715P1;

    /* JADX INFO: renamed from: Q */
    public final int f16716Q;

    /* JADX INFO: renamed from: Q0 */
    public final LinkedHashMap f16717Q0;

    /* JADX INFO: renamed from: Q1 */
    public long f16718Q1;

    /* JADX INFO: renamed from: R */
    public final int f16719R;

    /* JADX INFO: renamed from: R0 */
    public int f16720R0;

    /* JADX INFO: renamed from: R1 */
    public long f16721R1;

    /* JADX INFO: renamed from: S */
    public final float f16722S;

    /* JADX INFO: renamed from: S0 */
    public boolean f16723S0;

    /* JADX INFO: renamed from: S1 */
    public long f16724S1;

    /* JADX INFO: renamed from: T */
    public final float f16725T;

    /* JADX INFO: renamed from: T0 */
    public int f16726T0;

    /* JADX INFO: renamed from: T1 */
    public long f16727T1;

    /* JADX INFO: renamed from: U */
    public final int f16728U;

    /* JADX INFO: renamed from: U0 */
    public int f16729U0;

    /* JADX INFO: renamed from: U1 */
    public long f16730U1;

    /* JADX INFO: renamed from: V */
    public final int f16731V;

    /* JADX INFO: renamed from: V0 */
    public long f16732V0;

    /* JADX INFO: renamed from: V1 */
    public long f16733V1;

    /* JADX INFO: renamed from: W */
    public q50 f16734W;

    /* JADX INFO: renamed from: W0 */
    public int f16735W0;

    /* JADX INFO: renamed from: W1 */
    public long f16736W1;

    /* JADX INFO: renamed from: X */
    public q50 f16737X;

    /* JADX INFO: renamed from: X0 */
    public int f16738X0;

    /* JADX INFO: renamed from: X1 */
    public int f16739X1;

    /* JADX INFO: renamed from: Y */
    public q50 f16740Y;

    /* JADX INFO: renamed from: Y0 */
    public int f16741Y0;

    /* JADX INFO: renamed from: Y1 */
    public long f16742Y1;

    /* JADX INFO: renamed from: Z */
    public q50 f16743Z;

    /* JADX INFO: renamed from: Z0 */
    public boolean f16744Z0;

    /* JADX INFO: renamed from: Z1 */
    public volatile long f16745Z1;

    /* JADX INFO: renamed from: a */
    public final ga1 f16746a;

    /* JADX INFO: renamed from: a0 */
    public k50 f16747a0;

    /* JADX INFO: renamed from: a1 */
    public boolean f16748a1;

    /* JADX INFO: renamed from: a2 */
    public long f16749a2;

    /* JADX INFO: renamed from: b */
    public volatile ab1 f16750b;

    /* JADX INFO: renamed from: b0 */
    public j50 f16751b0;

    /* JADX INFO: renamed from: b1 */
    public boolean f16752b1;

    /* JADX INFO: renamed from: b2 */
    public volatile long f16753b2;

    /* JADX INFO: renamed from: c */
    public volatile ra1 f16754c;

    /* JADX INFO: renamed from: c0 */
    public v40 f16755c0;

    /* JADX INFO: renamed from: c1 */
    public int f16756c1;

    /* JADX INFO: renamed from: c2 */
    public volatile long f16757c2;

    /* JADX INFO: renamed from: d */
    public volatile ra1 f16758d;

    /* JADX INFO: renamed from: d0 */
    public final float[] f16759d0;

    /* JADX INFO: renamed from: d1 */
    public boolean f16760d1;

    /* JADX INFO: renamed from: d2 */
    public volatile boolean f16761d2;

    /* JADX INFO: renamed from: e */
    public volatile ra1 f16762e;

    /* JADX INFO: renamed from: e0 */
    public int f16763e0;

    /* JADX INFO: renamed from: e1 */
    public int f16764e1;

    /* JADX INFO: renamed from: e2 */
    public volatile boolean f16765e2;

    /* JADX INFO: renamed from: f */
    public volatile va1 f16766f;

    /* JADX INFO: renamed from: f0 */
    public int f16767f0;

    /* JADX INFO: renamed from: f1 */
    public int f16768f1;

    /* JADX INFO: renamed from: f2 */
    public int f16769f2;

    /* JADX INFO: renamed from: g */
    public volatile va1 f16770g;

    /* JADX INFO: renamed from: g0 */
    public int f16771g0;

    /* JADX INFO: renamed from: g1 */
    public int f16772g1;

    /* JADX INFO: renamed from: g2 */
    public long f16773g2;

    /* JADX INFO: renamed from: h0 */
    public int f16775h0;

    /* JADX INFO: renamed from: h1 */
    public long f16776h1;

    /* JADX INFO: renamed from: h2 */
    public final C0294dg f16777h2;

    /* JADX INFO: renamed from: i */
    public volatile va1 f16778i;

    /* JADX INFO: renamed from: i0 */
    public int f16779i0;

    /* JADX INFO: renamed from: i1 */
    public int f16780i1;

    /* JADX INFO: renamed from: i2 */
    public long f16781i2;

    /* JADX INFO: renamed from: j */
    public volatile int f16782j;

    /* JADX INFO: renamed from: j0 */
    public int f16783j0;

    /* JADX INFO: renamed from: j1 */
    public int f16784j1;

    /* JADX INFO: renamed from: j2 */
    public volatile boolean f16785j2;

    /* JADX INFO: renamed from: k */
    public volatile int f16786k;

    /* JADX INFO: renamed from: k0 */
    public int f16787k0;

    /* JADX INFO: renamed from: k1 */
    public int f16788k1;

    /* JADX INFO: renamed from: k2 */
    public final float[] f16789k2;

    /* JADX INFO: renamed from: l */
    public volatile va1 f16790l;

    /* JADX INFO: renamed from: l0 */
    public final HandlerThread f16791l0;

    /* JADX INFO: renamed from: l1 */
    public int f16792l1;

    /* JADX INFO: renamed from: l2 */
    public final FloatBuffer f16793l2;

    /* JADX INFO: renamed from: m0 */
    public final Handler f16795m0;

    /* JADX INFO: renamed from: m1 */
    public final float[] f16796m1;

    /* JADX INFO: renamed from: m2 */
    public final FloatBuffer f16797m2;

    /* JADX INFO: renamed from: n0 */
    public final HandlerThread f16799n0;

    /* JADX INFO: renamed from: n1 */
    public boolean f16800n1;

    /* JADX INFO: renamed from: n2 */
    public final FloatBuffer f16801n2;

    /* JADX INFO: renamed from: o */
    public volatile Map f16802o;

    /* JADX INFO: renamed from: o0 */
    public final Handler f16803o0;

    /* JADX INFO: renamed from: o1 */
    public final HashMap f16804o1;

    /* JADX INFO: renamed from: o2 */
    public final ConcurrentLinkedQueue f16805o2;

    /* JADX INFO: renamed from: p */
    public volatile Map f16806p;

    /* JADX INFO: renamed from: p0 */
    public final Handler f16807p0;

    /* JADX INFO: renamed from: p1 */
    public int f16808p1;

    /* JADX INFO: renamed from: p2 */
    public int f16809p2;

    /* JADX INFO: renamed from: q */
    public volatile Map f16810q;

    /* JADX INFO: renamed from: q0 */
    public volatile boolean f16811q0;

    /* JADX INFO: renamed from: q1 */
    public int f16812q1;

    /* JADX INFO: renamed from: r */
    public volatile long f16813r;

    /* JADX INFO: renamed from: r0 */
    public final HashMap f16814r0;

    /* JADX INFO: renamed from: r1 */
    public int f16815r1;

    /* JADX INFO: renamed from: s */
    public volatile long f16816s;

    /* JADX INFO: renamed from: s0 */
    public ea1 f16817s0;

    /* JADX INFO: renamed from: s1 */
    public int f16818s1;

    /* JADX INFO: renamed from: t */
    public volatile v30 f16819t;

    /* JADX INFO: renamed from: t0 */
    public final HashMap f16820t0;

    /* JADX INFO: renamed from: t1 */
    public int f16821t1;

    /* JADX INFO: renamed from: u */
    public volatile float f16822u;

    /* JADX INFO: renamed from: u0 */
    public long f16823u0;

    /* JADX INFO: renamed from: u1 */
    public int f16824u1;

    /* JADX INFO: renamed from: v */
    public volatile float f16825v;

    /* JADX INFO: renamed from: v0 */
    public volatile int f16826v0;

    /* JADX INFO: renamed from: v1 */
    public float f16827v1;

    /* JADX INFO: renamed from: w */
    public volatile float f16828w;

    /* JADX INFO: renamed from: w0 */
    public int f16829w0;

    /* JADX INFO: renamed from: w1 */
    public final HashMap f16830w1;

    /* JADX INFO: renamed from: x */
    public volatile float f16831x;

    /* JADX INFO: renamed from: x0 */
    public final HashSet f16832x0;

    /* JADX INFO: renamed from: x1 */
    public float[] f16833x1;

    /* JADX INFO: renamed from: y */
    public volatile long f16834y;

    /* JADX INFO: renamed from: y0 */
    public final HashMap f16835y0;

    /* JADX INFO: renamed from: y1 */
    public final float[] f16836y1;

    /* JADX INFO: renamed from: z */
    public volatile Set f16837z;

    /* JADX INFO: renamed from: z0 */
    public final HashMap f16838z0;

    /* JADX INFO: renamed from: z1 */
    public final ss1 f16839z1;

    /* JADX INFO: renamed from: h */
    public final rc0 f16774h = new rc0(new C0791p(10, this), new k40(this, 0), new k40(this, 1));

    /* JADX INFO: renamed from: m */
    public volatile float f16794m = 2.75f;

    /* JADX INFO: renamed from: n */
    public volatile List f16798n = ax0.f1065e;

    static {
        float[] fArr = new float[22];
        fArr[2] = 1.0f;
        fArr[3] = 1.0f;
        System.arraycopy(wn1.m7441I(0.0f, 0.0f, 1.0f, 1.0f), 0, fArr, 4, 9);
        System.arraycopy(wn1.m7473x(0.0f, 0.0f, 1.0f, 1.0f), 0, fArr, 13, 9);
        f16664q2 = fArr;
        f16665r2 = new float[]{1.0f, 1.0f, 0.0f, 0.0f};
        f16666s2 = new float[][]{new float[]{0.0f, 0.0f, 0.0f, 1.0f}, new float[]{1.0f, 0.0f, 0.0f, 1.0f}, new float[]{0.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}};
        f16667t2 = new float[][]{new float[]{0.0f, 0.0f}, new float[]{0.5f, 0.0f}, new float[]{1.0f, 0.0f}, new float[]{0.0f, 0.5f}, new float[]{0.5f, 0.5f}, new float[]{1.0f, 0.5f}, new float[]{0.0f, 1.0f}, new float[]{0.5f, 1.0f}, new float[]{1.0f, 1.0f}};
    }

    public u50(ga1 ga1Var) {
        this.f16746a = ga1Var;
        bx0 bx0Var = bx0.f1928e;
        this.f16802o = bx0Var;
        this.f16806p = bx0Var;
        this.f16810q = bx0Var;
        this.f16819t = v30.f17566d;
        this.f16822u = 1.0f;
        this.f16831x = 1.0f;
        this.f16834y = 4279900701L;
        this.f16837z = fx0.f5090e;
        this.f16680E = 30;
        this.f16683F = oc1.f11863h;
        this.f16698K = bx0Var;
        this.f16713P = 2.5f;
        this.f16716Q = 6;
        this.f16719R = 48;
        this.f16722S = 1.0f;
        this.f16725T = 2.0f;
        this.f16728U = 12;
        this.f16731V = 5;
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        this.f16759d0 = fArr;
        HandlerThread handlerThread = new HandlerThread("st-callback");
        handlerThread.start();
        this.f16791l0 = handlerThread;
        this.f16795m0 = new Handler(handlerThread.getLooper());
        HandlerThread handlerThread2 = new HandlerThread("gl-image-loader");
        handlerThread2.start();
        this.f16799n0 = handlerThread2;
        this.f16803o0 = new Handler(handlerThread2.getLooper());
        this.f16807p0 = new Handler(Looper.getMainLooper());
        this.f16814r0 = new HashMap();
        this.f16820t0 = new HashMap();
        this.f16823u0 = 1L;
        this.f16826v0 = 8;
        this.f16829w0 = Integer.MAX_VALUE;
        this.f16832x0 = new HashSet();
        this.f16835y0 = new HashMap();
        this.f16838z0 = new HashMap();
        this.f16669A0 = new HashMap();
        this.f16672B0 = new HashMap();
        this.f16675C0 = Long.MIN_VALUE;
        this.f16687G0 = 2048;
        this.f16699K0 = 100663296L;
        this.f16702L0 = x40.f19106e;
        this.f16708N0 = 256;
        this.f16714P0 = new t50(0.75f, 32, 0, true);
        this.f16717Q0 = new LinkedHashMap(64);
        this.f16732V0 = 33L;
        this.f16741Y0 = -1;
        this.f16776h1 = -1L;
        this.f16796m1 = new float[]{2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f};
        this.f16804o1 = new HashMap();
        this.f16830w1 = new HashMap();
        this.f16836y1 = new float[16];
        this.f16839z1 = sq1.m5993V(uv1.f17417f, new C0318e4(12));
        this.f16670A1 = new HashMap();
        this.f16673B1 = new HashMap();
        this.f16685F1 = 4;
        this.f16688G1 = new ArrayList();
        this.f16691H1 = new ArrayList();
        this.f16700K1 = new HashMap();
        this.f16703L1 = new HashMap();
        this.f16709N1 = new HashMap();
        this.f16712O1 = new HashMap();
        this.f16724S1 = Long.MIN_VALUE;
        new HashMap();
        this.f16733V1 = Long.MIN_VALUE;
        this.f16777h2 = new C0294dg();
        this.f16789k2 = new float[6];
        this.f16793l2 = gc1.m2384c(new float[8]);
        this.f16797m2 = gc1.m2384c(new float[64]);
        this.f16801n2 = gc1.m2384c(new float[64]);
        this.f16805o2 = new ConcurrentLinkedQueue();
    }

    /* JADX INFO: renamed from: P */
    public static int m6492P(int[] iArr, int i, int i2) {
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        GLES20.glBindTexture(3553, iArr2[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexImage2D(3553, 0, iArr != null ? iArr[0] : 6408, i, i2, 0, 6408, iArr != null ? iArr[1] : 5121, null);
        return iArr2[0];
    }

    /* JADX INFO: renamed from: Q */
    public static float[] m6493Q(ArrayList arrayList, Map map, List list) {
        boolean z;
        int size = arrayList.size();
        float f = Float.MAX_VALUE;
        int i = 0;
        float f2 = -3.4028235E38f;
        float f3 = -3.4028235E38f;
        boolean z2 = false;
        int i2 = 0;
        float f4 = Float.MAX_VALUE;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yp1 yp1Var = (yp1) obj;
            oq1 oq1Var = yp1Var.f20293d;
            String str = yp1Var.f20290a;
            if (oq1Var instanceof gq1) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (al1.m220n(((yp1) obj2).f20299j, str)) {
                        arrayList2.add(obj2);
                    }
                }
                z = true;
                float[] fArrM6493Q = m6493Q(arrayList2, map, list);
                if (fArrM6493Q != null) {
                    float f5 = fArrM6493Q[i];
                    if (f5 < f) {
                        f = f5;
                    }
                    float f6 = fArrM6493Q[1];
                    if (f6 < f4) {
                        f4 = f6;
                    }
                    float f7 = fArrM6493Q[2];
                    if (f7 > f2) {
                        f2 = f7;
                    }
                    float f8 = fArrM6493Q[3];
                    if (f8 > f3) {
                        f3 = f8;
                    }
                    z2 = z;
                }
            } else {
                z = true;
                aq1 aq1VarM8135a = yp1Var.m8135a();
                float fM437b = aq1VarM8135a.m437b();
                float fM436a = aq1VarM8135a.m436a();
                if (fM437b > 0.0f && fM436a > 0.0f) {
                    nu3 nu3Var = (nu3) map.get(str);
                    if (nu3Var == null) {
                        nu3Var = yp1Var.f20294e;
                    }
                    nu3Var.getClass();
                    android.graphics.Matrix matrix = new android.graphics.Matrix();
                    float f9 = nu3Var.f11501a;
                    float f10 = nu3Var.f11502b;
                    int i3 = i;
                    float f11 = nu3Var.f11507g * fM437b;
                    float f12 = nu3Var.f11508h * fM436a;
                    matrix.preTranslate(f9 + f11, f10 + f12);
                    float f13 = nu3Var.f11505e;
                    if (f13 != 0.0f) {
                        matrix.preRotate(f13);
                    }
                    matrix.preScale(nu3Var.f11503c, nu3Var.f11504d);
                    matrix.preTranslate(-f11, -f12);
                    float[] fArr = new float[8];
                    fArr[i3] = 0.0f;
                    fArr[1] = 0.0f;
                    fArr[2] = fM437b;
                    fArr[3] = 0.0f;
                    fArr[4] = 0.0f;
                    fArr[5] = fM436a;
                    fArr[6] = fM437b;
                    fArr[7] = fM436a;
                    matrix.mapPoints(fArr);
                    int iM7469t = wn1.m7469t(i3, 7, 2);
                    if (iM7469t >= 0) {
                        int i4 = 0;
                        while (true) {
                            float f14 = fArr[i4];
                            if (f14 < f) {
                                f = f14;
                            }
                            if (f14 > f2) {
                                f2 = f14;
                            }
                            float f15 = fArr[i4 + 1];
                            if (f15 < f4) {
                                f4 = f15;
                            }
                            if (f15 > f3) {
                                f3 = f15;
                            }
                            if (i4 == iM7469t) {
                                break;
                            }
                            i4 += 2;
                        }
                    }
                    z2 = z;
                }
            }
            i = 0;
        }
        if (z2) {
            return new float[]{f, f4, f2, f3};
        }
        return null;
    }

    /* JADX INFO: renamed from: S */
    public static final void m6494S(vu2 vu2Var, u50 u50Var, Map map, Map map2, Map map3, long j, List list, Map map4, long j2, List list2) {
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            vu2Var.f18223e = u50Var.m6536K(vu2Var.f18223e, yp1Var, map, map2, map3, j);
            if (yp1Var.f20293d instanceof gq1) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    yp1 yp1Var2 = (yp1) obj;
                    if (al1.m220n(yp1Var2.f20299j, yp1Var.f20290a) && !al1.m220n(map4.get(yp1Var2.f20290a), Boolean.FALSE) && yp1Var2.m8140g(j, j2)) {
                        arrayList.add(obj);
                    }
                }
                m6494S(vu2Var, u50Var, map, map2, map3, j, list, map4, j2, arrayList);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0090 A[SYNTHETIC] */
    /* JADX INFO: renamed from: T */
    public static boolean m6495T(List list, List list2, Map map) {
        Collection collection;
        boolean zM6495T;
        ArrayList arrayList;
        Iterator it;
        ov0 ov0VarM3406b;
        List list3;
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                yp1 yp1Var = (yp1) it2.next();
                oq1 oq1Var = yp1Var.f20293d;
                String str = yp1Var.f20290a;
                if (oq1Var instanceof nq1) {
                    zM6495T = true;
                } else if (!(oq1Var instanceof lq1) || ((list3 = ((lq1) oq1Var).f9874n) != null && list3.isEmpty())) {
                    collection = (List) map.get(str);
                    if (collection == null) {
                        collection = ax0.f1065e;
                    }
                    if (!collection.isEmpty()) {
                        it = collection.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                rw2 rw2Var = (rw2) it.next();
                                List list4 = ju0.f8355a;
                                ov0VarM3406b = ju0.m3406b(rw2Var.f14956a);
                                if (ov0VarM3406b != null || ov0VarM3406b.f12378w || ov0VarM3406b.f12371p != nv0.SHADER) {
                                    zM6495T = true;
                                }
                            }
                        }
                    }
                    if (oq1Var instanceof gq1) {
                        arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (al1.m220n(((yp1) obj).f20299j, str)) {
                                arrayList.add(obj);
                            }
                        }
                        zM6495T = m6495T(arrayList, list2, map);
                    } else {
                        zM6495T = false;
                    }
                } else {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            collection = (List) map.get(str);
                            if (collection == null) {
                                collection = ax0.f1065e;
                            }
                            if (!collection.isEmpty()) {
                                it = collection.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        rw2 rw2Var2 = (rw2) it.next();
                                        List list5 = ju0.f8355a;
                                        ov0VarM3406b = ju0.m3406b(rw2Var2.f14956a);
                                        if (ov0VarM3406b != null) {
                                        }
                                    }
                                }
                            }
                            if (oq1Var instanceof gq1) {
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    if (al1.m220n(((yp1) obj).f20299j, str)) {
                                        arrayList.add(obj);
                                    }
                                }
                                zM6495T = m6495T(arrayList, list2, map);
                            } else {
                                zM6495T = false;
                            }
                        } else if (((wm3) it3.next()).f18714d) {
                        }
                        zM6495T = true;
                    }
                }
                if (zM6495T) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: V */
    public static final void m6496V(tu2 tu2Var, uu2 uu2Var, uu2 uu2Var2, uu2 uu2Var3, uu2 uu2Var4, float[] fArr) {
        tu2Var.f16488e = true;
        float f = fArr[0];
        if (f < uu2Var.f17406e) {
            uu2Var.f17406e = f;
        }
        float f2 = fArr[1];
        if (f2 < uu2Var2.f17406e) {
            uu2Var2.f17406e = f2;
        }
        float f3 = fArr[2];
        if (f3 > uu2Var3.f17406e) {
            uu2Var3.f17406e = f3;
        }
        float f4 = fArr[3];
        if (f4 > uu2Var4.f17406e) {
            uu2Var4.f17406e = f4;
        }
    }

    /* JADX INFO: renamed from: W0 */
    public static int m6497W0(Bitmap bitmap) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        return iArr[0];
    }

    /* JADX INFO: renamed from: X */
    public static boolean m6498X(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            rw2 rw2Var = (rw2) it.next();
            List list2 = ju0.f8355a;
            ov0 ov0VarM3406b = ju0.m3406b(rw2Var.f14956a);
            if ((ov0VarM3406b != null ? ov0VarM3406b.f12371p : null) == nv0.PARTICLES) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: X0 */
    public static float[] m6499X0(float[][] fArr, boolean z) {
        return z ? wn1.m7440H(fArr[6], fArr[8], fArr[0], fArr[2]) : wn1.m7440H(fArr[0], fArr[2], fArr[6], fArr[8]);
    }

    /* JADX INFO: renamed from: a */
    public static final void m6500a(HashSet hashSet, Map map, long j, long j2, List list, ArrayList arrayList, yp1 yp1Var) {
        long j3 = j2;
        String str = yp1Var.f20290a;
        if (hashSet.add(str)) {
            if (!(yp1Var.f20293d instanceof gq1)) {
                if (al1.m220n(map.get(str), Boolean.FALSE) || !yp1Var.m8140g(j, j3)) {
                    return;
                }
                arrayList.add(yp1Var);
                return;
            }
            if (al1.m220n(map.get(str), Boolean.FALSE) || !yp1Var.m8140g(j, j3)) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (al1.m220n(((yp1) obj).f20299j, str)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m6500a(hashSet, map, j, j3, list, arrayList, (yp1) arrayList2.get(i));
                j3 = j3;
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m6501a0(yp1 yp1Var, Map map, Map map2) {
        String str = yp1Var.f20290a;
        nu3 nu3Var = (nu3) map.get(str);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        zp1 zp1Var = (zp1) map2.get(str);
        nu3Var.getClass();
        if (xq1.m7761n(yp1Var)) {
            return false;
        }
        if (zp1Var != null && zp1Var.f21253d != 0) {
            return false;
        }
        if (zp1Var == null || zp1Var.f21250a == 0 || zp1Var.f21252c <= 0.0f) {
            return nu3Var.f11506f * (zp1Var != null ? zp1Var.f21251b : 1.0f) <= 0.001953125f;
        }
        return false;
    }

    /* JADX INFO: renamed from: a1 */
    public static boolean m6502a1(g50 g50Var, long j) {
        w14 w14Var = g50Var.f5272d;
        if (!w14Var.f18333d) {
            return false;
        }
        if ((w14Var.f18332c < j && !w14Var.f18344o) || !g50Var.f5272d.m7173e(j)) {
            return false;
        }
        if (g50Var.f5281m < 0) {
            return g50Var.f5278j.get() > 3;
        }
        long j2 = g50Var.f5272d.f18332c;
        return g50Var.f5281m >= Math.min(j, j2) && g50Var.f5281m <= j2;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m6503b(yp1 yp1Var) {
        oq1 oq1Var = yp1Var.f20293d;
        if (!(oq1Var instanceof lq1)) {
            return false;
        }
        List list = ((lq1) oq1Var).f9874n;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((wm3) it.next()).f18714d) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c0 */
    public static boolean m6504c0(oq1 oq1Var) {
        return (oq1Var instanceof jq1) || (oq1Var instanceof mq1) || (oq1Var instanceof lq1) || (oq1Var instanceof kq1);
    }

    /* JADX INFO: renamed from: d0 */
    public static boolean m6505d0(yp1 yp1Var, long j, long j2, Map map, Map map2, Map map3, Map map4) {
        String str = yp1Var.f20290a;
        if (al1.m220n(map.get(str), Boolean.FALSE) || !yp1Var.m8140g(j, j2) || m6501a0(yp1Var, map2, map3)) {
            return false;
        }
        oq1 oq1Var = yp1Var.f20293d;
        if ((oq1Var instanceof nq1) || (oq1Var instanceof hq1) || m6504c0(oq1Var) || m6498X((List) map4.get(str))) {
            return true;
        }
        if (!xq1.m7761n(yp1Var)) {
            return false;
        }
        Collection collection = (List) map4.get(str);
        if (collection == null) {
            collection = ax0.f1065e;
        }
        return !collection.isEmpty();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m6506e(float[] fArr, float[] fArr2, float[] fArr3) {
        float f = (fArr[5] * fArr2[1]) + (fArr[2] * fArr2[0]) + fArr[8];
        if (Math.abs(f) < 1.0E-4f) {
            return false;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        fArr3[0] = (((f3 * f4) + f2) + fArr[6]) / f;
        fArr3[1] = (((fArr[4] * f4) + (fArr[1] * fArr2[0])) + fArr[7]) / f;
        return true;
    }

    /* JADX INFO: renamed from: j0 */
    public static nu3 m6507j0(nu3 nu3Var, nu3 nu3Var2, float f) {
        float f2 = nu3Var.f11501a;
        float fM8432c = zn2.m8432c(nu3Var2.f11501a, f2, f, f2);
        float f3 = nu3Var.f11502b;
        float fM8432c2 = zn2.m8432c(nu3Var2.f11502b, f3, f, f3);
        float f4 = nu3Var.f11503c;
        float fM8432c3 = zn2.m8432c(nu3Var2.f11503c, f4, f, f4);
        float f5 = nu3Var.f11504d;
        float fM8432c4 = zn2.m8432c(nu3Var2.f11504d, f5, f, f5);
        float f6 = nu3Var.f11505e;
        float fM8432c5 = zn2.m8432c(nu3Var2.f11505e, f6, f, f6);
        float f7 = nu3Var.f11506f;
        float fM8432c6 = zn2.m8432c(nu3Var2.f11506f, f7, f, f7);
        float f8 = nu3Var.f11507g;
        float fM8432c7 = zn2.m8432c(nu3Var2.f11507g, f8, f, f8);
        float f9 = nu3Var.f11508h;
        float fM8432c8 = zn2.m8432c(nu3Var2.f11508h, f9, f, f9);
        float f10 = nu3Var.f11509i;
        float fM8432c9 = zn2.m8432c(nu3Var2.f11509i, f10, f, f10);
        float f11 = nu3Var.f11510j;
        float fM8432c10 = zn2.m8432c(nu3Var2.f11510j, f11, f, f11);
        float f12 = nu3Var.f11511k;
        return new nu3(fM8432c, fM8432c2, fM8432c3, fM8432c4, fM8432c5, fM8432c6, fM8432c7, fM8432c8, fM8432c9, fM8432c10, zn2.m8432c(nu3Var2.f11511k, f12, f, f12));
    }

    /* JADX INFO: renamed from: k0 */
    public static float[] m6508k0(float[][] fArr, boolean z) {
        return z ? wn1.m7472w(fArr[6], fArr[8], fArr[0], fArr[2]) : wn1.m7472w(fArr[0], fArr[2], fArr[6], fArr[8]);
    }

    /* JADX INFO: renamed from: m0 */
    public static float[] m6509m0(w22 w22Var, float[][] fArr, boolean z) {
        char c;
        char c2;
        char c3;
        char c4;
        float[] fArrM7475z;
        float[][] fArr2 = w22Var.f18358b;
        if (z) {
            c2 = '\b';
            float[] fArrM7462m = wn1.m7462m(m6499X0(fArr2, true), m6508k0(fArr, true));
            float f = w22Var.f18357a;
            c3 = 7;
            if (f < 1.0f) {
                float f2 = (1.0f - f) * 0.5f;
                c4 = 6;
                float[] fArr3 = {f, 0.0f, 0.0f, 0.0f, f, 0.0f, f2, f2, 1.0f};
                float f3 = 1.0f / f;
                float f4 = (-f2) * f3;
                c = 5;
                fArrM7462m = wn1.m7462m(fArr3, wn1.m7462m(fArrM7462m, new float[]{f3, 0.0f, 0.0f, 0.0f, f3, 0.0f, f4, f4, 1.0f}));
            } else {
                c = 5;
                c4 = 6;
            }
            fArrM7475z = wn1.m7475z(fArrM7462m, 0.5f, 0.5f);
        } else {
            c = 5;
            c2 = '\b';
            c3 = 7;
            c4 = 6;
            float[] fArr4 = fArr2[4];
            fArrM7475z = wn1.m7475z(wn1.m7462m(m6508k0(fArr, false), m6499X0(fArr2, false)), fArr4[0], fArr4[1]);
        }
        for (float f5 : fArrM7475z) {
            if (f5 != 0.0f) {
                return fArrM7475z;
            }
        }
        float[] fArr5 = fArr[4];
        float f6 = fArr5[0];
        float[] fArr6 = fArr2[4];
        float f7 = f6 - fArr6[0];
        float f8 = fArr5[1] - fArr6[1];
        if (z) {
            f8 = -f8;
        }
        float[] fArr7 = new float[9];
        fArr7[0] = 1.0f;
        fArr7[1] = 0.0f;
        fArr7[2] = 0.0f;
        fArr7[3] = 0.0f;
        fArr7[4] = 1.0f;
        fArr7[c] = 0.0f;
        fArr7[c4] = f7;
        fArr7[c3] = f8;
        fArr7[c2] = 1.0f;
        return fArr7;
    }

    /* JADX INFO: renamed from: o0 */
    public static final ArrayList m6510o0(yp1 yp1Var, float f, float[] fArr, List list, long j) {
        return gj1.m2467J(list, (j - yp1Var.f20297h) / 1000.0f, f, fArr[0], fArr[1], fArr[2], fArr[3]);
    }

    /* JADX INFO: renamed from: p0 */
    public static m50 m6511p0(final u50 u50Var, final yp1 yp1Var, tg2 tg2Var, nu3 nu3Var, final float[] fArr, tg2 tg2Var2, l50 l50Var, int i) {
        tg2 tg2Var3 = (i & 16) != 0 ? u50Var.f16701L : tg2Var2;
        l50 l50Var2 = (i & 32) != 0 ? null : l50Var;
        aq1 aq1VarM8135a = yp1Var.m8135a();
        final float fM437b = aq1VarM8135a.m437b();
        final float fM436a = aq1VarM8135a.m436a();
        if (fM437b <= 0.0f || fM436a <= 0.0f) {
            return null;
        }
        return u50Var.m6585q0(tg2Var, nu3Var, tg2Var3, false, l50Var2, new va1() { // from class: s40
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                yp1 yp1Var2 = yp1Var;
                u50 u50Var2 = u50Var;
                float f = fM437b;
                float f2 = fM436a;
                float[] fArr2 = fArr;
                nu3 nu3Var2 = (nu3) obj;
                oc1 oc1Var = (oc1) obj2;
                nu3Var2.getClass();
                oc1Var.getClass();
                return yp1Var2.f20301l ? pm0.m5151A(u50Var2.m6567e1(u50Var2.f16819t, oc1Var), nu3Var2, f, f2, 0.0f, 0.0f, f, f2) : pm0.m5153C(fArr2, nu3Var2, f, f2, 0.0f, 0.0f, f, f2);
            }
        });
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m6512q(u50 u50Var, q50 q50Var, int i, float[] fArr, float[] fArr2, float f, FloatBuffer floatBuffer, List list, int i2) {
        u50Var.m6584p(q50Var, 3553, i, fArr, fArr2, f, floatBuffer, (i2 & Token.CATCH) != 0 ? null : list, 0);
    }

    /* JADX INFO: renamed from: r */
    public static void m6513r(u50 u50Var, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) throws Throwable {
        List listM5397S = qe2.m5397S(list, j, u50Var.f16766f);
        oc1 oc1VarM6540M = u50Var.m6540M(listM5397S, map, j, j2, map2);
        List list2 = listM5397S;
        u50Var.f16683F = oc1VarM6540M;
        List<qg2> listM6563c1 = u50Var.m6563c1(j, j2, list2, map, map2, map3, map4);
        u50Var.f16800n1 = listM6563c1.isEmpty();
        for (qg2 qg2Var : listM6563c1) {
            yp1 yp1Var = qg2Var.f13655a;
            boolean z = yp1Var.f20293d instanceof gq1;
            List list3 = qg2Var.f13656b;
            if (z) {
                List list4 = list2;
                u50Var.m6595w(yp1Var, 0, fArr, j, j2, list4, map, map2, map3, map4, list3);
                list2 = list4;
            } else {
                List list5 = list2;
                u50Var.m6520C(yp1Var, fArr, j, j2, list5, map, map2, map3, map4, list3);
                list2 = list5;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public static final void m6514x(u50 u50Var, int i, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4, qg2 qg2Var) {
        yp1 yp1Var = qg2Var.f13655a;
        boolean z = yp1Var.f20293d instanceof gq1;
        List list2 = qg2Var.f13656b;
        if (z) {
            u50Var.m6595w(yp1Var, i + 1, fArr, j, j2, list, map, map2, map3, map4, list2);
        } else {
            u50Var.m6520C(yp1Var, fArr, j, j2, list, map, map2, map3, map4, list2);
        }
    }

    /* JADX INFO: renamed from: y */
    public static final void m6515y(ArrayList arrayList, u50 u50Var, int i, float[] fArr, long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m6514x(u50Var, i, fArr, j, j2, list, map, map2, map3, map4, (qg2) obj);
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m6516A(int i, int i2, FloatBuffer floatBuffer, float[] fArr) {
        GLES20.glEnableVertexAttribArray(i);
        GLES20.glEnableVertexAttribArray(i2);
        if (fArr == null) {
            FloatBuffer floatBuffer2 = gc1.f5545a;
            GLES20.glVertexAttribPointer(i, 2, 5126, false, 0, (Buffer) gc1.f5545a);
            GLES20.glVertexAttribPointer(i2, 2, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glDrawArrays(5, 0, 4);
        } else {
            int iMin = Math.min(fArr.length / 2, 32);
            float f = floatBuffer.get(0);
            float f2 = floatBuffer.get(1);
            float f3 = floatBuffer.get(2);
            float f4 = floatBuffer.get(3);
            float f5 = floatBuffer.get(4);
            float f6 = floatBuffer.get(5);
            float f7 = floatBuffer.get(6);
            float f8 = floatBuffer.get(7);
            FloatBuffer floatBuffer3 = this.f16797m2;
            floatBuffer3.clear();
            FloatBuffer floatBuffer4 = this.f16801n2;
            floatBuffer4.clear();
            for (int i3 = 0; i3 < iMin; i3++) {
                int i4 = i3 * 2;
                float f9 = fArr[i4];
                float f10 = fArr[i4 + 1];
                floatBuffer3.put(f9);
                floatBuffer3.put(f10);
                float f11 = 1.0f - f9;
                float f12 = 1.0f - f10;
                float f13 = f11 * f12;
                float f14 = f12 * f9;
                float f15 = f11 * f10;
                float f16 = f9 * f10;
                floatBuffer4.put((f7 * f16) + (f5 * f15) + (f3 * f14) + (f * f13));
                float f17 = f16 * f8;
                floatBuffer4.put(f17 + (f15 * f6) + (f14 * f4) + (f13 * f2));
            }
            floatBuffer3.flip();
            floatBuffer4.flip();
            GLES20.glVertexAttribPointer(i, 2, 5126, false, 0, (Buffer) this.f16797m2);
            GLES20.glVertexAttribPointer(i2, 2, 5126, false, 0, (Buffer) this.f16801n2);
            GLES20.glDrawArrays(6, 0, iMin);
        }
        GLES20.glDisableVertexAttribArray(i);
        GLES20.glDisableVertexAttribArray(i2);
    }

    /* JADX INFO: renamed from: A0 */
    public final void m6517A0() {
        int i = this.f16780i1;
        this.f16780i1 = 0;
        if (i != 0) {
            Iterator it = this.f16714P0.entrySet().iterator();
            while (it.hasNext()) {
                if (((w40) ((Map.Entry) it.next()).getValue()).f18375a == i) {
                    it.remove();
                }
            }
            m6523D0(i);
            this.f16718Q1 = 0L;
            this.f16721R1 = 0L;
            m6541M0();
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDisable(3089);
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        GLES20.glActiveTexture(33984);
        GLES20.glUseProgram(0);
        while (GLES20.glGetError() != 0) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX INFO: renamed from: B */
    public final void m6518B(final long j, yp1 yp1Var, zp1 zp1Var, List list, Map map, float[] fArr) {
        ab1 ab1Var;
        int i;
        oq1 oq1Var;
        oq1 oq1Var2;
        q50 q50Var;
        ab1 ab1Var2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        u50 u50Var;
        int i7;
        int i8;
        nu3 nu3Var;
        float[] fArrM5153C;
        ArrayList arrayList;
        yp1 yp1VarM8134b = yp1Var;
        q50 q50Var2 = this.f16737X;
        if (q50Var2 == null || (ab1Var = this.f16750b) == null) {
            return;
        }
        aq1 aq1VarM8135a = yp1VarM8134b.m8135a();
        final int iM437b = (int) aq1VarM8135a.m437b();
        final int iM436a = (int) aq1VarM8135a.m436a();
        if (iM437b <= 0 || iM436a <= 0) {
            return;
        }
        String str = yp1VarM8134b.f20290a;
        HashMap map2 = this.f16669A0;
        Object e50Var = map2.get(str);
        if (e50Var == null) {
            e50Var = new e50();
            map2.put(str, e50Var);
        }
        final e50 e50Var2 = (e50) e50Var;
        final int iM6598y0 = m6598y0(yp1VarM8134b, iM437b, iM436a);
        nu3 nu3Var2 = (nu3) map.get(yp1VarM8134b.f20290a);
        if (nu3Var2 == null) {
            nu3Var2 = yp1VarM8134b.f20294e;
        }
        final float fM6600z0 = m6600z0(yp1VarM8134b, nu3Var2, iM437b, iM436a, iM6598y0);
        nu3 nu3Var3 = nu3Var2;
        oq1 oq1Var3 = yp1VarM8134b.f20293d;
        lq1 lq1Var = oq1Var3 instanceof lq1 ? (lq1) oq1Var3 : null;
        if (lq1Var == null) {
            i = 0;
        } else {
            List list2 = lq1Var.f9874n;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (((wm3) obj).f18714d) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                i = 0;
            } else {
                uz1 uz1VarM3625g0 = kd1.m3625g0(arrayList2, lq1Var.f9861a.length(), yp1VarM8134b.f20297h);
                if (uz1VarM3625g0.isEmpty()) {
                    i = 0;
                } else if (j < uz1VarM3625g0.f17470e) {
                    i = -1;
                } else if (j > uz1VarM3625g0.f17471f) {
                    i = -2;
                } else {
                    i = (int) (j / this.f16732V0);
                    if (i < 0) {
                        i = 0;
                    }
                }
            }
        }
        va1 va1Var = this.f16766f;
        if (va1Var == null || (oq1Var = (oq1) va1Var.mo3k(yp1VarM8134b, Long.valueOf(j))) == null) {
            oq1Var = yp1VarM8134b.f20293d;
        }
        if (al1.m220n(oq1Var, yp1VarM8134b.f20293d)) {
            i2 = i;
            q50Var = q50Var2;
            ab1Var2 = ab1Var;
            oq1Var2 = oq1Var;
        } else {
            oq1Var2 = oq1Var;
            q50Var = q50Var2;
            ab1Var2 = ab1Var;
            i2 = i;
            yp1VarM8134b = yp1.m8134b(yp1VarM8134b, null, null, null, oq1Var2, 0L, 0L, null, null, false, false, false, null, 32759);
        }
        final vu2 vu2Var = new vu2();
        int i9 = iM6598y0 * 2;
        int i10 = iM437b + i9;
        int i11 = iM436a + i9;
        vu2Var.f18223e = (((((oq1Var2.hashCode() * 31) + ((73856093 * i10) ^ (19349663 * i11))) * 31) + ((int) (1000.0f * fM6600z0))) * 31) + i2;
        if (e50Var2.f3771c != vu2Var.f18223e) {
            boolean z = yp1VarM8134b.f20293d instanceof lq1;
            if (z && !m6553U0()) {
                this.f16744Z0 = true;
                return;
            }
            e50Var2.f3771c = vu2Var.f18223e;
            final yp1 yp1Var2 = yp1VarM8134b;
            Handler handler = z ? this.f16807p0 : this.f16803o0;
            i3 = i2;
            final ab1 ab1Var3 = ab1Var2;
            Runnable runnable = new Runnable() { // from class: r40
                @Override // java.lang.Runnable
                public final void run() {
                    Bitmap bitmap;
                    Bitmap bitmap2;
                    u50 u50Var2 = this.f14266e;
                    e50 e50Var3 = e50Var2;
                    vu2 vu2Var2 = vu2Var;
                    ab1 ab1Var4 = ab1Var3;
                    yp1 yp1Var3 = yp1Var2;
                    int i12 = iM437b;
                    int i13 = iM436a;
                    long j2 = j;
                    int i14 = iM6598y0;
                    float f = fM6600z0;
                    if (u50Var2.f16811q0 || e50Var3.f3771c != vu2Var2.f18223e || (bitmap = (Bitmap) ab1Var4.mo76n(yp1Var3, Integer.valueOf(i12), Integer.valueOf(i13), Long.valueOf(j2), Integer.valueOf(i14), Float.valueOf(f), e50Var3.f3770b.getAndSet(null))) == null) {
                        return;
                    }
                    tg2 tg2Var = (tg2) e50Var3.f3769a.getAndSet(new tg2(bitmap, Integer.valueOf(vu2Var2.f18223e)));
                    if (tg2Var != null && (bitmap2 = (Bitmap) tg2Var.f16163e) != null) {
                        bitmap2.recycle();
                    }
                    u50Var2.f16746a.mo26a();
                }
            };
            u50Var = this;
            i4 = iM437b;
            i5 = iM436a;
            i6 = iM6598y0;
            handler.post(runnable);
        } else {
            i3 = i2;
            i4 = iM437b;
            i5 = iM436a;
            i6 = iM6598y0;
            u50Var = this;
        }
        tg2 tg2Var = (tg2) r2.f3769a.getAndSet(null);
        if (tg2Var != null) {
            Bitmap bitmap = (Bitmap) tg2Var.f16163e;
            int iIntValue = ((Number) tg2Var.f16164f).intValue();
            if (r2.f3773e != 0 && r2.f3774f == bitmap.getWidth() && r2.f3775g == bitmap.getHeight()) {
                GLES20.glBindTexture(3553, e50Var2.f3773e);
                GLUtils.texSubImage2D(3553, 0, 0, 0, bitmap);
            } else {
                int i12 = r2.f3773e;
                if (i12 != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i12}, 0);
                }
                r2.f3773e = m6497W0(bitmap);
                r2.f3774f = bitmap.getWidth();
                r2.f3775g = bitmap.getHeight();
            }
            Bitmap bitmap2 = (Bitmap) r2.f3770b.getAndSet(bitmap);
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            r2.f3772d = iIntValue;
        }
        if (r2.f3773e == 0) {
            u50Var.f16744Z0 = true;
            return;
        }
        if (r2.f3772d != vu2Var.f18223e) {
            u50Var.f16744Z0 = true;
            if (u50Var.f16678D0 || i3 == -1) {
                return;
            }
        }
        if (yp1VarM8134b.f20301l) {
            float f = -i6;
            i7 = i10;
            i8 = i11;
            nu3Var = nu3Var3;
            fArrM5153C = pm0.m5151A(u50Var.m6565d1(u50Var.f16819t), nu3Var, i4, i5, f, f, i10, i11);
        } else {
            i7 = i10;
            i8 = i11;
            nu3Var = nu3Var3;
            float f2 = -i6;
            fArrM5153C = pm0.m5153C(fArr, nu3Var, i4, i5, f2, f2, i7, i8);
        }
        float[] fArr2 = fArrM5153C;
        float f3 = nu3Var.f11506f * (zp1Var != null ? zp1Var.f21251b : 1.0f);
        if (list != null) {
            ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                float f4 = -i6;
                arrayList3.add(((re1) it.next()).m5696b(f4, f4, i7, i8));
            }
            arrayList = arrayList3;
        } else {
            arrayList = null;
        }
        float f5 = -i6;
        int iM6571g0 = u50Var.m6571g0(yp1Var, nu3Var, j, f5, f5, i7, i8);
        if (iM6571g0 < 0) {
            return;
        }
        if (zp1Var == null || zp1Var.f21250a == 0 || zp1Var.f21252c <= 0.0f) {
            u50Var.m6584p(q50Var, 3553, r2.f3773e, fArr2, u50Var.f16759d0, f3, gc1.f5546b, arrayList, iM6571g0);
        } else {
            u50Var.m6591u(u50Var.f16743Z, 3553, r2.f3773e, fArr2, u50Var.f16759d0, f3, gc1.f5546b, zp1Var, arrayList, iM6571g0);
        }
    }

    /* JADX INFO: renamed from: B0 */
    public final void m6519B0() {
        this.f16811q0 = true;
        m6583o();
        m6529G0();
        Set setKeySet = this.f16814r0.keySet();
        setKeySet.getClass();
        for (String str : AbstractC0103bz.m810P0(setKeySet)) {
            str.getClass();
            m6533I0(str);
        }
        Set setKeySet2 = this.f16838z0.keySet();
        setKeySet2.getClass();
        for (String str2 : AbstractC0103bz.m810P0(setKeySet2)) {
            str2.getClass();
            m6527F0(str2);
        }
        Set setKeySet3 = this.f16669A0.keySet();
        setKeySet3.getClass();
        for (String str3 : AbstractC0103bz.m810P0(setKeySet3)) {
            str3.getClass();
            m6531H0(str3);
        }
        Set setKeySet4 = this.f16672B0.keySet();
        setKeySet4.getClass();
        for (String str4 : AbstractC0103bz.m810P0(setKeySet4)) {
            str4.getClass();
            m6521C0(str4);
        }
        HashMap map = (HashMap) this.f16774h.f14533i;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            int i = ((br1) it.next()).f1802d;
            if (i != 0) {
                GLES20.glDeleteTextures(1, new int[]{i}, 0);
            }
        }
        map.clear();
        m6577k();
        m6578l();
        int i2 = this.f16779i0;
        if (i2 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            this.f16779i0 = 0;
        }
        int i3 = this.f16772g1;
        if (i3 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i3}, 0);
            this.f16772g1 = 0;
        }
        int i4 = this.f16784j1;
        if (i4 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i4}, 0);
            this.f16784j1 = 0;
        }
        int i5 = this.f16690H0;
        if (i5 != 0) {
            GLES20.glDeleteTextures(1, new int[]{i5}, 0);
            this.f16690H0 = 0;
        }
        int i6 = this.f16812q1;
        if (i6 != 0) {
            GLES20.glDeleteTextures(3, new int[]{i6, this.f16815r1, this.f16818s1}, 0);
            this.f16812q1 = 0;
            this.f16815r1 = 0;
            this.f16818s1 = 0;
        }
        m6525E0();
        HashMap map2 = this.f16670A1;
        if (!map2.isEmpty()) {
            int size = map2.size();
            Collection collectionValues2 = map2.values();
            collectionValues2.getClass();
            Collection collection = collectionValues2;
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(collection, 10));
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((a50) it2.next()).f101a));
            }
            GLES20.glDeleteTextures(size, AbstractC0103bz.m809O0(arrayList), 0);
            map2.clear();
        }
        HashMap map3 = this.f16673B1;
        if (!map3.isEmpty()) {
            int size2 = map3.size();
            Collection collectionValues3 = map3.values();
            collectionValues3.getClass();
            Collection collection2 = collectionValues3;
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(collection2, 10));
            Iterator it3 = collection2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Integer.valueOf(((c50) it3.next()).f2042a));
            }
            GLES20.glDeleteTextures(size2, AbstractC0103bz.m809O0(arrayList2), 0);
            map3.clear();
        }
        int i7 = this.f16808p1;
        if (i7 != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i7}, 0);
            this.f16808p1 = 0;
        }
        Collection<b50> collectionValues4 = this.f16804o1.values();
        collectionValues4.getClass();
        for (b50 b50Var : collectionValues4) {
            if (b50Var != null) {
                GLES20.glDeleteProgram(b50Var.f1259a);
            }
        }
        this.f16804o1.clear();
        wh2 wh2Var = this.f16715P1;
        if (wh2Var != null) {
            int i8 = wh2Var.f18605a;
            if (i8 != 0) {
                GLES20.glDeleteProgram(i8);
            }
            int i9 = wh2Var.f18607c;
            if (i9 != 0) {
                GLES20.glDeleteBuffers(1, new int[]{i9}, 0);
            }
            wh2Var.f18605a = 0;
            wh2Var.f18607c = 0;
            wh2Var.f18609e.clear();
            wh2Var.f18606b = false;
        }
        this.f16715P1 = null;
        ea1 ea1Var = this.f16817s0;
        if (ea1Var != null) {
            ea1Var.m1823o();
            int i10 = ea1Var.f3868o;
            if (i10 != 0) {
                GLES20.glDeleteFramebuffers(1, new int[]{i10}, 0);
                ea1Var.f3868o = 0;
            }
            for (da1 da1Var : AbstractC0276cz.m1323X(ea1Var.f3855b, ea1Var.f3856c, ea1Var.f3857d, ea1Var.f3858e, ea1Var.f3859f, ea1Var.f3860g, ea1Var.f3861h, ea1Var.f3862i, ea1Var.f3863j, ea1Var.f3864k, ea1Var.f3865l, ea1Var.f3866m)) {
                if (da1Var != null) {
                    GLES20.glDeleteProgram(da1Var.f3125a);
                }
            }
            ea1Var.f3855b = null;
            ea1Var.f3856c = null;
            ea1Var.f3857d = null;
            ea1Var.f3858e = null;
            ea1Var.f3859f = null;
            ea1Var.f3860g = null;
            ea1Var.f3861h = null;
            ea1Var.f3862i = null;
            ea1Var.f3863j = null;
            ea1Var.f3864k = null;
            ea1Var.f3865l = null;
            ea1Var.f3866m = null;
            ea1Var.f3854a = false;
        }
        this.f16817s0 = null;
        int i11 = this.f16720R0;
        if (i11 != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i11}, 0);
            this.f16720R0 = 0;
        }
        this.f16791l0.quitSafely();
        this.f16799n0.quitSafely();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24301. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: C */
    public final void m6520C(p000.yp1 r46, float[] r47, long r48, long r50, java.util.List r52, java.util.Map r53, java.util.Map r54, java.util.Map r55, java.util.Map r56, java.util.List r57) {
        /*
            Method dump skipped, instruction units count: 2430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.u50.m6520C(yp1, float[], long, long, java.util.List, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.util.List):void");
    }

    /* JADX INFO: renamed from: C0 */
    public final void m6521C0(String str) {
        gn3 gn3Var;
        f50 f50Var = (f50) this.f16672B0.remove(str);
        if (f50Var == null) {
            return;
        }
        tg2 tg2Var = (tg2) f50Var.f4508a.getAndSet(null);
        if (tg2Var != null && (gn3Var = (gn3) tg2Var.f16163e) != null) {
            gn3Var.f5762a.recycle();
        }
        int i = f50Var.f4511d;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
    }

    /* JADX INFO: renamed from: D */
    public final Map m6522D(List list, List list2, Map map, long j) {
        nu3 nu3Var;
        if (list.size() < 2) {
            this.f16701L = null;
            this.f16704M = null;
            this.f16707N = null;
            this.f16710O = null;
            return bx0.f1928e;
        }
        g62 g62Var = (g62) AbstractC0103bz.m826s0(list);
        g62 g62Var2 = (g62) AbstractC0103bz.m833z0(list);
        this.f16704M = new tg2(Long.valueOf(g62Var.f5349a), Long.valueOf(g62Var2.f5349a));
        this.f16707N = g62Var.f5351c;
        this.f16710O = g62Var2.f5351c;
        LinkedHashMap linkedHashMap = g62Var.f5350b;
        LinkedHashMap linkedHashMap2 = g62Var2.f5350b;
        oc1 oc1VarM6540M = m6540M(list2, linkedHashMap, g62Var.f5349a, j, map);
        Object objM6540M = m6540M(list2, linkedHashMap2, g62Var2.f5349a, j, map);
        this.f16701L = oc1VarM6540M.equals(objM6540M) ? null : new tg2(oc1VarM6540M, objM6540M);
        Set<String> set = this.f16837z;
        ArrayList arrayList = new ArrayList();
        for (String str : set) {
            nu3 nu3Var2 = (nu3) linkedHashMap.get(str);
            tg2 tg2Var = (nu3Var2 == null || (nu3Var = (nu3) linkedHashMap2.get(str)) == null) ? null : new tg2(str, new tg2(nu3Var2, nu3Var));
            if (tg2Var != null) {
                arrayList.add(tg2Var);
            }
        }
        return o12.m4705S(arrayList);
    }

    /* JADX INFO: renamed from: D0 */
    public final void m6523D0(int i) {
        if (i == 0) {
            return;
        }
        if (i == this.f16764e1) {
            this.f16764e1 = 0;
        }
        C0294dg c0294dg = this.f16777h2;
        if (c0294dg.mo1637c() < 6) {
            c0294dg.addLast(Integer.valueOf(i));
        } else {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
    }

    /* JADX INFO: renamed from: E */
    public final Map m6524E(long j) {
        Map map;
        ra1 ra1Var = this.f16758d;
        return (ra1Var == null || (map = (Map) ra1Var.mo18g(Long.valueOf(j))) == null) ? bx0.f1928e : map;
    }

    /* JADX INFO: renamed from: E0 */
    public final void m6525E0() {
        HashMap map = this.f16830w1;
        if (map.isEmpty()) {
            return;
        }
        int size = map.size();
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((z40) it.next()).f20741a));
        }
        GLES20.glDeleteTextures(size, AbstractC0103bz.m809O0(arrayList), 0);
        map.clear();
    }

    /* JADX INFO: renamed from: F */
    public final void m6526F(int i, int i2) {
        int i3;
        int i4;
        int i5 = this.f16779i0;
        if (i5 != 0 && this.f16783j0 == i && this.f16787k0 == i2) {
            return;
        }
        if (i5 == 0) {
            this.f16779i0 = m6492P(null, i, i2);
            i3 = i;
            i4 = i2;
        } else {
            GLES20.glBindTexture(3553, i5);
            i3 = i;
            i4 = i2;
            GLES20.glTexImage2D(3553, 0, 6408, i3, i4, 0, 6408, 5121, null);
        }
        this.f16783j0 = i3;
        this.f16787k0 = i4;
    }

    /* JADX INFO: renamed from: F0 */
    public final void m6527F0(String str) {
        int i;
        d50 d50Var = (d50) this.f16838z0.remove(str);
        if (d50Var == null) {
            return;
        }
        Bitmap bitmap = d50Var.f3068b;
        if (bitmap != null) {
            bitmap.recycle();
        }
        if (!d50Var.f3070d || (i = d50Var.f3069c) == 0) {
            return;
        }
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
    }

    /* JADX INFO: renamed from: G */
    public final void m6528G(int i, int i2) {
        if (this.f16808p1 == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            this.f16808p1 = iArr[0];
        }
        int i3 = this.f16812q1;
        if (i3 != 0 && this.f16821t1 == i && this.f16824u1 == i2) {
            return;
        }
        if (i3 != 0) {
            GLES20.glDeleteTextures(3, new int[]{i3, this.f16815r1, this.f16818s1}, 0);
        }
        this.f16812q1 = m6492P(null, i, i2);
        this.f16815r1 = m6492P(null, i, i2);
        this.f16818s1 = m6492P(null, i, i2);
        this.f16821t1 = i;
        this.f16824u1 = i2;
        m6525E0();
    }

    /* JADX INFO: renamed from: G0 */
    public final void m6529G0() {
        HashMap map = this.f16820t0;
        if (map.isEmpty()) {
            return;
        }
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        for (String str : AbstractC0103bz.m810P0(setKeySet)) {
            str.getClass();
            m6535J0(str, map);
        }
        this.f16724S1 = Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: H */
    public final g50 m6530H(HashMap map, String str, nq1 nq1Var) {
        String str2;
        int i = 1;
        if (this.f16681E0) {
            str2 = nq1Var.f11408b;
        } else {
            if (this.f16763e0 > 0 && this.f16767f0 > 0) {
                File file = le2.f9609a;
                String str3 = nq1Var.f11408b;
                int iM6559Z0 = m6559Z0();
                str3.getClass();
                if (le2.f9609a != null && !hj3.m2778n0(str3) && le2.f9611c.add(str3)) {
                    le2.f9612d.execute(new RunnableC0443hh(str3, iM6559Z0, i));
                }
            }
            File file2 = le2.f9609a;
            String str4 = nq1Var.f11408b;
            str4.getClass();
            str2 = (String) le2.f9610b.get(str4);
            if (str2 == null) {
                str2 = nq1Var.f11408b;
            }
        }
        String str5 = str2;
        g50 g50Var = (g50) map.get(str);
        if (g50Var != null) {
            if (al1.m220n(g50Var.f5275g, nq1Var.f11408b) && (g50Var.f5276h.equals(str5) || this.f16668A)) {
                g50Var.f5283o = this.f16823u0;
                return g50Var;
            }
            m6535J0(str, map);
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(36197, iArr[0]);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        int i2 = iArr[0];
        SurfaceTexture surfaceTexture = new SurfaceTexture(i2);
        tg2 tg2VarM6557Y0 = m6557Y0(nq1Var);
        int iIntValue = ((Number) tg2VarM6557Y0.f16163e).intValue();
        int iIntValue2 = ((Number) tg2VarM6557Y0.f16164f).intValue();
        surfaceTexture.setDefaultBufferSize(iIntValue, iIntValue2);
        Surface surface = new Surface(surfaceTexture);
        g50 g50Var2 = new g50(i2, surfaceTexture, surface, new w14(str5, surface), iIntValue, iIntValue2, nq1Var.f11408b, str5, this.f16809p2);
        g50Var2.f5283o = this.f16823u0;
        surfaceTexture.setOnFrameAvailableListener(new u40(g50Var2, 0, this), this.f16795m0);
        map.put(str, g50Var2);
        return g50Var2;
    }

    /* JADX INFO: renamed from: H0 */
    public final void m6531H0(String str) {
        Bitmap bitmap;
        e50 e50Var = (e50) this.f16669A0.remove(str);
        if (e50Var == null) {
            return;
        }
        tg2 tg2Var = (tg2) e50Var.f3769a.getAndSet(null);
        if (tg2Var != null && (bitmap = (Bitmap) tg2Var.f16163e) != null) {
            bitmap.recycle();
        }
        Bitmap bitmap2 = (Bitmap) e50Var.f3770b.getAndSet(null);
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        int i = e50Var.f3773e;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m6532I(float[] fArr) {
        q50 q50Var = this.f16737X;
        if (q50Var == null) {
            return;
        }
        GLES20.glDisable(3042);
        if (this.f16772g1 == 0) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i = iArr[0];
            this.f16772g1 = i;
            GLES20.glBindTexture(3553, i);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            this.f16776h1 = -1L;
        }
        if (this.f16776h1 != this.f16834y) {
            long j = this.f16834y;
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(4).order(ByteOrder.nativeOrder());
            byteBufferOrder.put(new byte[]{(byte) ((j >> 16) & 255), (byte) ((j >> 8) & 255), (byte) (j & 255), (byte) ((j >> 24) & 255)});
            byteBufferOrder.rewind();
            GLES20.glBindTexture(3553, this.f16772g1);
            GLES20.glTexImage2D(3553, 0, 6408, 1, 1, 0, 6408, 5121, byteBufferOrder);
            this.f16776h1 = this.f16834y;
        }
        m6512q(this, q50Var, this.f16772g1, fArr, this.f16759d0, 1.0f, gc1.f5546b, null, 384);
        GLES20.glEnable(3042);
    }

    /* JADX INFO: renamed from: I0 */
    public final void m6533I0(String str) {
        m6535J0(str, this.f16814r0);
    }

    /* JADX INFO: renamed from: J */
    public final void m6534J(g50 g50Var, boolean z) {
        try {
            g50Var.f5271c.release();
        } catch (Throwable unused) {
        }
        try {
            g50Var.f5270b.release();
        } catch (Throwable unused2) {
        }
        if (z) {
            GLES20.glDeleteTextures(1, new int[]{g50Var.f5269a}, 0);
            ba1 ba1Var = g50Var.f5285q;
            if (ba1Var != null && this.f16817s0 != null) {
                ea1.m1815n(ba1Var);
            }
        }
        g50Var.f5285q = null;
    }

    /* JADX INFO: renamed from: J0 */
    public final void m6535J0(String str, HashMap map) {
        Object dx2Var;
        g50 g50Var = (g50) map.remove(str);
        if (g50Var == null) {
            return;
        }
        boolean z = this.f16811q0;
        w14 w14Var = g50Var.f5272d;
        int i = 16;
        if (z) {
            try {
                if (!w14Var.f18341l) {
                    w14Var.f18341l = true;
                    w14Var.f18338i.post(new RunnableC0799p7(w14Var, i, (Object) null));
                    w14Var.f18337h.quitSafely();
                }
            } catch (Throwable unused) {
            }
            m6534J(g50Var, true);
            return;
        }
        try {
            C1173za c1173za = new C1173za(this, 9, g50Var);
            if (!w14Var.f18341l) {
                w14Var.f18341l = true;
                w14Var.f18338i.post(new RunnableC0799p7(w14Var, i, c1173za));
                w14Var.f18337h.quitSafely();
            }
            dx2Var = tx3.f16535a;
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (ex2.m1975a(dx2Var) != null) {
            m6534J(g50Var, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX INFO: renamed from: K */
    public final int m6536K(int i, yp1 yp1Var, Map map, Map map2, Map map3, long j) {
        oq1 oq1Var;
        int iHashCode;
        String str = yp1Var.f20290a;
        List<yq1> list = yp1Var.f20304o;
        int iM2517k = gn1.m2517k(yp1Var.f20298i, gn1.m2517k(yp1Var.f20297h, gn1.m2514h(i * 31, 31, str), 31), 31);
        va1 va1Var = this.f16766f;
        if (va1Var == null || (oq1Var = (oq1) va1Var.mo3k(yp1Var, Long.valueOf(j))) == null) {
            oq1Var = yp1Var.f20293d;
        }
        int iHashCode2 = oq1Var.hashCode() + iM2517k;
        oq1 oq1Var2 = yp1Var.f20293d;
        nq1 nq1Var = oq1Var2 instanceof nq1 ? (nq1) oq1Var2 : null;
        if (nq1Var != null) {
            iHashCode2 = (iHashCode2 * 31) + Long.hashCode(m6551T0(yp1Var, nq1Var, j));
        }
        int i2 = iHashCode2 * 31;
        nu3 nu3Var = (nu3) map.get(str);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        int iHashCode3 = (nu3Var.hashCode() + i2) * 31;
        zp1 zp1Var = (zp1) map2.get(str);
        if (zp1Var == null) {
            iHashCode = 0;
        } else {
            zp1 zp1Var2 = zp1Var.m8463b() ? null : zp1Var;
            if (zp1Var2 != null) {
                iHashCode = zp1Var2.hashCode();
            } else {
                iHashCode = 0;
            }
        }
        int i3 = (iHashCode3 + iHashCode) * 31;
        List list2 = (List) map3.get(str);
        int iHashCode4 = i3 + (list2 != null ? list2.hashCode() : 0);
        if (list.isEmpty()) {
            return iHashCode4;
        }
        int iHashCode5 = m6579l0(yp1Var, j).hashCode() + (iHashCode4 * 31);
        for (yq1 yq1Var : list) {
            if (yq1Var.f20347h != null) {
                int i4 = iHashCode5 * 31;
                yi0 yi0Var = x03.f19045a;
                String strM7584a = x03.m7584a(str, yq1Var.f20340a);
                yi0 yi0Var2 = x03.f19045a;
                yi0Var2.m8089n();
                try {
                    d03 d03Var = (d03) x03.f19048d.get(strM7584a);
                    int iIdentityHashCode = d03Var != null ? System.identityHashCode(d03Var) : 0;
                    yi0Var2.m8094v();
                    iHashCode5 = i4 + iIdentityHashCode;
                } catch (Throwable th) {
                    yi0Var2.m8094v();
                    throw th;
                }
            }
        }
        return iHashCode5;
    }

    /* JADX INFO: renamed from: K0 */
    public final void m6537K0(long j, int i) {
        this.f16714P0.remove(Long.valueOf(j));
        y40 y40Var = (y40) this.f16717Q0.get(Long.valueOf(j));
        if (y40Var != null) {
            y40Var.f19798a = i;
            y40Var.f19799b = this.f16786k;
            return;
        }
        if (this.f16717Q0.size() >= 4096) {
            Set setKeySet = this.f16717Q0.keySet();
            setKeySet.getClass();
            Long l = (Long) AbstractC0103bz.m827t0(setKeySet);
            if (l != null) {
            }
        }
        LinkedHashMap linkedHashMap = this.f16717Q0;
        Long lValueOf = Long.valueOf(j);
        int i2 = this.f16786k;
        y40 y40Var2 = new y40();
        y40Var2.f19798a = i;
        y40Var2.f19799b = i2;
        linkedHashMap.put(lValueOf, y40Var2);
    }

    /* JADX INFO: renamed from: L */
    public final float[] m6538L(List list, float[] fArr) {
        List listM2482n = gj1.m2482n(list);
        if (listM2482n.isEmpty()) {
            return null;
        }
        float f = this.f16819t.f17567a / this.f16819t.f17568b;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return null;
        }
        float f2 = this.f16827v1;
        float[] fArrM2492x = gj1.m2492x(gj1.m2467J(listM2482n, f2, f, fArr[0], fArr[1], fArr[2], fArr[3]), f);
        for (float f3 : fArrM2492x) {
            if (Math.abs(f3) > Float.MAX_VALUE) {
                return null;
            }
        }
        return fArrM2492x;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m6539L0(int i, long j, long j2, List list, Map map, Map map2, Map map3, float[] fArr, List list2, Map map4) throws Throwable {
        this.f16698K = m6522D(list2, list, map2, j2);
        this.f16780i1 = i;
        GLES20.glBindFramebuffer(36160, this.f16720R0);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        GLES20.glViewport(0, 0, this.f16726T0, this.f16729U0);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        this.f16771g0 = this.f16726T0;
        this.f16775h0 = this.f16729U0;
        m6513r(this, fArr, j, j2, list, map, map2, map3, map4);
        GLES20.glBindFramebuffer(36160, 0);
        this.f16780i1 = 0;
    }

    /* JADX INFO: renamed from: M */
    public final oc1 m6540M(List list, Map map, long j, long j2, Map map2) {
        oc1 oc1Var = this.f16686G;
        return oc1Var == null ? sq1.m6016j0(list, map, j, j2, map2) : oc1Var;
    }

    /* JADX INFO: renamed from: M0 */
    public final void m6541M0() {
        int i;
        Iterable iterableValues = this.f16714P0.values();
        iterableValues.getClass();
        Iterable iterable = iterableValues;
        if (((Collection) iterable).isEmpty()) {
            i = 0;
        } else {
            Iterator it = iterable.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((w40) it.next()).f18377c && (i = i + 1) < 0) {
                    AbstractC0276cz.m1328c0();
                    throw null;
                }
            }
        }
        int size = this.f16717Q0.size() + i;
        if (size == this.f16741Y0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f16781i2 < 250) {
            if (this.f16785j2) {
                return;
            }
            this.f16785j2 = true;
            this.f16807p0.postDelayed(new l40(this, 0), 250L);
            return;
        }
        this.f16781i2 = jUptimeMillis;
        this.f16741Y0 = size;
        C0093bo c0093bo = this.f16711O0;
        if (c0093bo == null) {
            return;
        }
        Iterable<Map.Entry> iterableEntrySet = this.f16714P0.entrySet();
        iterableEntrySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : iterableEntrySet) {
            Long l = ((w40) entry.getValue()).f18377c ? (Long) entry.getKey() : null;
            if (l != null) {
                arrayList.add(l);
            }
        }
        Set setKeySet = this.f16717Q0.keySet();
        setKeySet.getClass();
        List listM802H0 = AbstractC0103bz.m802H0(AbstractC0103bz.m799E0(setKeySet, arrayList));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listM802H0.iterator();
        long j = Long.MIN_VALUE;
        long j2 = Long.MIN_VALUE;
        long j3 = Long.MIN_VALUE;
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (j2 != j) {
                if (jLongValue - j3 <= 2) {
                    j3 = jLongValue;
                } else {
                    long j4 = this.f16732V0;
                    arrayList2.add(new uz1(j2 * j4, (j3 + 1) * j4));
                }
            }
            j2 = jLongValue;
            j3 = j2;
            j = j;
        }
        if (j2 != j) {
            long j5 = this.f16732V0;
            arrayList2.add(new uz1(j2 * j5, (j3 + 1) * j5));
        }
        c0093bo.mo18g(arrayList2);
    }

    /* JADX INFO: renamed from: N */
    public final int m6542N(String str, int i, int i2, boolean z) {
        HashMap map = this.f16830w1;
        z40 z40Var = (z40) map.get(str);
        if (z40Var != null && z40Var.f20742b == i && z40Var.f20743c == i2) {
            return z40Var.f20741a;
        }
        if (z40Var != null) {
            GLES20.glDeleteTextures(1, new int[]{z40Var.f20741a}, 0);
        }
        int iM6492P = m6492P(z ? (int[]) this.f16839z1.getValue() : null, i, i2);
        map.put(str, new z40(iM6492P, i, i2));
        return iM6492P;
    }

    /* JADX INFO: renamed from: N0 */
    public final void m6543N0(boolean z) {
        x40 x40Var = z ? x40.f19108g : x40.f19107f;
        if (x40Var.compareTo(this.f16702L0) > 0) {
            this.f16702L0 = x40Var;
        }
        this.f16746a.mo26a();
    }

    /* JADX INFO: renamed from: O */
    public final b50 m6544O(String str, int i, String str2, ga1 ga1Var) {
        String str3;
        Object dx2Var;
        if (str2.length() == 0) {
            str3 = str + "#" + i;
        } else {
            str3 = str + "#" + i + "#" + str2;
        }
        HashMap map = this.f16804o1;
        if (map.containsKey(str3)) {
            return (b50) map.get(str3);
        }
        try {
            FloatBuffer floatBuffer = gc1.f5545a;
            dx2Var = new b50(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ij3.m3093T((String) ga1Var.mo26a())));
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        b50 b50Var = (b50) dx2Var;
        map.put(str3, b50Var);
        return b50Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0062  */
    /* JADX WARN: Code duplicated, block: B:207:0x041d  */
    /* JADX WARN: Code duplicated, block: B:308:0x066c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0754  */
    /* JADX WARN: Code duplicated, block: B:422:0x0885  */
    /* JADX WARN: Code duplicated, block: B:424:0x0889  */
    /* JADX WARN: Code duplicated, block: B:426:0x088f  */
    /* JADX WARN: Code duplicated, block: B:427:0x0891  */
    /* JADX WARN: Code duplicated, block: B:429:0x0894  */
    /* JADX WARN: Code duplicated, block: B:430:0x0897  */
    /* JADX WARN: Code duplicated, block: B:433:0x089d  */
    /* JADX WARN: Code duplicated, block: B:436:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:438:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:439:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:443:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:445:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:447:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:448:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:450:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:451:0x08db  */
    /* JADX WARN: Code duplicated, block: B:454:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:457:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:459:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:463:0x0908  */
    /* JADX WARN: Code duplicated, block: B:465:0x090c  */
    /* JADX WARN: Code duplicated, block: B:466:0x091b  */
    /* JADX WARN: Code duplicated, block: B:468:0x0920  */
    /* JADX WARN: Code duplicated, block: B:470:0x0928  */
    /* JADX WARN: Code duplicated, block: B:472:0x0934  */
    /* JADX WARN: Code duplicated, block: B:474:0x0946  */
    /* JADX WARN: Code duplicated, block: B:477:0x0966  */
    /* JADX WARN: Code duplicated, block: B:479:0x096a  */
    /* JADX WARN: Code duplicated, block: B:480:0x0979  */
    /* JADX WARN: Code duplicated, block: B:482:0x097d  */
    /* JADX WARN: Code duplicated, block: B:485:0x098d  */
    /* JADX WARN: Code duplicated, block: B:488:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:490:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:492:0x09da  */
    /* JADX WARN: Code duplicated, block: B:493:0x09df  */
    /* JADX WARN: Code duplicated, block: B:504:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:506:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:508:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:509:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:511:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:515:0x0a58  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a5e  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a6c  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a7a  */
    /* JADX WARN: Code duplicated, block: B:525:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a99  */
    /* JADX WARN: Code duplicated, block: B:530:0x0ab7  */
    /* JADX WARN: Code duplicated, block: B:533:0x0abd  */
    /* JADX WARN: Code duplicated, block: B:535:0x0ac3  */
    /* JADX WARN: Code duplicated, block: B:536:0x0ac6  */
    /* JADX WARN: Code duplicated, block: B:540:0x0ad1  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ad6  */
    /* JADX WARN: Code duplicated, block: B:545:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:553:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:555:0x0b1a  */
    /* JADX WARN: Code duplicated, block: B:558:0x0b55  */
    /* JADX WARN: Code duplicated, block: B:560:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:562:0x0b5f  */
    /* JADX WARN: Code duplicated, block: B:580:0x0a04 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:581:0x09fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:593:0x03e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x09ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:614:0x09e4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:474:0x0946, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:485:0x098d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r66v0, types: [u50] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX INFO: renamed from: O0 */
    public final int m6545O0(List list, float[] fArr, int i, int i2, n50 n50Var, int i3, int i4, int i5, float[] fArr2) {
        int i6;
        ArrayList arrayList;
        boolean z;
        float[] fArr3;
        float[] fArrM6590t0;
        float[] fArr4;
        int i7;
        ?? arrayList2;
        boolean z2;
        float[] fArr5;
        int i8;
        ArrayList arrayList3;
        float fM2878z;
        float fM2878z2;
        ArrayList arrayList4;
        b50 b50VarM6544O;
        int iM6542N;
        int iIntValue;
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        int i13;
        int iM565a;
        Integer numValueOf;
        float[] fArr6;
        int iM565a2;
        Integer numValueOf2;
        int iM565a3;
        Integer numValueOf3;
        int i14;
        String str;
        yi0 yi0Var;
        Iterator it;
        rw2 rw2Var;
        String str2;
        rw2 rw2Var2;
        int i15;
        String str3;
        int iM565a4;
        List list2;
        HashMap map;
        Object c50Var;
        c50 c50Var2;
        int i16;
        String str4;
        int iM565a5;
        HashMap map2;
        Object a50Var;
        a50 a50Var2;
        int i17;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        ch2 ch2Var;
        int iM565a6;
        rw2 rw2Var3;
        Float f2;
        float fFloatValue;
        int size;
        int i18;
        int i19;
        ArrayList arrayList5;
        Object obj;
        int i20;
        qs3 qs3Var;
        String str5;
        String str6;
        ps3 ps3Var;
        Iterator it2;
        ch2 ch2Var2;
        int iM565a7;
        Integer numValueOf4;
        Float f3;
        float fFloatValue2;
        int iM565a8;
        Integer numValueOf5;
        boolean z3;
        float f4;
        int iM565a9;
        Integer numValueOf6;
        boolean z4;
        float f5;
        int iM565a10;
        Integer numValueOf7;
        float f6;
        float f7;
        ArrayList arrayList6;
        ArrayList arrayList7;
        boolean z5;
        boolean z6;
        int i21;
        ov0 ov0Var;
        int i22;
        rw2 rw2Var4;
        int i23;
        float fFloatValue3;
        boolean z7;
        List list3 = list;
        int i24 = i;
        int i25 = i2;
        ax0 ax0Var = ax0.f1065e;
        int i26 = this.f16812q1;
        int i27 = this.f16815r1;
        ArrayList arrayList8 = new ArrayList(AbstractC0312dz.m1752e0(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList8.add(((rw2) it3.next()).f14956a);
        }
        int i28 = -1;
        int i29 = i26;
        int i30 = i27;
        int i31 = i24;
        int i32 = i25;
        int i33 = 0;
        for (Object obj2 : list3) {
            int i34 = i33 + 1;
            if (i33 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            int i35 = i34;
            rw2 rw2Var5 = (rw2) obj2;
            if (i33 >= i28) {
                List list4 = ju0.f8355a;
                ov0 ov0VarM3406b = ju0.m3406b(rw2Var5.f14956a);
                if (ov0VarM3406b == null) {
                    i6 = i29;
                    arrayList = arrayList8;
                } else {
                    int i36 = i29;
                    arrayList = arrayList8;
                    int i37 = i33;
                    String str7 = "opacity";
                    if (ov0VarM3406b.f12371p != nv0.PARTICLES) {
                        int i38 = i30;
                        ov0 ov0Var2 = ov0VarM3406b;
                        int i39 = i28;
                        rw2 rw2Var6 = rw2Var5;
                        i35 = i35;
                        int i40 = i36;
                        float f8 = 0.0f;
                        boolean z8 = ov0Var2.f12377v || ov0Var2.f12379x;
                        int i41 = i37;
                        Iterable iterableM2859j0 = ho1.m2859j0(0, i41);
                        if ((iterableM2859j0 instanceof Collection) && ((Collection) iterableM2859j0).isEmpty()) {
                            z = false;
                        } else {
                            Iterator it4 = iterableM2859j0.iterator();
                            while (true) {
                                qj1 qj1Var = (qj1) it4;
                                Iterator it5 = it4;
                                if (qj1Var.f13710g) {
                                    String str8 = ((rw2) list3.get(qj1Var.nextInt())).f14956a;
                                    str8.getClass();
                                    if (str8.equals("oscillate") || str8.equals("twitch") || str8.equals("swing") || str8.equals("transform")) {
                                        z = true;
                                    } else {
                                        it4 = it5;
                                    }
                                } else {
                                    z = false;
                                }
                            }
                        }
                        boolean z9 = z;
                        boolean zM220n = al1.m220n(ov0Var2.f12356a, ju0.f8357c.f12356a);
                        arrayList = arrayList;
                        boolean z10 = i3 != 0 && k34.m3464a(i41, arrayList);
                        boolean z11 = z8;
                        List<rw2> listSubList = list3.subList(0, i41);
                        if (zM220n && z9) {
                            if (listSubList != null && listSubList.isEmpty()) {
                                z6 = true;
                                break;
                            }
                            Iterator it6 = listSubList.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    z6 = true;
                                    break;
                                }
                                Iterator it7 = it6;
                                String str9 = ((rw2) it6.next()).f14956a;
                                str9.getClass();
                                if (!str9.equals("oscillate") && !str9.equals("twitch") && !str9.equals("swing") && !str9.equals("transform")) {
                                    z6 = false;
                                    break;
                                }
                                it6 = it7;
                            }
                            if (i3 != 0 || z6) {
                                fArr3 = fArr;
                                fArrM6590t0 = m6590t0(listSubList, fArr3);
                                fArr4 = fArrM6590t0;
                            } else {
                                fArr3 = fArr;
                                fArr4 = null;
                            }
                        } else {
                            fArr3 = fArr;
                            if (!z10 || zM220n || i41 <= 0) {
                                fArr4 = null;
                            } else {
                                fArrM6590t0 = m6590t0(listSubList, fArr3);
                                fArr4 = fArrM6590t0;
                            }
                        }
                        int i42 = (!zM220n && (!z10 || (i41 != 0 && fArr4 == null))) ? 0 : i3;
                        if (zM220n) {
                            i7 = i38;
                            int i43 = i35;
                            List listSubList2 = list3.subList(i43, list3.size());
                            arrayList2 = new ArrayList();
                            Iterator it8 = listSubList2.iterator();
                            while (true) {
                                if (!it8.hasNext()) {
                                    i35 = i43;
                                    break;
                                }
                                Iterator it9 = it8;
                                Object next = it9.next();
                                i35 = i43;
                                String str10 = ((rw2) next).f14956a;
                                str10.getClass();
                                if (!str10.equals("oscillate") && !str10.equals("twitch") && !str10.equals("swing") && !str10.equals("transform")) {
                                    ov0 ov0VarM3406b2 = ju0.m3406b(str10);
                                    if ((ov0VarM3406b2 != null ? ov0VarM3406b2.f12374s : null) == null) {
                                        break;
                                    }
                                }
                                arrayList2.add(next);
                                it8 = it9;
                                i43 = i35;
                            }
                        } else {
                            i7 = i38;
                            arrayList2 = ax0Var;
                        }
                        if (arrayList2.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        Iterator it10 = arrayList2.iterator();
                        while (true) {
                            if (!it10.hasNext()) {
                                z2 = false;
                                break;
                            }
                            String str11 = ((rw2) it10.next()).f14956a;
                            str11.getClass();
                            ov0 ov0VarM3406b3 = ju0.m3406b(str11);
                            if ((ov0VarM3406b3 != null ? ov0VarM3406b3.f12374s : null) != null) {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            ArrayList arrayList9 = new ArrayList();
                            ArrayList arrayList10 = new ArrayList();
                            Iterator it11 = arrayList2.iterator();
                            ArrayList arrayList11 = arrayList10;
                            while (true) {
                                if (!it11.hasNext()) {
                                    fArr5 = fArr4;
                                    rw2Var6 = rw2Var6;
                                    z2 = z2;
                                    ArrayList arrayList12 = arrayList11;
                                    i8 = i42;
                                    if (!arrayList12.isEmpty()) {
                                        float[] fArrM6538L = m6538L(arrayList12, fArr3);
                                        if (fArrM6538L != null) {
                                            arrayList9.add(new os3(fArrM6538L));
                                            new ArrayList();
                                            break;
                                        }
                                        break;
                                    }
                                    break;
                                }
                                z2 = z2;
                                rw2 rw2Var7 = (rw2) it11.next();
                                List list5 = ju0.f8355a;
                                rw2Var6 = rw2Var6;
                                ov0 ov0VarM3406b4 = ju0.m3406b(rw2Var7.f14956a);
                                if (ov0VarM3406b4 == null) {
                                    fArr5 = fArr4;
                                    i8 = i42;
                                } else {
                                    fArr5 = fArr4;
                                    if (ov0VarM3406b4.f12374s != null) {
                                        if (arrayList11.isEmpty()) {
                                            arrayList6 = arrayList11;
                                            i8 = i42;
                                        } else {
                                            ArrayList arrayList13 = arrayList11;
                                            i8 = i42;
                                            float[] fArrM6538L2 = m6538L(arrayList13, fArr3);
                                            if (fArrM6538L2 == null) {
                                                arrayList7 = arrayList13;
                                                z5 = false;
                                            } else {
                                                arrayList9.add(new os3(fArrM6538L2));
                                                arrayList6 = new ArrayList();
                                            }
                                            if (!z5) {
                                                arrayList9.add(new ps3(ov0VarM3406b4, rw2Var7));
                                                int i44 = i8;
                                                arrayList11 = arrayList7;
                                                i42 = i44;
                                                fArr4 = fArr5;
                                            }
                                        }
                                        arrayList7 = arrayList6;
                                        z5 = true;
                                        if (!z5) {
                                            arrayList9.add(new ps3(ov0VarM3406b4, rw2Var7));
                                            int i45 = i8;
                                            arrayList11 = arrayList7;
                                            i42 = i45;
                                            fArr4 = fArr5;
                                        }
                                    } else {
                                        ArrayList arrayList14 = arrayList11;
                                        i8 = i42;
                                        String str12 = rw2Var7.f14956a;
                                        str12.getClass();
                                        if (str12.equals("oscillate") || str12.equals("twitch") || str12.equals("swing") || str12.equals("transform")) {
                                            arrayList14.add(rw2Var7);
                                            i42 = i8;
                                            arrayList11 = arrayList14;
                                            fArr4 = fArr5;
                                        }
                                    }
                                }
                                arrayList9 = null;
                                break;
                            }
                            arrayList3 = arrayList9;
                        } else {
                            fArr5 = fArr4;
                            i8 = i42;
                            rw2Var6 = rw2Var6;
                            z2 = z2;
                            arrayList3 = null;
                        }
                        float[] fArrM6538L3 = (z2 || arrayList2.isEmpty() || fArr3.length < 4) ? null : m6538L(arrayList2, fArr3);
                        boolean z12 = (fArrM6538L3 == null && arrayList3 == null) ? false : true;
                        int size2 = z12 ? arrayList2.size() + i35 : i39;
                        if (fArr5 != null) {
                            listSubList.getClass();
                            fM2878z = 1.0f;
                            for (rw2 rw2Var8 : listSubList) {
                                if (al1.m220n(rw2Var8.f14956a, "transform")) {
                                    Float f9 = (Float) rw2Var8.f14957b.get(str7);
                                    fM2878z = ho1.m2878z(f9 != null ? f9.floatValue() : 1.0f, f8, 1.0f) * fM2878z;
                                }
                                f8 = 0.0f;
                            }
                        } else {
                            fM2878z = 1.0f;
                        }
                        if (z12) {
                            fM2878z2 = 1.0f;
                            for (rw2 rw2Var9 : arrayList2) {
                                if (al1.m220n(rw2Var9.f14956a, "transform")) {
                                    Float f10 = (Float) rw2Var9.f14957b.get(str7);
                                    fM2878z2 = ho1.m2878z(f10 != null ? f10.floatValue() : 1.0f, 0.0f, 1.0f) * fM2878z2;
                                }
                            }
                        } else {
                            fM2878z2 = 1.0f;
                        }
                        float f11 = fM2878z * fM2878z2;
                        Iterator it12 = ov0Var2.f12360e.iterator();
                        int i46 = i40;
                        int i47 = i31;
                        int i48 = i32;
                        int i49 = i7;
                        int i50 = 0;
                        while (it12.hasNext()) {
                            Object next2 = it12.next();
                            int i51 = i50 + 1;
                            if (i50 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw null;
                            }
                            iv0 iv0Var = (iv0) next2;
                            Iterator it13 = it12;
                            String str13 = ov0Var2.f12356a;
                            int i52 = size2;
                            int i53 = 6;
                            if (arrayList3 != null) {
                                String strM832y0 = AbstractC0103bz.m832y0(arrayList3, ",", null, null, new vp3(i53), 30);
                                arrayList4 = arrayList3;
                                b50VarM6544O = m6544O(str13, i50, strM832y0, new C1173za(iv0Var, 10, arrayList4));
                            } else {
                                arrayList4 = arrayList3;
                                b50VarM6544O = m6544O(str13, i50, "", new C0656na(5, iv0Var));
                            }
                            if (b50VarM6544O == null) {
                                i41 = i41;
                            } else {
                                int iMax = Math.max(1, Math.round(i * iv0Var.f7645b));
                                int iMax2 = Math.max(1, Math.round(iv0Var.f7645b * i2));
                                ov0 ov0Var3 = ov0Var2;
                                String str14 = ov0Var2.f12356a + "#" + i41;
                                if (z11) {
                                    iM6542N = m6542N(str14 + "#" + i50, iMax, iMax2, iv0Var.f7645b < 1.0f);
                                } else {
                                    iM6542N = i49;
                                }
                                if (iM6542N != 0) {
                                    Integer num = iv0Var.f7646c;
                                    if (num != null) {
                                        int iIntValue2 = num.intValue();
                                        if (!z11 || iIntValue2 >= i50) {
                                            num = null;
                                        }
                                        if (num != null) {
                                            int iIntValue3 = num.intValue();
                                            z40 z40Var = (z40) this.f16830w1.get(str14 + "#" + iIntValue3);
                                            Integer numValueOf8 = z40Var != null ? Integer.valueOf(z40Var.f20741a) : null;
                                            if (numValueOf8 != null) {
                                                iIntValue = numValueOf8.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                        } else {
                                            iIntValue = 0;
                                        }
                                    } else {
                                        iIntValue = 0;
                                    }
                                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, iM6542N, 0);
                                    GLES20.glViewport(0, 0, iMax, iMax2);
                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                    GLES20.glClear(16384);
                                    GLES20.glDisable(3042);
                                    float f12 = 1.0f - f11;
                                    int i54 = b50VarM6544O.f1259a;
                                    int i55 = b50VarM6544O.f1261c;
                                    int i56 = b50VarM6544O.f1260b;
                                    i9 = iM6542N;
                                    int i57 = b50VarM6544O.f1269k;
                                    int i58 = b50VarM6544O.f1268j;
                                    int i59 = b50VarM6544O.f1267i;
                                    GLES20.glUseProgram(i54);
                                    GLES20.glActiveTexture(33984);
                                    GLES20.glBindTexture(3553, i46);
                                    GLES20.glUniform1i(b50VarM6544O.f1262d, 0);
                                    int i60 = b50VarM6544O.f1263e;
                                    if (i60 >= 0) {
                                        f = 1.0f;
                                        GLES20.glUniform2f(i60, 1.0f / iMax, 1.0f / iMax2);
                                    } else {
                                        f = 1.0f;
                                    }
                                    int i61 = b50VarM6544O.f1264f;
                                    if (i61 >= 0) {
                                        GLES20.glUniform2f(i61, f / i47, f / i48);
                                    }
                                    int i62 = b50VarM6544O.f1265g;
                                    if (i62 >= 0) {
                                        GLES20.glUniform1f(i62, ((int[]) this.f16839z1.getValue()) != null ? 1.0f : 0.3f);
                                    }
                                    int iM565a11 = b50VarM6544O.m565a("uTime");
                                    Integer numValueOf9 = Integer.valueOf(iM565a11);
                                    if (iM565a11 < 0) {
                                        numValueOf9 = null;
                                    }
                                    if (numValueOf9 != null) {
                                        GLES20.glUniform1f(numValueOf9.intValue(), this.f16827v1);
                                    }
                                    int i63 = b50VarM6544O.f1266h;
                                    if (i63 >= 0) {
                                        i10 = 3;
                                        GLES20.glUniform4f(i63, fArr3[0], fArr3[1], fArr3[2], fArr3[3]);
                                    } else {
                                        i10 = 3;
                                    }
                                    if (fArr3.length >= 22) {
                                        int iM565a12 = b50VarM6544O.m565a("uLayerToLocal");
                                        Integer numValueOf10 = Integer.valueOf(iM565a12);
                                        if (iM565a12 < 0) {
                                            numValueOf10 = null;
                                        }
                                        if (numValueOf10 != null) {
                                            GLES20.glUniformMatrix3fv(numValueOf10.intValue(), 1, false, fArr3, 4);
                                        }
                                        int iM565a13 = b50VarM6544O.m565a("uLocalToUv");
                                        Integer numValueOf11 = Integer.valueOf(iM565a13);
                                        if (iM565a13 < 0) {
                                            numValueOf11 = null;
                                        }
                                        if (numValueOf11 != null) {
                                            i11 = 1;
                                            GLES20.glUniformMatrix3fv(numValueOf11.intValue(), 1, false, fArr3, 13);
                                        } else {
                                            i11 = 1;
                                        }
                                    } else {
                                        i11 = 1;
                                    }
                                    if (i59 >= 0) {
                                        GLES20.glActiveTexture(33985);
                                        i12 = 3553;
                                        GLES20.glBindTexture(3553, this.f16812q1);
                                        GLES20.glUniform1i(i59, i11);
                                        GLES20.glActiveTexture(33984);
                                    } else {
                                        i12 = 3553;
                                    }
                                    if (i58 >= 0) {
                                        GLES20.glActiveTexture(33986);
                                        GLES20.glBindTexture(i12, iIntValue);
                                        GLES20.glUniform1i(i58, 2);
                                        GLES20.glActiveTexture(33984);
                                    }
                                    if (i57 >= 0) {
                                        GLES20.glActiveTexture(33987);
                                        GLES20.glBindTexture(i12, i40);
                                        GLES20.glUniform1i(i57, i10);
                                        GLES20.glActiveTexture(33984);
                                    }
                                    int iM565a14 = b50VarM6544O.m565a("uNeighbourFill");
                                    Integer numValueOf12 = Integer.valueOf(iM565a14);
                                    if (iM565a14 < 0) {
                                        numValueOf12 = null;
                                    }
                                    if (numValueOf12 != null) {
                                        GLES20.glUniform1f(numValueOf12.intValue(), z9 ? 1.0f : 0.0f);
                                    }
                                    int iM565a15 = b50VarM6544O.m565a("uWideCopy");
                                    Integer numValueOf13 = Integer.valueOf(iM565a15);
                                    if (iM565a15 < 0) {
                                        numValueOf13 = null;
                                    }
                                    if (numValueOf13 != null) {
                                        int iIntValue4 = numValueOf13.intValue();
                                        boolean z13 = i8 != 0 && i4 > 0 && i5 > 0;
                                        GLES20.glUniform1f(iIntValue4, z13 ? 1.0f : 0.0f);
                                        int iM565a16 = b50VarM6544O.m565a("uWideTexelSize");
                                        Integer numValueOf14 = Integer.valueOf(iM565a16);
                                        if (iM565a16 < 0) {
                                            numValueOf14 = null;
                                        }
                                        if (numValueOf14 != null) {
                                            int iIntValue5 = numValueOf14.intValue();
                                            if (z13) {
                                                f6 = 1.0f;
                                                f7 = 1.0f / i4;
                                            } else {
                                                f6 = 1.0f;
                                                f7 = 0.0f;
                                            }
                                            GLES20.glUniform2f(iIntValue5, f7, z13 ? f6 / i5 : 0.0f);
                                        }
                                        int iM565a17 = b50VarM6544O.m565a("uWideFit");
                                        Integer numValueOf15 = Integer.valueOf(iM565a17);
                                        if (iM565a17 < 0) {
                                            numValueOf15 = null;
                                        }
                                        if (numValueOf15 != null) {
                                            int iIntValue6 = numValueOf15.intValue();
                                            float[] fArr7 = (!z13 || fArr2 == null || fArr2.length < 4) ? f16665r2 : fArr2;
                                            GLES20.glUniform4f(iIntValue6, fArr7[0], fArr7[1], fArr7[2], fArr7[3]);
                                        }
                                        int iM565a18 = b50VarM6544O.m565a("uWideSource");
                                        Integer numValueOf16 = Integer.valueOf(iM565a18);
                                        if (iM565a18 < 0) {
                                            numValueOf16 = null;
                                        }
                                        if (numValueOf16 != null) {
                                            int iIntValue7 = numValueOf16.intValue();
                                            GLES20.glActiveTexture(33988);
                                            i13 = i8;
                                            GLES20.glBindTexture(3553, i13);
                                            GLES20.glUniform1i(iIntValue7, 4);
                                            GLES20.glActiveTexture(33984);
                                        }
                                        iM565a = b50VarM6544O.m565a("uPreMotionOn");
                                        numValueOf = Integer.valueOf(iM565a);
                                        if (iM565a < 0) {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null) {
                                            int iIntValue8 = numValueOf.intValue();
                                            if (fArr5 != null) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (z4) {
                                                f5 = 1.0f;
                                            } else {
                                                f5 = 0.0f;
                                            }
                                            GLES20.glUniform1f(iIntValue8, f5);
                                            if (z4) {
                                                iM565a10 = b50VarM6544O.m565a("uPreMotion");
                                                numValueOf7 = Integer.valueOf(iM565a10);
                                                if (iM565a10 < 0) {
                                                    numValueOf7 = null;
                                                }
                                                if (numValueOf7 != null) {
                                                    fArr6 = fArr5;
                                                    GLES20.glUniformMatrix3fv(numValueOf7.intValue(), 1, false, fArr6, 0);
                                                } else {
                                                    fArr6 = fArr5;
                                                }
                                            } else {
                                                fArr6 = fArr5;
                                            }
                                        } else {
                                            fArr6 = fArr5;
                                        }
                                        iM565a2 = b50VarM6544O.m565a("uPostMotionOn");
                                        numValueOf2 = Integer.valueOf(iM565a2);
                                        if (iM565a2 < 0) {
                                            numValueOf2 = null;
                                        }
                                        if (numValueOf2 != null) {
                                            int iIntValue9 = numValueOf2.intValue();
                                            if (fArrM6538L3 != null) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (z3) {
                                                f4 = 1.0f;
                                            } else {
                                                f4 = 0.0f;
                                            }
                                            GLES20.glUniform1f(iIntValue9, f4);
                                            if (z3) {
                                                iM565a9 = b50VarM6544O.m565a("uPostMotion");
                                                numValueOf6 = Integer.valueOf(iM565a9);
                                                if (iM565a9 < 0) {
                                                    numValueOf6 = null;
                                                }
                                                if (numValueOf6 != null) {
                                                    GLES20.glUniformMatrix3fv(numValueOf6.intValue(), 1, false, fArrM6538L3, 0);
                                                }
                                            }
                                        }
                                        iM565a3 = b50VarM6544O.m565a("uFoldFade");
                                        numValueOf3 = Integer.valueOf(iM565a3);
                                        if (iM565a3 < 0) {
                                            numValueOf3 = null;
                                        }
                                        if (numValueOf3 != null) {
                                            GLES20.glUniform1f(numValueOf3.intValue(), ho1.m2878z(f12, 0.0f, 1.0f));
                                        }
                                        if (arrayList4 != 0) {
                                            size = arrayList4.size();
                                            i18 = 0;
                                            i19 = 0;
                                            while (i19 < size) {
                                                arrayList5 = arrayList4;
                                                obj = arrayList5.get(i19);
                                                i19++;
                                                i20 = i18 + 1;
                                                if (i18 >= 0) {
                                                    AbstractC0276cz.m1329d0();
                                                    throw null;
                                                }
                                                qs3Var = (qs3) obj;
                                                int i64 = size;
                                                str5 = "_";
                                                int i65 = i40;
                                                str6 = "uFold";
                                                if (qs3Var instanceof os3) {
                                                    iM565a8 = b50VarM6544O.m565a(("uFold" + i18 + "_").concat("Map"));
                                                    numValueOf5 = Integer.valueOf(iM565a8);
                                                    if (iM565a8 < 0) {
                                                        numValueOf5 = null;
                                                    }
                                                    if (numValueOf5 != null) {
                                                        GLES20.glUniformMatrix3fv(numValueOf5.intValue(), 1, false, ((os3) qs3Var).f12292a, 0);
                                                    }
                                                } else {
                                                    if (qs3Var instanceof ps3) {
                                                        ez0.m1986k();
                                                        return 0;
                                                    }
                                                    ps3Var = (ps3) qs3Var;
                                                    it2 = ps3Var.f13129a.f12359d.iterator();
                                                    while (it2.hasNext()) {
                                                        Iterator it14 = it2;
                                                        ch2Var2 = (ch2) it2.next();
                                                        ch2Var2.getClass();
                                                        String str15 = str5;
                                                        String str16 = str6;
                                                        iM565a7 = b50VarM6544O.m565a((str6 + i18 + str5).concat(hj3.m2785u0(ch2Var2.f2261k, "u")));
                                                        numValueOf4 = Integer.valueOf(iM565a7);
                                                        if (iM565a7 < 0) {
                                                            numValueOf4 = null;
                                                        }
                                                        if (numValueOf4 != null) {
                                                            int iIntValue10 = numValueOf4.intValue();
                                                            f3 = (Float) ps3Var.f13130b.f14957b.get(ch2Var2.f2251a);
                                                            if (f3 != null) {
                                                                fFloatValue2 = f3.floatValue();
                                                            } else {
                                                                fFloatValue2 = ch2Var2.f2253c;
                                                            }
                                                            GLES20.glUniform1f(iIntValue10, fFloatValue2);
                                                        }
                                                        str5 = str15;
                                                        it2 = it14;
                                                        str6 = str16;
                                                    }
                                                }
                                                arrayList4 = arrayList5;
                                                size = i64;
                                                i18 = i20;
                                                i40 = i65;
                                            }
                                        }
                                        i14 = i40;
                                        arrayList4 = arrayList4;
                                        ov0Var2 = ov0Var3;
                                        List list6 = ov0Var2.f12359d;
                                        str = ov0Var2.f12356a;
                                        yi0Var = ov0Var2.f12368m;
                                        it = list6.iterator();
                                        while (it.hasNext()) {
                                            ch2Var = (ch2) it.next();
                                            iM565a6 = b50VarM6544O.m565a(ch2Var.f2261k);
                                            Iterator it15 = it;
                                            rw2Var3 = rw2Var6;
                                            if (iM565a6 < 0) {
                                                f2 = (Float) rw2Var3.f14957b.get(ch2Var.f2251a);
                                                if (f2 != null) {
                                                    fFloatValue = f2.floatValue();
                                                } else {
                                                    fFloatValue = ch2Var.f2253c;
                                                }
                                                GLES20.glUniform1f(iM565a6, fFloatValue);
                                            }
                                            it = it15;
                                            str = str;
                                            rw2Var6 = rw2Var3;
                                        }
                                        rw2Var = rw2Var6;
                                        str2 = str;
                                        if (yi0Var == null) {
                                            fArrM6538L3 = fArrM6538L3;
                                        } else {
                                            if (str14.length() == 0) {
                                                str4 = str2;
                                            } else {
                                                str4 = str14;
                                            }
                                            iM565a5 = b50VarM6544O.m565a("uLut");
                                            if (iM565a5 < 0) {
                                                fArrM6538L3 = fArrM6538L3;
                                            } else {
                                                GLES20.glActiveTexture(33989);
                                                map2 = this.f16670A1;
                                                a50Var = map2.get(str4);
                                                if (a50Var == null) {
                                                    a50Var = new a50(gc1.m2385d());
                                                    map2.put(str4, a50Var);
                                                }
                                                a50Var2 = (a50) a50Var;
                                                i17 = a50Var2.f101a;
                                                linkedHashMap = a50Var2.f102b;
                                                linkedHashMap2 = rw2Var.f14957b;
                                                if (!al1.m220n(linkedHashMap, linkedHashMap2)) {
                                                    FloatBuffer floatBuffer = gc1.f5545a;
                                                    gc1.m2389h(i17, (byte[]) ((C0425h) yi0Var.f20088e).mo18g(linkedHashMap2));
                                                    a50Var2.f102b = linkedHashMap2;
                                                }
                                                GLES20.glBindTexture(3553, i17);
                                                GLES20.glUniform1i(iM565a5, 5);
                                                GLES20.glActiveTexture(33984);
                                            }
                                        }
                                        if (ov0Var2.f12370o == null) {
                                            if (str14.length() == 0) {
                                                str3 = str2;
                                            } else {
                                                str3 = str14;
                                            }
                                            iM565a4 = b50VarM6544O.m565a("uSpectrum");
                                            if (iM565a4 < 0) {
                                                list2 = rw2Var.f14958c;
                                                if (list2 == null) {
                                                    this.f16744Z0 = true;
                                                    this.f16752b1 = true;
                                                }
                                                GLES20.glActiveTexture(33990);
                                                map = this.f16673B1;
                                                c50Var = map.get(str3);
                                                if (c50Var == null) {
                                                    c50Var = new c50(gc1.m2386e());
                                                    map.put(str3, c50Var);
                                                }
                                                c50Var2 = (c50) c50Var;
                                                i16 = c50Var2.f2042a;
                                                if (list2 == null && (list2 = c50Var2.f2043b) == null) {
                                                    list2 = ax0Var;
                                                }
                                                if (!al1.m220n(c50Var2.f2043b, list2)) {
                                                    gc1.m2390i(list2, i16);
                                                    c50Var2.f2043b = list2;
                                                }
                                                GLES20.glBindTexture(3553, i16);
                                                GLES20.glUniform1i(iM565a4, 6);
                                                GLES20.glActiveTexture(33984);
                                            }
                                        }
                                        GLES20.glEnableVertexAttribArray(i56);
                                        GLES20.glVertexAttribPointer(b50VarM6544O.f1260b, 2, 5126, false, 0, (Buffer) gc1.f5545a);
                                        GLES20.glEnableVertexAttribArray(i55);
                                        GLES20.glVertexAttribPointer(b50VarM6544O.f1261c, 2, 5126, false, 0, (Buffer) gc1.f5546b);
                                        GLES20.glDrawArrays(5, 0, 4);
                                        GLES20.glDisableVertexAttribArray(i56);
                                        GLES20.glDisableVertexAttribArray(i55);
                                        GLES20.glEnable(3042);
                                        if (z11) {
                                            i49 = i49;
                                        } else {
                                            i15 = this.f16815r1;
                                            if (i49 == i15) {
                                                i15 = this.f16818s1;
                                            }
                                            i49 = i15;
                                        }
                                        rw2Var2 = rw2Var;
                                        i48 = iMax2;
                                        i47 = iMax;
                                    }
                                    i13 = i8;
                                    iM565a = b50VarM6544O.m565a("uPreMotionOn");
                                    numValueOf = Integer.valueOf(iM565a);
                                    if (iM565a < 0) {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        int iIntValue11 = numValueOf.intValue();
                                        if (fArr5 != null) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        if (z4) {
                                            f5 = 1.0f;
                                        } else {
                                            f5 = 0.0f;
                                        }
                                        GLES20.glUniform1f(iIntValue11, f5);
                                        if (z4) {
                                            iM565a10 = b50VarM6544O.m565a("uPreMotion");
                                            numValueOf7 = Integer.valueOf(iM565a10);
                                            if (iM565a10 < 0) {
                                                numValueOf7 = null;
                                            }
                                            if (numValueOf7 != null) {
                                                fArr6 = fArr5;
                                                GLES20.glUniformMatrix3fv(numValueOf7.intValue(), 1, false, fArr6, 0);
                                            } else {
                                                fArr6 = fArr5;
                                            }
                                        } else {
                                            fArr6 = fArr5;
                                        }
                                    } else {
                                        fArr6 = fArr5;
                                    }
                                    iM565a2 = b50VarM6544O.m565a("uPostMotionOn");
                                    numValueOf2 = Integer.valueOf(iM565a2);
                                    if (iM565a2 < 0) {
                                        numValueOf2 = null;
                                    }
                                    if (numValueOf2 != null) {
                                        int iIntValue12 = numValueOf2.intValue();
                                        if (fArrM6538L3 != null) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            f4 = 1.0f;
                                        } else {
                                            f4 = 0.0f;
                                        }
                                        GLES20.glUniform1f(iIntValue12, f4);
                                        if (z3) {
                                            iM565a9 = b50VarM6544O.m565a("uPostMotion");
                                            numValueOf6 = Integer.valueOf(iM565a9);
                                            if (iM565a9 < 0) {
                                                numValueOf6 = null;
                                            }
                                            if (numValueOf6 != null) {
                                                GLES20.glUniformMatrix3fv(numValueOf6.intValue(), 1, false, fArrM6538L3, 0);
                                            }
                                        }
                                    }
                                    iM565a3 = b50VarM6544O.m565a("uFoldFade");
                                    numValueOf3 = Integer.valueOf(iM565a3);
                                    if (iM565a3 < 0) {
                                        numValueOf3 = null;
                                    }
                                    if (numValueOf3 != null) {
                                        GLES20.glUniform1f(numValueOf3.intValue(), ho1.m2878z(f12, 0.0f, 1.0f));
                                    }
                                    if (arrayList4 != 0) {
                                        size = arrayList4.size();
                                        i18 = 0;
                                        i19 = 0;
                                        while (i19 < size) {
                                            arrayList5 = arrayList4;
                                            obj = arrayList5.get(i19);
                                            i19++;
                                            i20 = i18 + 1;
                                            if (i18 >= 0) {
                                                AbstractC0276cz.m1329d0();
                                                throw null;
                                            }
                                            qs3Var = (qs3) obj;
                                            int i66 = size;
                                            str5 = "_";
                                            int i67 = i40;
                                            str6 = "uFold";
                                            if (qs3Var instanceof os3) {
                                                iM565a8 = b50VarM6544O.m565a(("uFold" + i18 + "_").concat("Map"));
                                                numValueOf5 = Integer.valueOf(iM565a8);
                                                if (iM565a8 < 0) {
                                                    numValueOf5 = null;
                                                }
                                                if (numValueOf5 != null) {
                                                    GLES20.glUniformMatrix3fv(numValueOf5.intValue(), 1, false, ((os3) qs3Var).f12292a, 0);
                                                }
                                            } else {
                                                if (qs3Var instanceof ps3) {
                                                    ez0.m1986k();
                                                    return 0;
                                                }
                                                ps3Var = (ps3) qs3Var;
                                                it2 = ps3Var.f13129a.f12359d.iterator();
                                                while (it2.hasNext()) {
                                                    Iterator it16 = it2;
                                                    ch2Var2 = (ch2) it2.next();
                                                    ch2Var2.getClass();
                                                    String str17 = str5;
                                                    String str18 = str6;
                                                    iM565a7 = b50VarM6544O.m565a((str6 + i18 + str5).concat(hj3.m2785u0(ch2Var2.f2261k, "u")));
                                                    numValueOf4 = Integer.valueOf(iM565a7);
                                                    if (iM565a7 < 0) {
                                                        numValueOf4 = null;
                                                    }
                                                    if (numValueOf4 != null) {
                                                        int iIntValue13 = numValueOf4.intValue();
                                                        f3 = (Float) ps3Var.f13130b.f14957b.get(ch2Var2.f2251a);
                                                        if (f3 != null) {
                                                            fFloatValue2 = f3.floatValue();
                                                        } else {
                                                            fFloatValue2 = ch2Var2.f2253c;
                                                        }
                                                        GLES20.glUniform1f(iIntValue13, fFloatValue2);
                                                    }
                                                    str5 = str17;
                                                    it2 = it16;
                                                    str6 = str18;
                                                }
                                            }
                                            arrayList4 = arrayList5;
                                            size = i66;
                                            i18 = i20;
                                            i40 = i67;
                                        }
                                    }
                                    i14 = i40;
                                    arrayList4 = arrayList4;
                                    ov0Var2 = ov0Var3;
                                    List list7 = ov0Var2.f12359d;
                                    str = ov0Var2.f12356a;
                                    yi0Var = ov0Var2.f12368m;
                                    it = list7.iterator();
                                    while (it.hasNext()) {
                                        ch2Var = (ch2) it.next();
                                        iM565a6 = b50VarM6544O.m565a(ch2Var.f2261k);
                                        Iterator it17 = it;
                                        rw2Var3 = rw2Var6;
                                        if (iM565a6 < 0) {
                                            f2 = (Float) rw2Var3.f14957b.get(ch2Var.f2251a);
                                            if (f2 != null) {
                                                fFloatValue = f2.floatValue();
                                            } else {
                                                fFloatValue = ch2Var.f2253c;
                                            }
                                            GLES20.glUniform1f(iM565a6, fFloatValue);
                                        }
                                        it = it17;
                                        str = str;
                                        rw2Var6 = rw2Var3;
                                    }
                                    rw2Var = rw2Var6;
                                    str2 = str;
                                    if (yi0Var == null) {
                                        fArrM6538L3 = fArrM6538L3;
                                    } else {
                                        if (str14.length() == 0) {
                                            str4 = str2;
                                        } else {
                                            str4 = str14;
                                        }
                                        iM565a5 = b50VarM6544O.m565a("uLut");
                                        if (iM565a5 < 0) {
                                            fArrM6538L3 = fArrM6538L3;
                                        } else {
                                            GLES20.glActiveTexture(33989);
                                            map2 = this.f16670A1;
                                            a50Var = map2.get(str4);
                                            if (a50Var == null) {
                                                a50Var = new a50(gc1.m2385d());
                                                map2.put(str4, a50Var);
                                            }
                                            a50Var2 = (a50) a50Var;
                                            i17 = a50Var2.f101a;
                                            linkedHashMap = a50Var2.f102b;
                                            linkedHashMap2 = rw2Var.f14957b;
                                            if (!al1.m220n(linkedHashMap, linkedHashMap2)) {
                                                FloatBuffer floatBuffer2 = gc1.f5545a;
                                                gc1.m2389h(i17, (byte[]) ((C0425h) yi0Var.f20088e).mo18g(linkedHashMap2));
                                                a50Var2.f102b = linkedHashMap2;
                                            }
                                            GLES20.glBindTexture(3553, i17);
                                            GLES20.glUniform1i(iM565a5, 5);
                                            GLES20.glActiveTexture(33984);
                                        }
                                    }
                                    if (ov0Var2.f12370o == null) {
                                        if (str14.length() == 0) {
                                            str3 = str2;
                                        } else {
                                            str3 = str14;
                                        }
                                        iM565a4 = b50VarM6544O.m565a("uSpectrum");
                                        if (iM565a4 < 0) {
                                            list2 = rw2Var.f14958c;
                                            if (list2 == null) {
                                                this.f16744Z0 = true;
                                                this.f16752b1 = true;
                                            }
                                            GLES20.glActiveTexture(33990);
                                            map = this.f16673B1;
                                            c50Var = map.get(str3);
                                            if (c50Var == null) {
                                                c50Var = new c50(gc1.m2386e());
                                                map.put(str3, c50Var);
                                            }
                                            c50Var2 = (c50) c50Var;
                                            i16 = c50Var2.f2042a;
                                            if (list2 == null) {
                                                list2 = ax0Var;
                                            }
                                            if (!al1.m220n(c50Var2.f2043b, list2)) {
                                                gc1.m2390i(list2, i16);
                                                c50Var2.f2043b = list2;
                                            }
                                            GLES20.glBindTexture(3553, i16);
                                            GLES20.glUniform1i(iM565a4, 6);
                                            GLES20.glActiveTexture(33984);
                                        }
                                    }
                                    GLES20.glEnableVertexAttribArray(i56);
                                    GLES20.glVertexAttribPointer(b50VarM6544O.f1260b, 2, 5126, false, 0, (Buffer) gc1.f5545a);
                                    GLES20.glEnableVertexAttribArray(i55);
                                    GLES20.glVertexAttribPointer(b50VarM6544O.f1261c, 2, 5126, false, 0, (Buffer) gc1.f5546b);
                                    GLES20.glDrawArrays(5, 0, 4);
                                    GLES20.glDisableVertexAttribArray(i56);
                                    GLES20.glDisableVertexAttribArray(i55);
                                    GLES20.glEnable(3042);
                                    if (z11) {
                                        i15 = this.f16815r1;
                                        if (i49 == i15) {
                                            i15 = this.f16818s1;
                                        }
                                        i49 = i15;
                                    } else {
                                        i49 = i49;
                                    }
                                    rw2Var2 = rw2Var;
                                    i48 = iMax2;
                                    i47 = iMax;
                                } else {
                                    ov0Var2 = ov0Var3;
                                }
                                fArr3 = fArr;
                                arrayList3 = arrayList4;
                                i8 = i13;
                                fArr5 = fArr6;
                                it12 = it13;
                                i50 = i51;
                                rw2Var6 = rw2Var2;
                                fArrM6538L3 = fArrM6538L3;
                                size2 = i52;
                                f11 = f11;
                                i41 = i41;
                                i46 = i9;
                                i40 = i14;
                            }
                            i14 = i40;
                            fArrM6538L3 = fArrM6538L3;
                            rw2Var2 = rw2Var6;
                            i13 = i8;
                            fArr6 = fArr5;
                            i49 = i49;
                            i9 = i46;
                            fArr3 = fArr;
                            arrayList3 = arrayList4;
                            i8 = i13;
                            fArr5 = fArr6;
                            it12 = it13;
                            i50 = i51;
                            rw2Var6 = rw2Var2;
                            fArrM6538L3 = fArrM6538L3;
                            size2 = i52;
                            f11 = f11;
                            i41 = i41;
                            i46 = i9;
                            i40 = i14;
                        }
                        i29 = i46;
                        i30 = i49;
                        i31 = i47;
                        i32 = i48;
                        i28 = size2;
                    } else if (n50Var != 0) {
                        if (i30 == 0) {
                            i21 = i30;
                            i22 = i28;
                            i35 = i35;
                            i29 = i36;
                            arrayList = arrayList;
                            z7 = false;
                        } else {
                            wh2 wh2Var = this.f16715P1;
                            if (wh2Var == null) {
                                wh2Var = new wh2();
                                this.f16715P1 = wh2Var;
                            }
                            wh2 wh2Var2 = wh2Var;
                            GLES20.glFramebufferTexture2D(36160, 36064, 3553, i30, 0);
                            GLES20.glViewport(0, 0, i24, i25);
                            float f13 = 0.0f;
                            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                            GLES20.glClear(16384);
                            Float f14 = (Float) rw2Var5.f14957b.get("showSource");
                            if ((f14 != null ? f14.floatValue() : 0.0f) >= 0.5f) {
                                GLES20.glDisable(3042);
                                int i68 = i30;
                                q50 q50Var = this.f16737X;
                                if (q50Var != null) {
                                    i22 = i28;
                                    rw2Var4 = rw2Var5;
                                    i21 = i68;
                                    ov0Var = ov0VarM3406b;
                                    i23 = 1;
                                    i29 = i36;
                                    m6512q(this, q50Var, i29, this.f16796m1, this.f16759d0, 1.0f, gc1.f5546b, null, 384);
                                } else {
                                    i21 = i68;
                                    ov0Var = ov0VarM3406b;
                                    i22 = i28;
                                    rw2Var4 = rw2Var5;
                                    i29 = i36;
                                    i23 = 1;
                                }
                                GLES20.glEnable(3042);
                            } else {
                                i21 = i30;
                                f13 = 0.0f;
                                ov0Var = ov0VarM3406b;
                                i22 = i28;
                                rw2Var4 = rw2Var5;
                                i35 = i35;
                                i29 = i36;
                                arrayList = arrayList;
                                str7 = str7;
                                i23 = 1;
                            }
                            Float f15 = (Float) rw2Var4.f14957b.get("addMode");
                            int i69 = (f15 != null ? f15.floatValue() : 1.0f) >= 0.5f ? i23 : 0;
                            if (i69 != 0) {
                                GLES20.glBlendFunc(i23, i23);
                            }
                            float f16 = n50Var.f11010e;
                            LinkedHashMap linkedHashMap3 = rw2Var4.f14957b;
                            Map mapM4698L = linkedHashMap3;
                            if (f16 < 0.999f) {
                                Float f17 = (Float) linkedHashMap3.get(str7);
                                if (f17 != null) {
                                    fFloatValue3 = f17.floatValue();
                                } else {
                                    ch2 ch2VarM4915b = ov0Var.m4915b(str7);
                                    Float fValueOf = ch2VarM4915b != null ? Float.valueOf(ch2VarM4915b.f2253c) : null;
                                    fFloatValue3 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                                }
                                mapM4698L = o12.m4698L(rw2Var4.f14957b, new tg2(str7, Float.valueOf(fFloatValue3 * n50Var.f11010e)));
                            }
                            Map map3 = mapM4698L;
                            float[] fArrM6565d1 = m6565d1(this.f16819t);
                            oc1 oc1Var = this.f16683F;
                            float f18 = n50Var.f11006a;
                            float f19 = n50Var.f11007b;
                            float f20 = n50Var.f11008c;
                            float f21 = this.f16819t.f17567a;
                            float f22 = this.f16819t.f17568b;
                            float f23 = n50Var.f11009d;
                            float f24 = n50Var.f11011f;
                            v30 v30Var = this.f16819t;
                            boolean zM7367a = wh2Var2.m7367a(fArrM6565d1, oc1Var, f18, f19, f20, f21, f22, f23, f24 > f13 ? m6567e1(v30Var, n50Var.f11015j) : m6565d1(v30Var), n50Var.f11012g, n50Var.f11013h, n50Var.f11014i, n50Var.f11011f, ov0Var, map3);
                            if (i69 != 0) {
                                GLES20.glBlendFunc(1, 771);
                            }
                            z7 = zM7367a;
                        }
                        if (z7) {
                            i30 = this.f16815r1;
                            if (i21 == i30) {
                                i30 = this.f16818s1;
                            }
                            i31 = i;
                            i32 = i2;
                            i29 = i21;
                        } else {
                            i30 = i21;
                        }
                        i28 = i22;
                        arrayList = arrayList;
                    } else {
                        i6 = i36;
                    }
                }
                i28 = i28;
                i30 = i30;
                i29 = i6;
            } else {
                i6 = i29;
                arrayList = arrayList8;
                i28 = i28;
                i30 = i30;
                i29 = i6;
            }
            list3 = list;
            i24 = i;
            i25 = i2;
            arrayList8 = arrayList;
            i33 = i35;
        }
        return i29;
    }

    /* JADX INFO: renamed from: P0 */
    public final int m6546P0(int i, int i2, int i3, m50 m50Var, int i4) {
        int i5 = i4;
        k50 k50Var = this.f16747a0;
        if (k50Var == null) {
            return i;
        }
        int i6 = k50Var.f8573c;
        int i7 = k50Var.f8572b;
        if ((i5 == 0 || i5 == i) && i == (i5 = this.f16815r1)) {
            i5 = this.f16818s1;
        }
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i5, 0);
        GLES20.glViewport(0, 0, i2, i3);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        GLES20.glDisable(3042);
        GLES20.glUseProgram(k50Var.f8571a);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        GLES20.glUniform1i(k50Var.f8574d, 0);
        GLES20.glUniformMatrix3fv(k50Var.f8575e, 1, false, m50Var.f10254a, 0);
        GLES20.glUniformMatrix3fv(k50Var.f8576f, 1, false, m50Var.f10255b, 0);
        GLES20.glUniform2f(k50Var.f8577g, i2, i3);
        GLES20.glUniform1f(k50Var.f8578h, m50Var.f10257d);
        GLES20.glUniform1i(k50Var.f8579i, m50Var.f10256c);
        GLES20.glEnableVertexAttribArray(i7);
        int i8 = k50Var.f8572b;
        FloatBuffer floatBuffer = gc1.f5545a;
        GLES20.glVertexAttribPointer(i8, 2, 5126, false, 0, (Buffer) gc1.f5545a);
        GLES20.glEnableVertexAttribArray(i6);
        GLES20.glVertexAttribPointer(k50Var.f8573c, 2, 5126, false, 0, (Buffer) gc1.f5546b);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(i7);
        GLES20.glDisableVertexAttribArray(i6);
        GLES20.glEnable(3042);
        return i5;
    }

    /* JADX INFO: renamed from: Q0 */
    public final float[] m6547Q0(float[] fArr) {
        float[] fArr2 = this.f16833x1;
        if (fArr2 == null || fArr.length < 16) {
            return fArr;
        }
        Matrix.multiplyMM(this.f16836y1, 0, fArr2, 0, fArr, 0);
        return this.f16836y1;
    }

    /* JADX INFO: renamed from: R */
    public final int m6548R(List list, List list2, Map map, Map map2, Map map3, Map map4, long j, long j2, int i, int i2, boolean z) {
        vu2 vu2Var = new vu2();
        vu2Var.f18223e = 1;
        m6494S(vu2Var, this, map, map3, map4, j, list2, map2, j2, list);
        int i3 = (((vu2Var.f18223e * 31) + i) * 31) + i2;
        vu2Var.f18223e = i3;
        if (z) {
            vu2Var.f18223e = this.f16683F.hashCode() + (i3 * 31);
        }
        return vu2Var.f18223e;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m6549R0(long j) {
        if (this.f16765e2 || this.f16811q0) {
            return;
        }
        this.f16765e2 = true;
        this.f16807p0.postDelayed(new l40(this, 1), ho1.m2816C(j, 8L, 1000L));
    }

    /* JADX INFO: renamed from: S0 */
    public final int m6550S0(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        long j3;
        boolean zM8140g;
        Iterator it = list.iterator();
        int iM6536K = 1;
        while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            if (!al1.m220n(map2.get(yp1Var.f20290a), Boolean.FALSE)) {
                if (yp1Var.f20293d instanceof gq1) {
                    zM8140g = xq1.m7753f(list, yp1Var.f20290a, j, j2, fx0.f5090e);
                    j3 = j;
                } else {
                    j3 = j;
                    zM8140g = yp1Var.m8140g(j3, j2);
                }
                if (zM8140g) {
                    iM6536K = m6536K(iM6536K, yp1Var, map, map3, map4, j3);
                }
            }
        }
        return Float.hashCode(this.f16695J) + ((this.f16837z.hashCode() + ((m6540M(list, map, j, j2, map2).hashCode() + (iM6536K * 31)) * 31)) * 31);
    }

    /* JADX INFO: renamed from: T0 */
    public final long m6551T0(yp1 yp1Var, nq1 nq1Var, long j) {
        long jLongValue;
        long j2 = nq1Var.f11411e;
        if (j2 <= 0) {
            j2 = Long.MAX_VALUE;
        }
        long j3 = j2;
        va1 va1Var = this.f16778i;
        Long l = va1Var != null ? (Long) va1Var.mo3k(yp1Var, Long.valueOf(j)) : null;
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            jLongValue = nq1Var.f11412f + (j - yp1Var.f20297h);
        }
        return ho1.m2816C(jLongValue, 0L, j3);
    }

    /* JADX INFO: renamed from: U */
    public final float[] m6552U(ArrayList arrayList, Map map, List list, float[] fArr) {
        uu2 uu2Var = new uu2();
        uu2Var.f17406e = Float.MAX_VALUE;
        uu2 uu2Var2 = new uu2();
        uu2Var2.f17406e = Float.MAX_VALUE;
        uu2 uu2Var3 = new uu2();
        uu2Var3.f17406e = -3.4028235E38f;
        uu2 uu2Var4 = new uu2();
        uu2Var4.f17406e = -3.4028235E38f;
        tu2 tu2Var = new tu2();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            yp1 yp1Var = (yp1) arrayList.get(i);
            if (yp1Var.f20293d instanceof gq1) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    tu2 tu2Var2 = tu2Var;
                    if (al1.m220n(((yp1) obj).f20299j, yp1Var.f20290a)) {
                        arrayList2.add(obj);
                    }
                    tu2Var = tu2Var2;
                }
                float[] fArrM6552U = m6552U(arrayList2, map, list, fArr);
                if (fArrM6552U != null) {
                    m6496V(tu2Var, uu2Var, uu2Var2, uu2Var3, uu2Var4, fArrM6552U);
                }
            } else {
                aq1 aq1VarM8135a = yp1Var.m8135a();
                if (aq1VarM8135a.m437b() > 0.0f && aq1VarM8135a.m436a() > 0.0f) {
                    m6496V(tu2Var, uu2Var, uu2Var2, uu2Var3, uu2Var4, m6575i0(yp1Var, map, fArr));
                }
            }
            i = i2;
        }
        if (!tu2Var.f16488e) {
            return null;
        }
        float[] fArr2 = new float[22];
        float f = uu2Var.f17406e;
        fArr2[0] = f;
        float f2 = uu2Var2.f17406e;
        fArr2[1] = f2;
        float f3 = uu2Var3.f17406e;
        fArr2[2] = f3;
        float f4 = uu2Var4.f17406e;
        fArr2[3] = f4;
        System.arraycopy(wn1.m7441I(f, f2, f3, f4), 0, fArr2, 4, 9);
        System.arraycopy(wn1.m7473x(uu2Var.f17406e, uu2Var2.f17406e, uu2Var3.f17406e, uu2Var4.f17406e), 0, fArr2, 13, 9);
        return fArr2;
    }

    /* JADX INFO: renamed from: U0 */
    public final boolean m6553U0() {
        long j;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f16761d2) {
            j = 96;
        } else {
            j = (this.f16745Z1 != 0 || this.f16753b2 == 0 || jUptimeMillis - this.f16753b2 >= 4000) ? 0L : 64L;
        }
        if (j > 0) {
            long j2 = jUptimeMillis - this.f16757c2;
            if (j2 < j) {
                if (this.f16761d2) {
                    return false;
                }
                m6549R0(j - j2);
                return false;
            }
        }
        this.f16757c2 = jUptimeMillis;
        return true;
    }

    /* JADX INFO: renamed from: V0 */
    public final void m6554V0(int i) {
        while (true) {
            t50 t50Var = this.f16714P0;
            if (t50Var.size() <= i) {
                return;
            }
            Iterator it = t50Var.entrySet().iterator();
            if (!it.hasNext()) {
                return;
            }
            Object next = it.next();
            next.getClass();
            m6523D0(((w40) ((Map.Entry) next).getValue()).f18375a);
            it.remove();
        }
    }

    /* JADX INFO: renamed from: W */
    public final boolean m6555W(String str, Map map) {
        Object next;
        List list = (List) map.get(str);
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((rw2) it.next()).f14956a;
            str2.getClass();
            if (str2.equals("oscillate") || str2.equals("twitch") || str2.equals("swing") || str2.equals("transform")) {
                Iterator it2 = this.f16798n.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!al1.m220n(((yp1) next).f20290a, str));
                yp1 yp1Var = (yp1) next;
                return !((yp1Var != null ? yp1Var.f20293d : null) instanceof iq1);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: Y */
    public final aa1 m6556Y(g50 g50Var, yp1 yp1Var, nq1 nq1Var, long j, long j2) {
        Long l;
        if (nq1Var.f11416j == x91.NONE) {
            return z91.f20863a;
        }
        long j3 = g50Var.f5281m;
        if (j3 < 0) {
            return z91.f20863a;
        }
        w14 w14Var = g50Var.f5272d;
        synchronized (w14Var.f18336g) {
            l = (Long) w14Var.f18336g.get(Long.valueOf(j3));
        }
        long jLongValue = l != null ? l.longValue() : -1L;
        int i = this.f16819t.f17569c;
        if (i < 1) {
            i = 1;
        }
        long j4 = 1000 / ((long) i);
        if (j4 < 1) {
            j4 = 1;
        }
        long jAbs = Math.abs(m6551T0(yp1Var, nq1Var, j + j4) - j2);
        z91 z91Var = z91.f20863a;
        if (j3 >= 0 && jLongValue >= 0 && jLongValue < j3 && j2 < j3 && j2 > jLongValue) {
            float f = j3 - jLongValue;
            if (jAbs * 1.1f < f) {
                return new y91(jLongValue, j3, ho1.m2878z((j2 - jLongValue) / f, 0.0f, 1.0f));
            }
        }
        return z91Var;
    }

    /* JADX INFO: renamed from: Y0 */
    public final tg2 m6557Y0(nq1 nq1Var) {
        int i = nq1Var.f11409c;
        int i2 = nq1Var.f11410d;
        int iM6559Z0 = m6559Z0();
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        int iMax = Math.max(i, i2);
        if (iMax <= iM6559Z0) {
            return new tg2(Integer.valueOf(i), Integer.valueOf(i2));
        }
        float f = iM6559Z0 / iMax;
        int i3 = (int) (i * f);
        if (i3 < 2) {
            i3 = 2;
        }
        int i4 = (int) (i2 * f);
        return new tg2(Integer.valueOf(i3), Integer.valueOf(i4 >= 2 ? i4 : 2));
    }

    /* JADX INFO: renamed from: Z */
    public final int m6558Z(g50 g50Var, yp1 yp1Var, nq1 nq1Var, long j, long j2) {
        boolean zM1816b;
        aa1 aa1VarM6556Y = m6556Y(g50Var, yp1Var, nq1Var, j, j2);
        y91 y91Var = aa1VarM6556Y instanceof y91 ? (y91) aa1VarM6556Y : null;
        if (y91Var != null) {
            ba1 ba1Var = g50Var.f5285q;
            ea1 ea1Var = this.f16817s0;
            if (ba1Var == null || !ba1Var.m605a(y91Var.f19877a) || !ba1Var.m605a(y91Var.f19878b)) {
                if (g50Var.f5288t == j2) {
                    return 0;
                }
                this.f16744Z0 = true;
                this.f16748a1 = true;
                return 0;
            }
            if (ea1Var != null) {
                long j3 = y91Var.f19877a;
                long j4 = y91Var.f19878b;
                float f = y91Var.f19879c;
                x91 x91Var = nq1Var.f11416j;
                int i = this.f16681E0 ? 768 : 448;
                x91Var.getClass();
                if (x91Var != x91.NONE) {
                    ea1Var.m1821h();
                    int iM606b = ba1Var.m606b(j3);
                    int iM606b2 = ba1Var.m606b(j4);
                    if (iM606b >= 0 && iM606b2 >= 0) {
                        x91 x91Var2 = x91.OPTICAL_FLOW;
                        boolean z = (x91Var != x91Var2 || ((int[]) ea1Var.f3867n.getValue()) == null || ea1Var.f3857d == null || ea1Var.f3858e == null || ea1Var.f3859f == null || ea1Var.f3860g == null || ea1Var.f3861h == null || ea1Var.f3862i == null || ea1Var.f3863j == null || ea1Var.f3864k == null || ea1Var.f3865l == null || ea1Var.f3866m == null) ? false : true;
                        if (!z) {
                            x91Var2 = x91.FRAME_BLEND;
                        }
                        int i2 = ba1Var.f1364f;
                        if (i2 != 0 && ba1Var.f1365g == j3 && ba1Var.f1366h == j4 && ba1Var.f1367i == f && ba1Var.f1368j == x91Var2) {
                            return i2;
                        }
                        if (i2 == 0) {
                            ba1Var.f1364f = ea1.m1812k(null, ba1Var.f1359a, ba1Var.f1360b);
                        }
                        int[] iArr = new int[1];
                        GLES20.glGetIntegerv(36006, iArr, 0);
                        int[] iArr2 = new int[4];
                        GLES20.glGetIntegerv(2978, iArr2, 0);
                        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
                        boolean zGlIsEnabled2 = GLES20.glIsEnabled(3089);
                        boolean zGlIsEnabled3 = GLES20.glIsEnabled(2960);
                        boolean zGlIsEnabled4 = GLES20.glIsEnabled(2929);
                        if (zGlIsEnabled) {
                            GLES20.glDisable(3042);
                        }
                        if (zGlIsEnabled2) {
                            GLES20.glDisable(3089);
                        }
                        if (zGlIsEnabled3) {
                            GLES20.glDisable(2960);
                        }
                        if (zGlIsEnabled4) {
                            GLES20.glDisable(2929);
                        }
                        try {
                            if (z) {
                                Trace.beginSection("kf:interpFlow");
                                try {
                                    ea1Var.m1820g(ba1Var, iM606b, iM606b2, j3, j4, i);
                                    Trace.endSection();
                                    Trace.beginSection("kf:interpWarp");
                                    try {
                                        zM1816b = ea1Var.m1826r(ba1Var, iM606b, iM606b2, f);
                                        Trace.endSection();
                                    } catch (Throwable th) {
                                        Trace.endSection();
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            } else {
                                zM1816b = ea1Var.m1816b(ba1Var, iM606b, iM606b2, f);
                            }
                            GLES20.glBindFramebuffer(36160, iArr[0]);
                            GLES20.glViewport(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3042);
                            }
                            if (zGlIsEnabled2) {
                                GLES20.glEnable(3089);
                            }
                            if (zGlIsEnabled3) {
                                GLES20.glEnable(2960);
                            }
                            if (zGlIsEnabled4) {
                                GLES20.glEnable(2929);
                            }
                            GLES20.glActiveTexture(33984);
                            if (!zM1816b) {
                                return 0;
                            }
                            ba1Var.f1365g = j3;
                            ba1Var.f1366h = j4;
                            ba1Var.f1367i = f;
                            ba1Var.f1368j = x91Var2;
                            return ba1Var.f1364f;
                        } catch (Throwable th3) {
                            GLES20.glBindFramebuffer(36160, iArr[0]);
                            GLES20.glViewport(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3042);
                            }
                            if (zGlIsEnabled2) {
                                GLES20.glEnable(3089);
                            }
                            if (zGlIsEnabled3) {
                                GLES20.glEnable(2960);
                            }
                            if (zGlIsEnabled4) {
                                GLES20.glEnable(2929);
                            }
                            GLES20.glActiveTexture(33984);
                            throw th3;
                        }
                    }
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: Z0 */
    public final int m6559Z0() {
        Integer numValueOf;
        boolean z = this.f16681E0;
        v30 v30Var = this.f16819t;
        if (z) {
            int iMax = Math.max(v30Var.f17567a, this.f16819t.f17568b);
            if (iMax < 1) {
                return 1;
            }
            return iMax;
        }
        int i = v30Var.f17567a;
        int i2 = this.f16819t.f17568b;
        int iM6572h = m6572h(this.f16819t);
        int[] iArr = yd0.f19982y;
        int i3 = 0;
        while (true) {
            if (i3 >= 3) {
                numValueOf = null;
                break;
            }
            int i4 = iArr[i3];
            if (i4 >= iM6572h) {
                numValueOf = Integer.valueOf(i4);
                break;
            }
            i3++;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : iArr[2];
        int iMax2 = Math.max(i, i2);
        if (iMax2 < 1) {
            iMax2 = 1;
        }
        int iMin = Math.min(i, i2);
        int i5 = iMin >= 1 ? iMin : 1;
        if (i5 <= iIntValue) {
            return iMax2;
        }
        int i6 = (int) ((((long) iMax2) * ((long) iIntValue)) / ((long) i5));
        if (i6 < 2) {
            return 2;
        }
        return i6;
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m6560b0(yp1 yp1Var, long j) {
        if (yp1Var.f20304o.isEmpty()) {
            return false;
        }
        List listM6579l0 = m6579l0(yp1Var, j);
        if (listM6579l0 != null && listM6579l0.isEmpty()) {
            return false;
        }
        Iterator it = listM6579l0.iterator();
        while (it.hasNext()) {
            if (((yq1) it.next()).m8144c()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b1 */
    public final boolean m6561b1(g50 g50Var, yp1 yp1Var, nq1 nq1Var, long j, long j2) {
        ba1 ba1Var;
        if (!m6502a1(g50Var, j2)) {
            return false;
        }
        aa1 aa1VarM6556Y = m6556Y(g50Var, yp1Var, nq1Var, j, j2);
        y91 y91Var = aa1VarM6556Y instanceof y91 ? (y91) aa1VarM6556Y : null;
        return y91Var == null || ((ba1Var = g50Var.f5285q) != null && ba1Var.m605a(y91Var.f19877a) && ba1Var.m605a(y91Var.f19878b)) || (!(this.f16681E0 || this.f16761d2 || !this.f16668A) || g50Var.f5288t == j2);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m6562c(List list, List list2) {
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            if (this.f16698K.containsKey(yp1Var.f20290a)) {
                return true;
            }
            if (yp1Var.f20293d instanceof gq1) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (al1.m220n(((yp1) obj).f20299j, yp1Var.f20290a)) {
                        arrayList.add(obj);
                    }
                }
                if (m6562c(arrayList, list2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c1 */
    public final List m6563c1(long j, long j2, List list, Map map, Map map2, Map map3, Map map4) {
        int i;
        int size;
        o22 o22VarM819l0 = AbstractC0103bz.m819l0(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = o22VarM819l0.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((kx2) it).f9236f;
            zM6505d0 = false;
            zM6505d0 = false;
            boolean zM6505d0 = false;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            yp1 yp1Var = (yp1) objPrevious;
            if (yp1Var.f20299j == null) {
                if (!(yp1Var.f20293d instanceof gq1)) {
                    zM6505d0 = m6505d0(yp1Var, j, j2, map2, map, map3, map4);
                } else if (!al1.m220n(map2.get(yp1Var.f20290a), Boolean.FALSE) && xq1.m7753f(list, yp1Var.f20290a, j, j2, fx0.f5090e)) {
                    if (!m6501a0(yp1Var, map, map3)) {
                        zM6505d0 = true;
                    }
                }
            }
            if (zM6505d0) {
                arrayList.add(objPrevious);
            }
        }
        ArrayList arrayListM6586r0 = m6586r0(arrayList, map, map3, list, map4, 0);
        HashSet hashSet = new HashSet();
        int size2 = arrayListM6586r0.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayListM6586r0.get(i2);
            i2++;
            qg2 qg2Var = (qg2) obj;
            if (qg2Var.f13656b != null) {
                hashSet.add(qg2Var.f13655a.f20290a);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayListM6586r0, 10));
        int size3 = arrayListM6586r0.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj2 = arrayListM6586r0.get(i3);
            i3++;
            arrayList2.add(((qg2) obj2).f13655a);
        }
        C0078b9 c0078b9 = new C0078b9(hashSet, this, map, map3, map4, 1);
        if (arrayList2.size() < 2 || (size = arrayList2.size() - 1) < 0) {
            size = 0;
            break;
        }
        while (true) {
            int i4 = size - 1;
            if (size != 0) {
                if (((Boolean) c0078b9.mo18g(arrayList2.get(size))).booleanValue()) {
                    break;
                }
                if (i4 >= 0) {
                    size = i4;
                }
            }
            size = 0;
            break;
        }
        if (size == 0) {
            return arrayListM6586r0;
        }
        for (i = 0; i < size; i++) {
            g50 g50Var = (g50) this.f16814r0.get(((qg2) arrayListM6586r0.get(i)).f13655a.f20290a);
            if (g50Var != null) {
                g50Var.f5283o = this.f16823u0;
            }
        }
        return arrayListM6586r0.subList(size, arrayListM6586r0.size());
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0095  */
    /* JADX INFO: renamed from: d */
    public final void m6564d(List list, zp1 zp1Var, n50 n50Var, m50 m50Var, m40 m40Var) {
        int iM6492P;
        u50 u50Var;
        v40 v40Var;
        int[] iArr = new int[4];
        GLES20.glGetIntegerv(2978, iArr, 0);
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        if (i3 <= 0 || i4 <= 0) {
            return;
        }
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr2, 0);
        m6528G(i3, i4);
        if (this.f16808p1 == 0 || this.f16812q1 == 0 || this.f16815r1 == 0 || this.f16818s1 == 0) {
            return;
        }
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            GLES20.glDisable(3089);
        }
        GLES20.glBindTexture(3553, this.f16812q1);
        GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, i, i2, i3, i4);
        int i5 = i3;
        int i6 = i4;
        GLES20.glBindFramebuffer(36160, this.f16808p1);
        if (m40Var == null || this.f16755c0 == null) {
            iM6492P = 0;
        } else {
            iM6492P = this.f16676C1;
            if (iM6492P == 0 || this.f16679D1 != i5 || this.f16682E1 != i6) {
                if (iM6492P != 0) {
                    GLES20.glDeleteTextures(1, new int[]{iM6492P}, 0);
                }
                iM6492P = m6492P(null, i5, i6);
                this.f16676C1 = iM6492P;
                this.f16679D1 = i5;
                this.f16682E1 = i6;
            }
            if (iM6492P == 0) {
                iM6492P = 0;
            } else {
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, iM6492P, 0);
                GLES20.glViewport(0, 0, i5, i6);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                m40Var.mo26a();
            }
        }
        int i7 = iM6492P;
        int iM6545O0 = m6545O0(list, f16664q2, i5, i6, n50Var, 0, 0, 0, null);
        if (m50Var != null) {
            u50Var = this;
            iM6545O0 = u50Var.m6546P0(iM6545O0, i5, i6, m50Var, 0);
            i6 = i6;
            i5 = i5;
        } else {
            u50Var = this;
        }
        int i8 = iM6545O0;
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        GLES20.glViewport(i, i2, i5, i6);
        if (zGlIsEnabled) {
            GLES20.glEnable(3089);
        }
        GLES20.glDisable(3042);
        if ((i7 == 0 && zp1Var.m8463b()) || (v40Var = u50Var.f16755c0) == null) {
            q50 q50Var = u50Var.f16737X;
            if (q50Var != null) {
                m6512q(u50Var, q50Var, i8, u50Var.f16796m1, u50Var.f16759d0, 1.0f, gc1.f5546b, null, 384);
            }
        } else {
            int i9 = v40Var.f17592c;
            int i10 = v40Var.f17591b;
            GLES20.glUseProgram(v40Var.f17590a);
            GLES20.glUniform1f(v40Var.f17597h, ho1.m2878z(zp1Var.f21251b, 0.0f, 1.0f));
            GLES20.glUniform1i(v40Var.f17598i, zp1Var.f21250a);
            GLES20.glUniform1f(v40Var.f17599j, ho1.m2878z(zp1Var.f21252c, 0.0f, 1.0f));
            GLES20.glUniform1i(v40Var.f17596g, i7 != 0 ? 1 : 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, i8);
            GLES20.glUniform1i(v40Var.f17593d, 0);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, u50Var.f16812q1);
            GLES20.glUniform1i(v40Var.f17594e, 1);
            if (i7 != 0) {
                GLES20.glActiveTexture(33986);
                GLES20.glBindTexture(3553, i7);
                GLES20.glUniform1i(v40Var.f17595f, 2);
            }
            GLES20.glActiveTexture(33984);
            GLES20.glEnableVertexAttribArray(i10);
            GLES20.glVertexAttribPointer(v40Var.f17591b, 2, 5126, false, 0, (Buffer) gc1.f5545a);
            GLES20.glEnableVertexAttribArray(i9);
            GLES20.glVertexAttribPointer(v40Var.f17592c, 2, 5126, false, 0, (Buffer) gc1.f5546b);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glDisableVertexAttribArray(i10);
            GLES20.glDisableVertexAttribArray(i9);
        }
        GLES20.glEnable(3042);
    }

    /* JADX INFO: renamed from: d1 */
    public final float[] m6565d1(v30 v30Var) {
        int i = v30Var.f17567a * 31;
        int i2 = v30Var.f17568b;
        int iHashCode = this.f16683F.hashCode() + ((i + i2) * 31);
        float[] fArr = this.f16689H;
        if (fArr != null && this.f16692I == iHashCode) {
            return fArr;
        }
        float[] fArrM5154D = pm0.m5154D(v30Var.f17567a, i2, this.f16683F);
        this.f16689H = fArrM5154D;
        this.f16692I = iHashCode;
        return fArrM5154D;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m6566e0(g50 g50Var) {
        ea1 ea1Var;
        long j = g50Var.f5281m;
        if (j < 0 || !g50Var.f5272d.f18333d || (ea1Var = this.f16817s0) == null) {
            return;
        }
        ba1 ba1Var = g50Var.f5285q;
        if (ba1Var == null) {
            ba1Var = new ba1(g50Var.f5273e, g50Var.f5274f);
            g50Var.f5285q = ba1Var;
        }
        ba1 ba1Var2 = ba1Var;
        Trace.beginSection("kf:interpKeep");
        try {
            ea1Var.m1818d(ba1Var2, g50Var.f5269a, g50Var.f5280l, j);
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: e1 */
    public final float[] m6567e1(v30 v30Var, oc1 oc1Var) {
        return al1.m220n(oc1Var, this.f16683F) ? m6565d1(v30Var) : pm0.m5154D(v30Var.f17567a, v30Var.f17568b, oc1Var);
    }

    /* JADX INFO: renamed from: f */
    public final void m6568f(int i, int[] iArr) {
        int i2;
        q50 q50Var = this.f16737X;
        if (q50Var != null && (i2 = this.f16763e0) > 0 && this.f16767f0 > 0) {
            float f = (iArr[2] / i2) * this.f16822u;
            float f2 = (iArr[3] / this.f16767f0) * this.f16822u;
            float[] fArr = {f * 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, f2 * 2.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, (((this.f16825v + 0.5f) - (f / 2.0f)) * 2.0f) - 1.0f, 1.0f - ((((this.f16828w + 0.5f) - (f2 / 2.0f)) + f2) * 2.0f), 0.0f, 1.0f};
            GLES20.glViewport(0, 0, this.f16763e0, this.f16767f0);
            m6532I(fArr);
            if (i != 0) {
                m6512q(this, q50Var, i, fArr, this.f16759d0, 1.0f, gc1.f5546b, null, 384);
            }
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final void m6569f0(g50 g50Var) {
        Trace.beginSection("kf:latch");
        try {
            AtomicInteger atomicInteger = g50Var.f5278j;
            SurfaceTexture surfaceTexture = g50Var.f5270b;
            int i = atomicInteger.get();
            surfaceTexture.updateTexImage();
            surfaceTexture.getTransformMatrix(g50Var.f5280l);
            long timestamp = surfaceTexture.getTimestamp();
            if (timestamp > 0 || i > g50Var.f5282n) {
                long j = -timestamp;
                long j2 = j / 1000000;
                if (j % 1000000 != 0 && (j ^ 1000000) < 0) {
                    j2--;
                }
                g50Var.f5281m = -j2;
            }
            g50Var.f5282n = i;
            if (g50Var.f5284p != x91.NONE) {
                m6566e0(g50Var);
            }
        } catch (Throwable unused) {
        }
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0210 A[LOOP:3: B:41:0x00c0->B:122:0x0210, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x020d A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public final List m6570g(long j, Map map, Map map2) {
        ra1 ra1Var;
        boolean z;
        boolean z2;
        List list;
        Map map3;
        long j2;
        Object next;
        ax0 ax0Var;
        long j3;
        Collection collection;
        List list2;
        List list3;
        boolean z3;
        List list4;
        boolean z4;
        Map map4;
        Map map5;
        Map map6;
        List<yp1> list5;
        long j4;
        long j5;
        Map map7;
        boolean z5;
        HashSet hashSet;
        String str;
        Object next2;
        Map map8 = map2;
        ax0 ax0Var2 = ax0.f1065e;
        Set set = this.f16837z;
        float f = this.f16695J;
        if (set.isEmpty() || f <= 0.0f || (ra1Var = this.f16754c) == null) {
            return ax0Var2;
        }
        List list6 = this.f16798n;
        float f2 = ((f / 360.0f) * this.f16732V0) / 2.0f;
        float f3 = j;
        long j6 = (long) (f3 - f2);
        if (j6 < 0) {
            j6 = 0;
        }
        long j7 = (long) (f3 + f2);
        long j8 = j7 >= 0 ? j7 : 0L;
        Map map9 = (Map) ra1Var.mo18g(Long.valueOf(j6));
        Map map10 = (Map) ra1Var.mo18g(Long.valueOf(j8));
        Set set2 = set;
        boolean z6 = set2 instanceof Collection;
        if (!z6 || !set2.isEmpty()) {
            Iterator it = set2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = true;
                    z2 = false;
                    break;
                }
                z = true;
                if (m6555W((String) it.next(), map8)) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            z = true;
        }
        Map mapM6524E = z2 ? m6524E(j6) : null;
        Map mapM6524E2 = z2 ? m6524E(j8) : null;
        if (z6 && set2.isEmpty()) {
            map3 = map9;
            list = list6;
            j2 = j6;
            ax0Var = ax0Var2;
            j3 = j8;
            z4 = false;
        } else {
            Iterator it2 = set2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    list = list6;
                    String str2 = (String) it2.next();
                    map3 = map9;
                    nu3 nu3Var = (nu3) map9.get(str2);
                    j2 = j6;
                    nu3 nu3Var2 = (nu3) map10.get(str2);
                    if (nu3Var == null || nu3Var2 == null || nu3Var.equals(nu3Var2)) {
                        Iterator it3 = this.f16798n.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (!al1.m220n(((yp1) next).f20290a, str2));
                        yp1 yp1Var = (yp1) next;
                        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                        if ((oq1Var instanceof lq1) && ((list4 = ((lq1) oq1Var).f9874n) == null || !list4.isEmpty())) {
                            Iterator it4 = list4.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (((wm3) it4.next()).f18714d) {
                                    }
                                }
                            }
                        }
                        if (m6555W(str2, map8)) {
                            List list7 = (List) map8.get(str2);
                            if (list7 == null) {
                                list7 = ax0Var2;
                            }
                            if (list7.isEmpty()) {
                                ax0Var = ax0Var2;
                                j3 = j8;
                                collection = ax0Var;
                            } else {
                                Iterator it5 = list7.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        String str3 = ((rw2) it5.next()).f14956a;
                                        str3.getClass();
                                        List list8 = list7;
                                        Iterator it6 = it5;
                                        if (str3.equals("oscillate") || str3.equals("twitch") || str3.equals("swing")) {
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj : list8) {
                                                ax0 ax0Var3 = ax0Var2;
                                                long j9 = j8;
                                                String str4 = ((rw2) obj).f14956a;
                                                str4.getClass();
                                                if (str4.equals("oscillate") || str4.equals("twitch") || str4.equals("swing")) {
                                                    arrayList.add(obj);
                                                }
                                                ax0Var2 = ax0Var3;
                                                j8 = j9;
                                            }
                                            ax0Var = ax0Var2;
                                            j3 = j8;
                                            collection = arrayList;
                                        } else {
                                            list7 = list8;
                                            it5 = it6;
                                        }
                                    } else {
                                        ax0Var = ax0Var2;
                                        j3 = j8;
                                        collection = ax0Var;
                                    }
                                }
                            }
                            if (!collection.isEmpty()) {
                                z3 = z;
                            } else if (mapM6524E != null && (list2 = (List) mapM6524E.get(str2)) != null) {
                                List listM2482n = gj1.m2482n(list2);
                                if (mapM6524E2 != null && (list3 = (List) mapM6524E2.get(str2)) != null) {
                                    z3 = !listM2482n.equals(gj1.m2482n(list3));
                                }
                            }
                            if (z3) {
                                z4 = z;
                            } else {
                                map9 = map3;
                                map8 = map2;
                                list6 = list;
                                j6 = j2;
                                ax0Var2 = ax0Var;
                                j8 = j3;
                            }
                        } else {
                            ax0Var = ax0Var2;
                            j3 = j8;
                        }
                        z3 = false;
                        if (z3) {
                            z4 = z;
                        } else {
                            map9 = map3;
                            map8 = map2;
                            list6 = list;
                            j6 = j2;
                            ax0Var2 = ax0Var;
                            j8 = j3;
                        }
                    }
                    ax0Var = ax0Var2;
                    j3 = j8;
                    z4 = z;
                } else {
                    map3 = map9;
                    list = list6;
                    j2 = j6;
                    ax0Var = ax0Var2;
                    j3 = j8;
                    z4 = false;
                }
            }
        }
        if (!z4) {
            Map map11 = map3;
            map5 = mapM6524E;
            map4 = mapM6524E2;
            list5 = list;
            long j10 = j2;
            oc1 oc1VarM6540M = m6540M(list5, map11, j10, this.f16816s, this.f16806p);
            map7 = map11;
            map6 = map10;
            j4 = j10;
            j5 = j3;
            if (!oc1VarM6540M.equals(m6540M(list5, map6, j5, this.f16816s, this.f16806p)) && (!z6 || !set2.isEmpty())) {
                Iterator it7 = set2.iterator();
                while (true) {
                    if (it7.hasNext()) {
                        String str5 = (String) it7.next();
                        Iterator it8 = list5.iterator();
                        do {
                            if (!it8.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it8.next();
                        } while (!al1.m220n(((yp1) next2).f20290a, str5));
                        yp1 yp1Var2 = (yp1) next2;
                        if (yp1Var2 != null) {
                            z5 = true;
                            if (yp1Var2.f20301l) {
                                break;
                            }
                        }
                    }
                }
            }
            if (z4 && !z5) {
                return ax0Var;
            }
            list5.getClass();
            hashSet = new HashSet();
            for (yp1 yp1Var3 : list5) {
                if (yp1Var3.f20293d instanceof fq1) {
                    str = yp1Var3.f20290a;
                } else {
                    str = null;
                }
                if (str != null) {
                    hashSet.add(str);
                }
            }
            return AbstractC0276cz.m1323X(new g62(j4, sq1.m5977D(map7, map, set, hashSet), map5), new g62(j5, sq1.m5977D(map6, map, set, hashSet), map4));
        }
        map4 = mapM6524E2;
        map5 = mapM6524E;
        map6 = map10;
        list5 = list;
        j4 = j2;
        j5 = j3;
        map7 = map3;
        z5 = false;
        if (z4) {
        }
        list5.getClass();
        hashSet = new HashSet();
        while (r1.hasNext()) {
            if (yp1Var3.f20293d instanceof fq1) {
                str = yp1Var3.f20290a;
            } else {
                str = null;
            }
            if (str != null) {
                hashSet.add(str);
            }
        }
        return AbstractC0276cz.m1323X(new g62(j4, sq1.m5977D(map7, map, set, hashSet), map5), new g62(j5, sq1.m5977D(map6, map, set, hashSet), map4));
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0298  */
    /* JADX INFO: renamed from: g0 */
    public final int m6571g0(yp1 yp1Var, nu3 nu3Var, long j, final float f, final float f2, final float f3, final float f4) {
        int iIdentityHashCode;
        int i;
        int iM1347b;
        float fM2878z;
        final rc0 rc0Var;
        final br1 br1Var;
        int i2;
        ar1 ar1Var;
        ar1 ar1Var2;
        float fMin;
        int i3;
        if (yp1Var.f20304o.isEmpty()) {
            return 0;
        }
        final List<yq1> listM6579l0 = m6579l0(yp1Var, j);
        if (listM6579l0 != null && listM6579l0.isEmpty()) {
            return 0;
        }
        Iterator it = listM6579l0.iterator();
        while (it.hasNext()) {
            if (((yq1) it.next()).m8144c()) {
                boolean z = this.f16761d2;
                String str = yp1Var.f20290a;
                if (z) {
                    str = str + "#pre";
                }
                aq1 aq1VarM8135a = yp1Var.m8135a();
                oq1 oq1Var = yp1Var.f20293d;
                nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
                HashMap map = new HashMap();
                if (listM6579l0.isEmpty()) {
                    i = 31;
                    iIdentityHashCode = 0;
                } else {
                    Iterator it2 = listM6579l0.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            yq1 yq1Var = (yq1) it2.next();
                            if (yq1Var.f20347h != null && yq1Var.m8144c()) {
                                Long lValueOf = nq1Var != null ? Long.valueOf(m6551T0(yp1Var, nq1Var, j)) : null;
                                iIdentityHashCode = 0;
                                for (yq1 yq1Var2 : listM6579l0) {
                                    ez2 ez2Var = yq1Var2.f20347h;
                                    if (ez2Var != null && lValueOf != null && yq1Var2.m8144c()) {
                                        yi0 yi0Var = x03.f19045a;
                                        d03 d03VarM7586c = x03.m7586c(x03.m7584a(yp1Var.f20290a, yq1Var2.f20340a), ez2Var.f4360b);
                                        if (d03VarM7586c != null && (iM1347b = d03VarM7586c.m1347b(lValueOf.longValue())) >= 0) {
                                            map.put(yq1Var2.f20340a, new tg2(d03VarM7586c, Integer.valueOf(iM1347b)));
                                            iIdentityHashCode = ((System.identityHashCode(d03VarM7586c) + (iIdentityHashCode * 31)) * 31) + iM1347b;
                                        }
                                    }
                                }
                                i = 31;
                            }
                        } else {
                            i = 31;
                            iIdentityHashCode = 0;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listM6579l0) {
                    yq1 yq1Var3 = (yq1) obj;
                    if (yq1Var3.m8144c() && (yq1Var3.f20347h == null || map.containsKey(yq1Var3.f20340a))) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return 0;
                }
                int i4 = 1;
                yq1 yq1Var4 = (yq1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                if ((yq1Var4 != null ? yq1Var4.f20347h : null) == null || f != 0.0f || f2 != 0.0f || f3 != aq1VarM8135a.m437b() || f4 != aq1VarM8135a.m436a() || hr1.m2898O(yq1Var4, h22.FEATHER) != 0.0f || hr1.m2898O(yq1Var4, h22.EXPANSION) != 0.0f) {
                    Float f5 = this.f16684F0;
                    if (f5 != null) {
                        fM2878z = f5.floatValue();
                    } else {
                        v30 v30Var = this.f16819t;
                        float fM6572h = m6572h(v30Var);
                        int iMin = Math.min(v30Var.f17567a, v30Var.f17568b);
                        if (iMin < 1) {
                            iMin = 1;
                        }
                        fM2878z = ho1.m2878z(fM6572h / iMin, 0.05f, 1.0f);
                    }
                    final float fM4327U = mr1.m4327U(fM2878z, pm0.m5165v(nu3Var, aq1VarM8135a.m437b(), aq1VarM8135a.m436a(), yp1Var.f20301l, this.f16819t.f17567a, this.f16819t.f17568b, this.f16683F), f3, f4);
                    HashMap map2 = new HashMap(map);
                    rc0 rc0Var2 = this.f16774h;
                    final i40 i40Var = new i40(map2, i4);
                    final float fM437b = aq1VarM8135a.m437b();
                    final float fM436a = aq1VarM8135a.m436a();
                    rc0Var2.getClass();
                    str.getClass();
                    final vu2 vu2Var = new vu2();
                    int iHashCode = listM6579l0.hashCode();
                    vu2Var.f18223e = iHashCode;
                    int iHashCode2 = Float.hashCode(f) + (iHashCode * 31);
                    vu2Var.f18223e = iHashCode2;
                    int iHashCode3 = Float.hashCode(f2) + (iHashCode2 * 31);
                    vu2Var.f18223e = iHashCode3;
                    int iHashCode4 = Float.hashCode(f3) + (iHashCode3 * 31);
                    vu2Var.f18223e = iHashCode4;
                    vu2Var.f18223e = ((zn2.m8433d(f4, iHashCode4 * 31, 31) + ((int) (fM4327U * 1000.0f))) * 31) + iIdentityHashCode;
                    HashMap map3 = (HashMap) rc0Var2.f14533i;
                    Object br1Var2 = map3.get(str);
                    if (br1Var2 == null) {
                        br1Var2 = new br1();
                        map3.put(str, br1Var2);
                    }
                    br1 br1Var3 = (br1) br1Var2;
                    int i5 = br1Var3.f1800b;
                    int i6 = vu2Var.f18223e;
                    if (i5 != i6) {
                        br1Var3.f1800b = i6;
                        C0791p c0791p = (C0791p) rc0Var2.f14530f;
                        rc0Var = rc0Var2;
                        br1Var = br1Var3;
                        i2 = -1;
                        c0791p.mo18g(new Runnable() { // from class: zq1
                            @Override // java.lang.Runnable
                            public final void run() {
                                Object dx2Var;
                                rc0 rc0Var3 = rc0Var;
                                br1 br1Var4 = br1Var;
                                vu2 vu2Var2 = vu2Var;
                                List list = listM6579l0;
                                float f6 = f;
                                float f7 = f2;
                                float f8 = f3;
                                float f9 = f4;
                                float f10 = fM4327U;
                                i40 i40Var2 = i40Var;
                                float f11 = fM437b;
                                float f12 = fM436a;
                                if (((Boolean) ((k40) rc0Var3.f14532h).mo26a()).booleanValue() || br1Var4.f1800b != vu2Var2.f18223e) {
                                    return;
                                }
                                try {
                                    dx2Var = mr1.m4322P(list, f6, f7, f8, f9, f10, i40Var2, f11, f12);
                                } catch (Throwable th) {
                                    dx2Var = new dx2(th);
                                }
                                if (dx2Var instanceof dx2) {
                                    dx2Var = null;
                                }
                                br1Var4.f1799a.set(new tg2((m22) dx2Var, Integer.valueOf(vu2Var2.f18223e)));
                                ((k40) rc0Var3.f14531g).mo26a();
                            }
                        });
                    } else {
                        rc0Var = rc0Var2;
                        br1Var = br1Var3;
                        i2 = -1;
                    }
                    tg2 tg2Var = (tg2) br1Var.f1799a.getAndSet(null);
                    if (tg2Var != null) {
                        m22 m22Var = (m22) tg2Var.f16163e;
                        int iIntValue = ((Number) tg2Var.f16164f).intValue();
                        if (m22Var == null) {
                            br1Var.f1805g = true;
                        } else {
                            br1Var.f1805g = false;
                            rc0.m5663m(br1Var, m22Var);
                        }
                        br1Var.f1801c = iIntValue;
                    }
                    boolean z2 = br1Var.f1801c == vu2Var.f18223e;
                    if (br1Var.f1805g && z2) {
                        ar1Var = (ar1) rc0Var.f14534j;
                    } else {
                        int i7 = br1Var.f1802d;
                        ar1Var = i7 == 0 ? new ar1(0, false, true) : new ar1(i7, z2, false);
                    }
                    if (!ar1Var.f912b) {
                        this.f16744Z0 = true;
                    }
                    return ar1Var.f913c ? i2 : ar1Var.f911a;
                }
                tg2 tg2Var2 = (tg2) o12.m4689C(yq1Var4.f20340a, map);
                d03 d03Var = (d03) tg2Var2.f16163e;
                int iIntValue2 = ((Number) tg2Var2.f16164f).intValue();
                rc0 rc0Var3 = this.f16774h;
                rc0Var3.getClass();
                str.getClass();
                d03Var.getClass();
                h22 h22Var = h22.OPACITY;
                h22Var.getClass();
                Float f6 = (Float) yq1Var4.f20346g.get(h22Var.getId());
                float fM2878z2 = ho1.m2878z(f6 != null ? f6.floatValue() : h22Var.m2664a(), h22Var.m2666d(), h22Var.m2665c()) / 100.0f;
                int iHashCode5 = Float.hashCode(fM2878z2) + gn1.m2515i((yq1Var4.f20344e.hashCode() + (((System.identityHashCode(d03Var) * 31) + iIntValue2) * 31)) * 31, i, yq1Var4.f20345f);
                HashMap map4 = (HashMap) rc0Var3.f14533i;
                Object br1Var4 = map4.get(str);
                if (br1Var4 == null) {
                    br1Var4 = new br1();
                    map4.put(str, br1Var4);
                }
                br1 br1Var5 = (br1) br1Var4;
                if (br1Var5.f1801c != iHashCode5 || (i3 = br1Var5.f1802d) == 0) {
                    byte[] bArrM1346a = d03Var.m1346a(iIntValue2, br1Var5.f1806h);
                    if (bArrM1346a == null) {
                        ar1Var2 = (ar1) rc0Var3.f14534j;
                    } else {
                        br1Var5.f1806h = bArrM1346a;
                        x12 x12Var = yq1Var4.f20344e;
                        int i8 = x12Var == null ? -1 : t12.f15836a[x12Var.ordinal()];
                        float f7 = (i8 == 1 || i8 == 2 || i8 == 3) ? 1.0f : 0.0f;
                        byte[] bArr = new byte[256];
                        int i9 = 0;
                        for (int i10 = 256; i9 < i10; i10 = 256) {
                            float f8 = i9 / 255.0f;
                            if (yq1Var4.f20345f) {
                                f8 = 1.0f - f8;
                            }
                            float fM2878z3 = ho1.m2878z(fM2878z2, 0.0f, 1.0f) * ho1.m2878z(f8, 0.0f, 1.0f);
                            x12 x12Var2 = yq1Var4.f20344e;
                            x12Var2.getClass();
                            switch (t12.f15836a[x12Var2.ordinal()]) {
                                case 1:
                                    fMin = f7 - fM2878z3;
                                    if (fMin < 0.0f) {
                                        fMin = 0.0f;
                                    }
                                    break;
                                case 2:
                                    fMin = f7 * fM2878z3;
                                    break;
                                case 3:
                                    fMin = Math.min(f7, fM2878z3);
                                    break;
                                case 4:
                                    fMin = f7;
                                    break;
                                case 5:
                                    fMin = f7 + fM2878z3;
                                    if (fMin > 1.0f) {
                                        fMin = 1.0f;
                                    }
                                    break;
                                case 6:
                                    fMin = Math.max(f7, fM2878z3);
                                    break;
                                case 7:
                                    fMin = Math.abs(f7 - fM2878z3);
                                    break;
                                default:
                                    ez0.m1986k();
                                    return 0;
                            }
                            bArr[i9] = (byte) ((ho1.m2878z(fMin, 0.0f, 1.0f) * 255.0f) + 0.5f);
                            i9++;
                        }
                        byte[] bArr2 = br1Var5.f1807i;
                        if (bArr2 == null) {
                            bArr2 = new byte[bArrM1346a.length];
                            br1Var5.f1807i = bArr2;
                        } else {
                            if (bArr2.length != bArrM1346a.length) {
                                bArr2 = null;
                            }
                            if (bArr2 == null) {
                                bArr2 = new byte[bArrM1346a.length];
                                br1Var5.f1807i = bArr2;
                            }
                        }
                        int length = bArrM1346a.length;
                        for (int i11 = 0; i11 < length; i11++) {
                            bArr2[i11] = bArr[bArrM1346a[i11] & 255];
                        }
                        rc0.m5663m(br1Var5, new m22(bArr2, d03Var.f2964a, d03Var.f2965b));
                        br1Var5.f1800b = iHashCode5;
                        br1Var5.f1801c = iHashCode5;
                        br1Var5.f1805g = false;
                        ar1Var2 = new ar1(br1Var5.f1802d, true, false);
                    }
                } else {
                    ar1Var2 = new ar1(i3, true, false);
                }
                if (ar1Var2.f913c) {
                    return -1;
                }
                return ar1Var2.f911a;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final int m6572h(v30 v30Var) {
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4 = this.f16763e0;
        if (i4 <= 0 || (i = this.f16767f0) <= 0) {
            return 540;
        }
        float fM6847a = v30Var.m6847a();
        if (i4 <= 0 || i <= 0) {
            iArr = new int[]{0, 0, i4, i};
        } else {
            float f = i4;
            float f2 = i;
            if (f / f2 > fM6847a) {
                i3 = (int) (f2 * fM6847a);
                i2 = i;
            } else {
                i2 = (int) (f / fM6847a);
                i3 = i4;
            }
            iArr = new int[]{(i4 - i3) / 2, (i - i2) / 2, i3, i2};
        }
        return ho1.m2814A(Math.min(iArr[2], iArr[3]), 540, 1080);
    }

    /* JADX INFO: renamed from: h0 */
    public final float[] m6573h0(yp1 yp1Var, Map map, float[] fArr) {
        aq1 aq1VarM8135a = yp1Var.m8135a();
        float fM437b = aq1VarM8135a.m437b();
        float fM436a = aq1VarM8135a.m436a();
        nu3 nu3Var = (nu3) map.get(yp1Var.f20290a);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        nu3 nu3Var2 = nu3Var;
        return yp1Var.f20301l ? pm0.m5151A(m6565d1(this.f16819t), nu3Var2, fM437b, fM436a, 0.0f, 0.0f, fM437b, fM436a) : pm0.m5153C(fArr, nu3Var2, fM437b, fM436a, 0.0f, 0.0f, fM437b, fM436a);
    }

    /* JADX INFO: renamed from: i */
    public final Bitmap m6574i(int i, int i2) {
        int i3;
        int i4;
        q50 q50Var = this.f16737X;
        if (q50Var != null && i != 0 && this.f16720R0 != 0 && (i3 = this.f16726T0) > 0 && (i4 = this.f16729U0) > 0) {
            float f = i2;
            int iMax = Math.max(i3, i4);
            if (iMax < 1) {
                iMax = 1;
            }
            float f2 = f / iMax;
            int i5 = this.f16726T0;
            int iM2814A = ho1.m2814A((int) (i5 * f2), 1, i5);
            int i6 = this.f16729U0;
            int iM2814A2 = ho1.m2814A((int) (i6 * f2), 1, i6);
            int i7 = this.f16784j1;
            if (i7 == 0 || this.f16788k1 != iM2814A || this.f16792l1 != iM2814A2) {
                if (i7 != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i7}, 0);
                }
                this.f16784j1 = m6492P(null, iM2814A, iM2814A2);
                this.f16788k1 = iM2814A;
                this.f16792l1 = iM2814A2;
            }
            boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
            GLES20.glDisable(3042);
            GLES20.glBindFramebuffer(36160, this.f16720R0);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.f16784j1, 0);
            GLES20.glViewport(0, 0, iM2814A, iM2814A2);
            m6512q(this, q50Var, i, this.f16796m1, this.f16759d0, 1.0f, gc1.f5546b, null, 384);
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iM2814A * iM2814A2 * 4).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, iM2814A, iM2814A2, 6408, 5121, byteBufferOrder);
            GLES20.glBindFramebuffer(36160, 0);
            if (zGlIsEnabled) {
                GLES20.glEnable(3042);
            }
            if (GLES20.glGetError() == 0) {
                byteBufferOrder.rewind();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iM2814A, iM2814A2, config);
                bitmapCreateBitmap.getClass();
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iM2814A, iM2814A2, config);
                bitmapCreateBitmap2.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                canvas.drawColor((int) this.f16834y, PorterDuff.Mode.SRC);
                canvas.scale(1.0f, -1.0f, iM2814A / 2.0f, iM2814A2 / 2.0f);
                canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, (Paint) null);
                bitmapCreateBitmap.recycle();
                return bitmapCreateBitmap2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i0 */
    public final float[] m6575i0(yp1 yp1Var, Map map, float[] fArr) {
        float[] fArrM6573h0 = m6573h0(yp1Var, map, fArr);
        float[] fArr2 = new float[4];
        float[][] fArr3 = f16666s2;
        int length = fArr3.length;
        float[][] fArr4 = new float[length][];
        for (int i = 0; i < length; i++) {
            fArr4[i] = new float[2];
        }
        int length2 = fArr3.length;
        float f = Float.MAX_VALUE;
        float f2 = Float.MAX_VALUE;
        float f3 = -3.4028235E38f;
        float f4 = -3.4028235E38f;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length2) {
            int i4 = i3 + 1;
            int i5 = i2;
            Matrix.multiplyMV(fArr2, 0, fArrM6573h0, 0, fArr3[i2], 0);
            float f5 = fArr2[3];
            if (f5 == 0.0f) {
                f5 = 1.0f;
            }
            float f6 = ((fArr2[0] / f5) * 0.5f) + 0.5f;
            float f7 = ((fArr2[1] / f5) * 0.5f) + 0.5f;
            float[] fArr5 = fArr4[i3];
            fArr5[0] = f6;
            fArr5[1] = f7;
            if (f6 < f) {
                f = f6;
            }
            if (f6 > f3) {
                f3 = f6;
            }
            if (f7 < f2) {
                f2 = f7;
            }
            if (f7 > f4) {
                f4 = f7;
            }
            i2 = i5 + 1;
            i3 = i4;
        }
        float[] fArr6 = new float[22];
        fArr6[0] = f;
        fArr6[1] = f2;
        fArr6[2] = f3;
        fArr6[3] = f4;
        System.arraycopy(wn1.m7440H(fArr4[0], fArr4[1], fArr4[2], fArr4[3]), 0, fArr6, 4, 9);
        System.arraycopy(wn1.m7472w(fArr4[0], fArr4[1], fArr4[2], fArr4[3]), 0, fArr6, 13, 9);
        return fArr6;
    }

    /* JADX WARN: Code duplicated, block: B:194:0x049b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [fx0] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.HashSet] */
    /* JADX INFO: renamed from: j */
    public final void m6576j(long j, long j2, List list) {
        Object hashSet;
        int i;
        Object next;
        int i2;
        Object next2;
        Object next3;
        int i3;
        HashMap map = this.f16835y0;
        HashMap map2 = this.f16712O1;
        HashMap map3 = this.f16703L1;
        HashSet hashSet2 = this.f16832x0;
        HashMap map4 = this.f16709N1;
        HashMap map5 = this.f16814r0;
        HashMap map6 = this.f16820t0;
        HashMap map7 = this.f16700K1;
        if (!map7.isEmpty() || !map3.isEmpty() || !map4.isEmpty() || !map2.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((yp1) obj).f20293d instanceof gq1) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(((yp1) obj2).f20290a);
            }
            Set setM815U0 = AbstractC0103bz.m815U0(arrayList2);
            Set setKeySet = map7.keySet();
            setKeySet.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : setKeySet) {
                if (!setM815U0.contains((String) obj3)) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = AbstractC0103bz.m810P0(arrayList3).iterator();
            while (it.hasNext()) {
                h50 h50Var = (h50) map7.remove((String) it.next());
                if (h50Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{h50Var.f6236a}, 0);
                }
            }
            Set set = setM815U0;
            map3.keySet().retainAll(set);
            Set setKeySet2 = map4.keySet();
            setKeySet2.getClass();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : setKeySet2) {
                if (!setM815U0.contains((String) obj4)) {
                    arrayList4.add(obj4);
                }
            }
            Iterator it2 = AbstractC0103bz.m810P0(arrayList4).iterator();
            while (it2.hasNext()) {
                i50 i50Var = (i50) map4.remove((String) it2.next());
                if (i50Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{i50Var.f7010a}, 0);
                }
            }
            map2.keySet().retainAll(set);
        }
        rc0 rc0Var = this.f16774h;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : list) {
            if (!((yp1) obj5).f20304o.isEmpty()) {
                arrayList5.add(obj5);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList5.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj6 = arrayList5.get(i5);
            i5++;
            String str = ((yp1) obj6).f20290a;
            AbstractC0461hz.m2994h0(AbstractC0276cz.m1323X(str, str + "#pre"), arrayList6);
        }
        Set setM815U1 = AbstractC0103bz.m815U0(arrayList6);
        rc0Var.getClass();
        HashMap map8 = (HashMap) rc0Var.f14533i;
        if (!map8.isEmpty()) {
            Set setKeySet3 = map8.keySet();
            setKeySet3.getClass();
            ArrayList arrayList7 = new ArrayList();
            for (Object obj7 : setKeySet3) {
                if (!setM815U1.contains((String) obj7)) {
                    arrayList7.add(obj7);
                }
            }
            Iterator it3 = AbstractC0103bz.m810P0(arrayList7).iterator();
            while (it3.hasNext()) {
                br1 br1Var = (br1) map8.remove((String) it3.next());
                if (br1Var != null && (i3 = br1Var.f1802d) != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i3}, 0);
                }
            }
        }
        ArrayList arrayList8 = new ArrayList();
        for (Object obj8 : list) {
            if (((yp1) obj8).f20293d instanceof nq1) {
                arrayList8.add(obj8);
            }
        }
        ArrayList arrayList9 = new ArrayList(AbstractC0312dz.m1752e0(arrayList8, 10));
        int size3 = arrayList8.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj9 = arrayList8.get(i6);
            i6++;
            arrayList9.add(((yp1) obj9).f20290a);
        }
        Set setM815U2 = AbstractC0103bz.m815U0(arrayList9);
        Set setKeySet4 = map5.keySet();
        setKeySet4.getClass();
        ArrayList arrayList10 = new ArrayList();
        for (Object obj10 : setKeySet4) {
            if (!setM815U2.contains((String) obj10)) {
                arrayList10.add(obj10);
            }
        }
        for (String str2 : AbstractC0103bz.m810P0(arrayList10)) {
            str2.getClass();
            m6533I0(str2);
        }
        if (!map.isEmpty()) {
            map.keySet().retainAll(setM815U2);
        }
        Set setKeySet5 = map6.keySet();
        setKeySet5.getClass();
        ArrayList arrayList11 = new ArrayList();
        for (Object obj11 : setKeySet5) {
            if (!setM815U2.contains((String) obj11)) {
                arrayList11.add(obj11);
            }
        }
        for (String str3 : AbstractC0103bz.m810P0(arrayList11)) {
            str3.getClass();
            m6535J0(str3, map6);
        }
        Iterator it4 = list.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            yp1 yp1Var = (yp1) it4.next();
            oq1 oq1Var = yp1Var.f20293d;
            String str4 = yp1Var.f20290a;
            nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
            if (nq1Var != null) {
                tg2 tg2VarM6557Y0 = m6557Y0(nq1Var);
                int iIntValue = ((Number) tg2VarM6557Y0.f16163e).intValue();
                int iIntValue2 = ((Number) tg2VarM6557Y0.f16164f).intValue();
                g50 g50Var = (g50) map5.get(str4);
                if (g50Var != null && (g50Var.f5273e != iIntValue || g50Var.f5274f != iIntValue2)) {
                    m6533I0(str4);
                }
                g50 g50Var2 = (g50) map6.get(str4);
                if (g50Var2 != null && (g50Var2.f5273e != iIntValue || g50Var2.f5274f != iIntValue2)) {
                    m6535J0(str4, map6);
                }
            }
        }
        while (map6.size() > 2) {
            Set setEntrySet = map6.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList12 = new ArrayList();
            for (Object obj12 : setEntrySet) {
                if (((g50) ((Map.Entry) obj12).getValue()).f5283o < this.f16823u0) {
                    arrayList12.add(obj12);
                }
            }
            Iterator it5 = arrayList12.iterator();
            if (it5.hasNext()) {
                next3 = it5.next();
                if (it5.hasNext()) {
                    long j3 = ((g50) ((Map.Entry) next3).getValue()).f5283o;
                    do {
                        Object next4 = it5.next();
                        long j4 = ((g50) ((Map.Entry) next4).getValue()).f5283o;
                        if (j3 > j4) {
                            next3 = next4;
                            j3 = j4;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next3 = null;
            }
            Map.Entry entry = (Map.Entry) next3;
            if (entry == null) {
                break;
            }
            Object key = entry.getKey();
            key.getClass();
            m6535J0((String) key, map6);
        }
        if (!hashSet2.isEmpty()) {
            Iterator it6 = hashSet2.iterator();
            while (it6.hasNext()) {
                m6533I0((String) it6.next());
                Set setEntrySet2 = map5.entrySet();
                setEntrySet2.getClass();
                ArrayList arrayList13 = new ArrayList();
                for (Object obj13 : setEntrySet2) {
                    if (((g50) ((Map.Entry) obj13).getValue()).f5283o < this.f16823u0) {
                        arrayList13.add(obj13);
                    }
                }
                Iterator it7 = arrayList13.iterator();
                if (it7.hasNext()) {
                    next2 = it7.next();
                    if (it7.hasNext()) {
                        long j5 = ((g50) ((Map.Entry) next2).getValue()).f5283o;
                        do {
                            Object next5 = it7.next();
                            long j6 = ((g50) ((Map.Entry) next5).getValue()).f5283o;
                            if (j5 > j6) {
                                next2 = next5;
                                j5 = j6;
                            }
                        } while (it7.hasNext());
                    }
                } else {
                    next2 = null;
                }
                Map.Entry entry2 = (Map.Entry) next2;
                if (entry2 != null) {
                    Object key2 = entry2.getKey();
                    key2.getClass();
                    m6533I0((String) key2);
                }
            }
            hashSet2.clear();
        }
        if (j != Long.MIN_VALUE) {
            int size4 = map5.size();
            int iMin = Math.min(this.f16826v0, this.f16829w0);
            if (iMin < 1) {
                iMin = 1;
            }
            if (size4 <= iMin) {
                hashSet = fx0.f5090e;
            } else {
                ArrayList arrayList14 = new ArrayList();
                for (Object obj14 : list) {
                    yp1 yp1Var2 = (yp1) obj14;
                    if ((yp1Var2.f20293d instanceof nq1) && yp1Var2.m8140g(j, j2)) {
                        arrayList14.add(obj14);
                    }
                }
                hashSet = new HashSet();
                int size5 = arrayList14.size();
                int i7 = 0;
                while (i7 < size5) {
                    Object obj15 = arrayList14.get(i7);
                    i7++;
                    hashSet.add(((yp1) obj15).f20290a);
                }
            }
        } else {
            hashSet = fx0.f5090e;
        }
        while (true) {
            int size6 = map5.size();
            int iMin2 = Math.min(this.f16826v0, this.f16829w0);
            if (iMin2 < 1) {
                iMin2 = 1;
            }
            if (size6 <= iMin2) {
                i = 0;
                break;
            }
            Set setEntrySet3 = map5.entrySet();
            setEntrySet3.getClass();
            ArrayList arrayList15 = new ArrayList();
            for (Object obj16 : setEntrySet3) {
                if (((g50) ((Map.Entry) obj16).getValue()).f5283o < this.f16823u0) {
                    arrayList15.add(obj16);
                }
            }
            i = 0;
            ra1[] ra1VarArr = {new C0791p(9, hashSet), new C0279d1(20)};
            Iterator it8 = arrayList15.iterator();
            if (it8.hasNext()) {
                next = it8.next();
                while (it8.hasNext()) {
                    Object next6 = it8.next();
                    int length = ra1VarArr.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length) {
                            i2 = 0;
                            break;
                        }
                        ra1 ra1Var = ra1VarArr[i8];
                        int iM8031H = yd0.m8031H((Comparable) ra1Var.mo18g(next), (Comparable) ra1Var.mo18g(next6));
                        if (iM8031H != 0) {
                            i2 = iM8031H;
                            break;
                        }
                        i8++;
                    }
                    if (i2 > 0) {
                        next = next6;
                    }
                }
            } else {
                next = null;
            }
            Map.Entry entry3 = (Map.Entry) next;
            if (entry3 == null) {
                break;
            }
            Object key3 = entry3.getKey();
            key3.getClass();
            m6533I0((String) key3);
        }
        this.f16823u0++;
        ArrayList arrayList16 = new ArrayList();
        for (Object obj17 : list) {
            if (((yp1) obj17).f20293d instanceof hq1) {
                arrayList16.add(obj17);
            }
        }
        ArrayList arrayList17 = new ArrayList(AbstractC0312dz.m1752e0(arrayList16, 10));
        int size7 = arrayList16.size();
        int i9 = i;
        while (i9 < size7) {
            Object obj18 = arrayList16.get(i9);
            i9++;
            arrayList17.add(((yp1) obj18).f20290a);
        }
        Set setM815U3 = AbstractC0103bz.m815U0(arrayList17);
        Set setKeySet6 = this.f16838z0.keySet();
        setKeySet6.getClass();
        ArrayList arrayList18 = new ArrayList();
        for (Object obj19 : setKeySet6) {
            if (!setM815U3.contains((String) obj19)) {
                arrayList18.add(obj19);
            }
        }
        for (String str5 : AbstractC0103bz.m810P0(arrayList18)) {
            str5.getClass();
            m6527F0(str5);
        }
        ArrayList arrayList19 = new ArrayList();
        for (Object obj20 : list) {
            if (m6504c0(((yp1) obj20).f20293d)) {
                arrayList19.add(obj20);
            }
        }
        ArrayList arrayList20 = new ArrayList(AbstractC0312dz.m1752e0(arrayList19, 10));
        int size8 = arrayList19.size();
        int i10 = i;
        while (i10 < size8) {
            Object obj21 = arrayList19.get(i10);
            i10++;
            arrayList20.add(((yp1) obj21).f20290a);
        }
        Set setM815U4 = AbstractC0103bz.m815U0(arrayList20);
        Set setKeySet7 = this.f16669A0.keySet();
        setKeySet7.getClass();
        ArrayList arrayList21 = new ArrayList();
        for (Object obj22 : setKeySet7) {
            String str6 = (String) obj22;
            str6.getClass();
            if (!setM815U4.contains(hj3.m2790z0(str6, '#'))) {
                arrayList21.add(obj22);
            }
        }
        for (String str7 : AbstractC0103bz.m810P0(arrayList21)) {
            str7.getClass();
            m6531H0(str7);
        }
        ArrayList arrayList22 = new ArrayList();
        for (Object obj23 : list) {
            if (((yp1) obj23).f20293d instanceof lq1) {
                arrayList22.add(obj23);
            }
        }
        ArrayList arrayList23 = new ArrayList(AbstractC0312dz.m1752e0(arrayList22, 10));
        int size9 = arrayList22.size();
        int i11 = i;
        while (i11 < size9) {
            Object obj24 = arrayList22.get(i11);
            i11++;
            arrayList23.add(((yp1) obj24).f20290a);
        }
        Set setM815U5 = AbstractC0103bz.m815U0(arrayList23);
        Set setKeySet8 = this.f16672B0.keySet();
        setKeySet8.getClass();
        ArrayList arrayList24 = new ArrayList();
        for (Object obj25 : setKeySet8) {
            if (!setM815U5.contains((String) obj25)) {
                arrayList24.add(obj25);
            }
        }
        for (String str8 : AbstractC0103bz.m810P0(arrayList24)) {
            str8.getClass();
            m6521C0(str8);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m6577k() {
        Iterable iterableValues = this.f16714P0.values();
        iterableValues.getClass();
        Iterator it = iterableValues.iterator();
        while (it.hasNext()) {
            GLES20.glDeleteTextures(1, new int[]{((w40) it.next()).f18375a}, 0);
        }
        this.f16714P0.clear();
        this.f16717Q0.clear();
        Iterator it2 = this.f16777h2.iterator();
        while (it2.hasNext()) {
            GLES20.glDeleteTextures(1, new int[]{((Number) it2.next()).intValue()}, 0);
        }
        this.f16777h2.clear();
        this.f16764e1 = 0;
        this.f16741Y0 = -1;
        this.f16718Q1 = 0L;
        this.f16721R1 = 0L;
        C0093bo c0093bo = this.f16711O0;
        if (c0093bo != null) {
            c0093bo.mo18g(ax0.f1065e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m6578l() {
        HashMap map = this.f16700K1;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            GLES20.glDeleteTextures(1, new int[]{((h50) it.next()).f6236a}, 0);
        }
        map.clear();
        this.f16703L1.clear();
        HashMap map2 = this.f16709N1;
        Collection collectionValues2 = map2.values();
        collectionValues2.getClass();
        Iterator it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            GLES20.glDeleteTextures(1, new int[]{((i50) it2.next()).f7010a}, 0);
        }
        map2.clear();
        this.f16712O1.clear();
    }

    /* JADX INFO: renamed from: l0 */
    public final List m6579l0(yp1 yp1Var, long j) {
        List list;
        if (yp1Var.f20304o.isEmpty()) {
            return yp1Var.f20304o;
        }
        va1 va1Var = this.f16770g;
        return (va1Var == null || (list = (List) va1Var.mo3k(yp1Var, Long.valueOf(j))) == null) ? yp1Var.f20304o : list;
    }

    /* JADX INFO: renamed from: m */
    public final m50 m6580m(yp1 yp1Var, Map map, final float[] fArr, final float f, final float f2, final boolean z, boolean z2, l50 l50Var) {
        tg2 tg2Var = (tg2) this.f16698K.get(yp1Var.f20290a);
        if (tg2Var == null) {
            return null;
        }
        final float f3 = this.f16819t.f17567a;
        final float f4 = this.f16819t.f17568b;
        nu3 nu3Var = (nu3) map.get(yp1Var.f20290a);
        if (nu3Var == null) {
            nu3Var = yp1Var.f20294e;
        }
        return m6585q0(tg2Var, nu3Var, this.f16701L, z2, l50Var, new va1() { // from class: q40
            @Override // p000.va1
            /* JADX INFO: renamed from: k */
            public final Object mo3k(Object obj, Object obj2) {
                boolean z3 = z;
                u50 u50Var = this;
                float f5 = f3;
                float f6 = f4;
                float f7 = f;
                float f8 = f2;
                float[] fArr2 = fArr;
                nu3 nu3Var2 = (nu3) obj;
                oc1 oc1Var = (oc1) obj2;
                nu3Var2.getClass();
                oc1Var.getClass();
                return z3 ? pm0.m5169z(u50Var.m6567e1(u50Var.f16819t, oc1Var), nu3Var2, f5, f6, f7, f8) : pm0.m5152B(fArr2, nu3Var2, f5, f6, f7, f8);
            }
        });
    }

    /* JADX INFO: renamed from: n */
    public final long m6581n(g50 g50Var, yp1 yp1Var, nq1 nq1Var, long j, long j2) {
        ba1 ba1Var;
        x91 x91Var = nq1Var.f11416j;
        x91Var.getClass();
        g50Var.f5284p = x91Var;
        x91 x91Var2 = nq1Var.f11416j;
        x91 x91Var3 = x91.NONE;
        if (x91Var2 == x91Var3 && (ba1Var = g50Var.f5285q) != null) {
            if (this.f16817s0 != null) {
                ea1.m1815n(ba1Var);
            }
            g50Var.f5285q = null;
        }
        if (x91Var2 == x91Var3 || !(this.f16681E0 || this.f16761d2 || !this.f16668A)) {
            g50Var.f5286r = Long.MIN_VALUE;
            return j2;
        }
        long j3 = g50Var.f5286r;
        if (j3 != Long.MIN_VALUE) {
            if (j3 == j2) {
                ba1 ba1Var2 = g50Var.f5285q;
                if (ba1Var2 != null && ba1Var2.m605a(g50Var.f5287s)) {
                    g50Var.f5286r = Long.MIN_VALUE;
                    return j2;
                }
                long j4 = g50Var.f5281m;
                long j5 = g50Var.f5287s;
                if (j4 != j5) {
                    return j5;
                }
                g50Var.f5286r = Long.MIN_VALUE;
                g50Var.f5288t = j2;
                return j2;
            }
            g50Var.f5286r = Long.MIN_VALUE;
        }
        if (g50Var.f5288t != j2 && m6502a1(g50Var, j2)) {
            aa1 aa1VarM6556Y = m6556Y(g50Var, yp1Var, nq1Var, j, j2);
            y91 y91Var = aa1VarM6556Y instanceof y91 ? (y91) aa1VarM6556Y : null;
            if (y91Var != null) {
                long j6 = y91Var.f19877a;
                ba1 ba1Var3 = g50Var.f5285q;
                if (ba1Var3 == null || !ba1Var3.m605a(j6)) {
                    g50Var.f5286r = j2;
                    g50Var.f5287s = j6;
                    return j6;
                }
            }
        }
        return j2;
    }

    /* JADX INFO: renamed from: n0 */
    public final l50 m6582n0(yp1 yp1Var, List list, long j, float[] fArr) {
        tg2 tg2Var;
        List list2;
        List list3;
        if (yp1Var.f20293d instanceof iq1) {
            return null;
        }
        List listM2482n = gj1.m2482n(list);
        if (listM2482n.isEmpty() || (tg2Var = this.f16704M) == null) {
            return null;
        }
        long jLongValue = ((Number) tg2Var.f16163e).longValue();
        long jLongValue2 = ((Number) tg2Var.f16164f).longValue();
        Map map = this.f16707N;
        List listM2482n2 = (map == null || (list3 = (List) map.get(yp1Var.f20290a)) == null) ? listM2482n : gj1.m2482n(list3);
        Map map2 = this.f16710O;
        List listM2482n3 = (map2 == null || (list2 = (List) map2.get(yp1Var.f20290a)) == null) ? listM2482n : gj1.m2482n(list2);
        float f = this.f16819t.f17567a / this.f16819t.f17568b;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return null;
        }
        return new l50(gj1.m2492x(m6510o0(yp1Var, f, fArr, listM2482n, j), f), gj1.m2484p(m6510o0(yp1Var, f, fArr, listM2482n2, jLongValue), f), gj1.m2484p(m6510o0(yp1Var, f, fArr, listM2482n3, jLongValue2), f));
    }

    /* JADX INFO: renamed from: o */
    public final void m6583o() {
        while (true) {
            g50 g50Var = (g50) this.f16805o2.poll();
            if (g50Var == null) {
                return;
            } else {
                m6534J(g50Var, g50Var.f5277i == this.f16809p2);
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        Trace.beginSection("kf:draw");
        try {
            m6593v();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.f16763e0 = i;
        this.f16767f0 = i2;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        Object dx2Var;
        Object dx2Var2;
        Object dx2Var3;
        Object dx2Var4;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorPutString2;
        SharedPreferences.Editor editorPutString3;
        try {
            String strGlGetString = GLES20.glGetString(7937);
            String str = "";
            if (strGlGetString == null) {
                strGlGetString = "";
            }
            String string = hj3.m2769C0(strGlGetString).toString();
            String strGlGetString2 = GLES20.glGetString(7936);
            if (strGlGetString2 == null) {
                strGlGetString2 = "";
            }
            String string2 = hj3.m2769C0(strGlGetString2).toString();
            String strGlGetString3 = GLES20.glGetString(7938);
            if (strGlGetString3 != null) {
                str = strGlGetString3;
            }
            dx2Var = new ld1(string, string2, hj3.m2769C0(str).toString());
        } catch (Throwable th) {
            dx2Var = new dx2(th);
        }
        if (dx2Var instanceof dx2) {
            dx2Var = null;
        }
        ld1 ld1Var = (ld1) dx2Var;
        if (ld1Var != null && !hj3.m2778n0(ld1Var.f9580a) && !ld1Var.equals(AbstractC0395g7.f5365B)) {
            AbstractC0395g7.f5365B = ld1Var;
            String strM2336L = AbstractC0395g7.m2336L();
            if (strM2336L != null) {
                HashSet hashSet = va0.f17727a;
                try {
                    j41.m3280a().m3282c("gpu", strM2336L);
                } catch (Throwable unused) {
                }
            }
            try {
                Context context = AbstractC0395g7.f5364A;
                if (context != null && (sharedPreferences = context.getSharedPreferences("keyflow_settings", 0)) != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString("gpuRenderer", ld1Var.f9580a)) != null && (editorPutString2 = editorPutString.putString("gpuVendor", ld1Var.f9581b)) != null && (editorPutString3 = editorPutString2.putString("gpuVersion", ld1Var.f9582c)) != null) {
                    editorPutString3.apply();
                }
            } catch (Throwable unused2) {
            }
        }
        this.f16734W = new q50(gc1.m2388g("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("UHt8fX5/QHp7fzgmKwU0KDUyMH8nFgQTGA0AJR0XAzQzPgc/BDklKjoSNDowfWR/Ej8qKTQsOmp6e3x9fn9AeisuOD02EzM0Mn0zOgQzLjEtfjkMNTooZlR/QHp7fH1+fxU0MjoyLDJAKToxLTI6Eh8jKDgsMQE2FBkOfio0PyMoKCw6W1B7fH1+f0B6eykzNzkPKDZ8OzIwAS57KRwyLwg7YFZ9fn9Aent8fSg+EiMyMjp+KQU5aXwrCjoYYVF8fX5/QHp7fFd+f0B6e3x9fioOMz0zLzN/Ezs2LDE7LVIeeykRPyYFKBY9LjVkanp7fH1+f0B6LjI0ODASN3s6MTE+FHouCS47EwEjPi4QPywLYVF8fX5/QHp7fCs/LRkzNTt9KDoDaHsqET8mBSgOKmZUf0B6e3x9fn8GNjQ9KX4zASM+LhA/LAtycnwmVH9Aent8fX5/QHp7fDQ4f0gvDi84Ej4ZPykRPC00QGZ7bHNrdkAoPigoLDFAa3VsZlR/QHp7fH1+f0B6e3wvOysVKDV8KTsnFC8pOW8adxUWOiU4LBIBKTBwfSgTASM+Lggodk47YFZ9fn9Aent8fSNVQHp7fFd+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8VHo4fGB+KwUiLykvO20kci4IOCYrFSg+cH0oCwUicmdXfn9Aent8fX5/QHp7OjExPhR6OnxgfiohNis0PH51QDY6JTgsEgEpMHR0ZVVAent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH4pBTlvdD5wLQc4e3Z9PXEBenF8PHJ/A3Q6fHd+PklhUXx9fn9Aent8IFR/QHp7")));
        this.f16737X = new q50(gc1.m2388g("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LjI0ODASN3s6MTE+FHouHTEuNwFhUXx9fn9Aent8Kz8tGTM1O30oOgNoeyoJOydbUHt8fX5/QHp7Vn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6LhA8JzoSFzovNmVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8OLzgSPhk/KRE8LTRbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0QPCc6Eg8tZ1d+f0B6e3x9fjkMNToofTI+GT8pETwtNEhzeydXfn9Aent8fX5/QHp7NTt+dxUPKDkRPyYFKBY9LjV/XHprcmh3fxI/LykvMH9RdGtnV35/QHp7fH1+f0B6ey44KioSNHsoOCYrFSg+bhl2Kiw7IjkvEz4TMXd8KxI+GT8pCSt3cQFhUXx9fn9Aent8IFR/QHp7Vn1+f0B6e3x9KDAJPnsxPDcxSHN7J1d+f0B6e3x9fn9AensqOD1rQDl7YX0qOhguLi44bBtILw85JSoqEj93fCsKOhhzYFZ9fn9Aent8fX5/QHo9MDI/K0A7e2F9Kx4MKjM9fXR/DDsiOS8TPhMxc3VmVH9Aent8fX5/QHp7fDoyACYoOjseMTMPKHthfSg6A25zP3MsOAJ6cXw8cn8DdDp8d34+SWFRfH1+f0B6e3wgVH9Aens=")));
        this.f16740Y = new q50(gc1.m2388g("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    ", k74.m3544r(true)));
        this.f16743Z = new q50(gc1.m2388g("\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    ", k74.m3544r(false)));
        try {
            dx2Var2 = new k50(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ij3.m3093T(GfCrypt.m1032d("UHt8fX5/QHp7fzQ4OwU8exsRARkyGxwRGBALPwoJGR4XDCkVFQMVFxgoUHt8fX5/QHp7LC87PAkpMjMzfjcJPTMsfTgzDzsvZ1d+f0B6e3x9fnwFNig5V35/QHp7fH1+LxI/ODUuNzAOejY5OTcqDSp7OjExPhRhUXx9fn9Aent8fjsxBDM9Vn1+f0B6e3x9KzEJPDQuMH4sATcrMDgsbSR6Lgg4JisVKD5nV35/QHp7fH1+Kg4zPTMvM38NOy9vfSsSAgkvPS8qZGp6e3x9fn9Aei4yNDgwEjd7MTwqbEAvFj4YMDtbUHt8fX5/QHp7KTM3OQ8oNnwrOzxSei4IPCw4BS4INSc7ZGp6e3x9fn9Aei4yNDgwEjd7OjExPhR6LhE8JgkFNgskZlR/QHp7fH1+fxU0MjoyLDJAMzUofSsMATcrMDgtZGp6e3x9fn9Aei09Lyc2Dj17Kjg9bUAsDzklZVVAent8fX5/QCw0NTl+MgEzNXR0fiRqent8fX5/QHp7fH1+KQU5aHwtfmJALD4/bnYpND8jcH1vcVBzYFZ9fn9Aent8fX5/QHotOT5tfxN6ZnwoEz0zLjouKX51QCpgVn1+f0B6e3x9fn9Aei05Pm1/BXpmfCgTPSU0P3x3fi9bUHt8fX5/QHp7fH1+fxY/OG59KDoMemZ8Kzs8UnJrcm13ZGp6e3x9fn9Aent8fX5wT3oZMyk2fw07Ly40PToTejouOH4xDyg2PTE3LAU+eygyfihAZ3ttfT8rQC4zOX0zNgQ+Nzl9MTlALjM5fTI+GT8pcH0tMEA7eyt9KjcJKVF8fX5/QHp7fH1+f0B1dHwuMz4MNns1Ln4+QCo0NTMqfw80eyg1O38NOyssNDA4Ryl7NDIsNho1NXx1MS1AO3s4OD87QDs3MHAkOhI1ezE8Ki0JInJmfSo3BSg+fDQtVUB6e3x9fn9Aent8fXFwQDQ0fDUxMQUpL3wrOzMPOTIoJH45Dyh7NSlyfwE0P3w8fiwIOyksfS42GD83fD87PhQpez19KTYMPnsvKSw6ATF1Vn1+f0B6e3x9fn9AejI6fXY+AilzL3MkdkBke204c2tAfH18PDwsSD91JnR+YUBrPnFpd38WPzd8YH46TiIifHJ+Ok4ge3F9LXEYI3tzfS1xGmFRfH1+f0B6e3x9fn9APDczPCp/FCg6Kjgyf116NzkzOSsIci05MX51QC8PPS85OhQJMiY4d2Rqent8fX5/QHp7fH1+NgZ6cygvPykFNntifSsSASINOTEOJ0l6LTkxfnVdei4RPCYJBTYLJH1xfxQoOio4MmRqent8fX5/QHp7fH1+cE96EjIpOy0MPzoqODpyByg6ODQ7MRR6NTM0LTpAMzV8Bm5zUXNhfCk2OkAzNTI4LH8GKDo/KX40BT8rL307KQUoInw0MCsFKDY5OTc+FD9RfH1+f0B6e3x9fn9AdXR8LjM+DDZ3fC4xfxQyMi99LSsBIyh8KjszDHc4MzM6NhQzNDI4On8FLD4yfTcxQDc+ODQrMhB0UXx9fn9Aent8fX5/QDw3MzwqfwR6Znw7LD4DLnNpb3BmWGhibWVnf0p6PS48PStIPjQodTkzPxwpPTodMA8oP3IlJ3NALD4/b3ZvTmpta2xvb1Vsd3xtcG9Qb2Nvam9qSXNydWZUf0B6e3x9fn9Aent8Kzs8VHo6Pz5+YkAsPj9pdm9OanJnV35/QHp7fH1+f0B6ezoxMT4UejV8YH45DDU6KHUrDAE3KzA4LXZbUHt8fX5/QHp7fH1+fwY1KXx1NzEUejJ8YH5vW3oyfGF+a1hhezV2dXZAIVF8fX5/QHp7fH1+f0B6e3x9NzlAcjJ8Y2N/FQk6MS0yOhNzez4vOz4LYVF8fX5/QHp7fH1+f0B6e3x9ODMPOy98KX5iQHI9MDI/K0gzcnx2fjtJenR8M35yQGp1aWZUf0B6e3x9fn9Aent8fX5/QDs4P311YkAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzd8d34rSWFRfH1+f0B6e3x9fn9AJ1F8fX5/QHp7fH1+f0A9NwMbLD4HGTQwMix/XXo6Pz5+cEA0YFZ9fn9Aent8fSNVQHp7fA=="))));
        } catch (Throwable th2) {
            dx2Var2 = new dx2(th2);
        }
        if (dx2Var2 instanceof dx2) {
            dx2Var2 = null;
        }
        this.f16747a0 = (k50) dx2Var2;
        try {
            dx2Var3 = new j50(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B6dHN9KjcFejY9LjV/DDsiOS9yfxI/NTg4LDoEejowMjA6QHIrLjgzKgwuMiwxNzoEc1EpMzc5Dyg2fC4/MhA2Pi5vGn8VGDo/NjotDypgfH1+f091eys1PytAMyh8PDItBTs/JX09MA0qNC80KjoEejk5MTEoQDMvVigwNgY1KTF9KDoDaHspCT8tBz8vDzQkOltQLjI0ODASN3s1Myp/FRc6LzYTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXd/G1B7fH1+KQU5b3w5LStAZ3soOCYrFSg+bhl2KiI7ODc5LDAQdns7MQEZEjs8HzIxLQR0IyV9cX8VDjouOjsrMzMhOXRlVUB6e3wrOzxUejZ8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJyZ1d+f0B6PTAyPytAMXthfTNxAWFRfH1+fwk8e3QoEz4TMRYzOTt/XWd7b30iI0AvFj0uNRIPPj58YGN/VHN7J1d+f0B6e3x9fikFOWh8LiotATM8NCl+YkA3dS46PH9PejY9JXYyTjt3fGw7clRzYFZ9fn9Aent8fTV/XXo/Myl2LBQoOjU6NitMei05Pm13UHRpZWRyf1B0bmRqcn9QdGptaXd2QHB7MXM/ZGp6e3x9I1VAent8NDh/SC8WPS41Eg8+PnxgY39SeicgfSsSASkwETI6OkBnZnxpd38LemZ8bHBvQHd7N2ZUf0B6ezsxARkSOzwfMjIwEnpmfDktK0Bwez8xPzIQcjBwfW5xUHZ7bXNudltQJg==")));
        } catch (Throwable th3) {
            dx2Var3 = new dx2(th3);
        }
        if (dx2Var3 instanceof dx2) {
            dx2Var3 = null;
        }
        this.f16751b0 = (j50) dx2Var3;
        try {
            dx2Var4 = new v40(gc1.m2388g("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", GfCrypt.m1032d("Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B1dHwpNjpAPCk9MDt/IRwPGQ9+Kwg/ez05NCoTLjY5Myp4E3o+Ojs7PBR6KCg8PTRqLzU1OzEtDXooPTAuMwUoaRh9KxASMzw1Mz8zW3p7fHJxfxQyPnwuPzIFej0uPDM6QBgeGhIMGkAzL1YoMDYGNSkxfS0+DSo3OS9sG0AvFj0uNWRAent8fX5/T3V7KDU7fxQ7KTs4KjoEejc9JDstE3opOTM6OhI/P3w8MjAOP3t0LSw6DS83KDQuMwk/P3VXKzEJPDQuMH42Di57KQgtOi07KDdmfn9Aent8fX5/QHV0fG1+YkAqNz00MH8BPjEpLioyBTQvcH0wMBQyMjI6fj0PLzU4fSowQC8WPS41VRU0MjoyLDJAPDczPCp/FRs3LDU/ZEB6e3x9fn9Aentzcn4rCD97PTk0KhMuNjkzKn8MOyI5L3ksQDUrPT43KxlQLjI0ODASN3s6MTE+FHouDyksOg49LzRmVCoOMz0zLzN/CTQvfCgTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQUToxMT4UejcpMHYpBTlofD53fxt6KTkpKy0Oej8zKXY8THotOT5td1B0aWVkcn9QdG5kanJ/UHRqbWl3dlt6JlYrOzxTejgwNC4cDzY0LnUoOgNpez90fiRqent8fTgzDzsvfDF+YkA2LjF1PXZbUHt8fX45DDU6KH0wf116NjUzdjIJNHM/cyxzQDl1O3RyfwN0OXVmVH9Aens6MTE+FHojfGB+MgEiczE8JncDdClwfT1xB3N3fD5wPUlhUXx9fn8JPHt0M35jQGp1bHR+PEBnezB9dX9IOXtxfTJ2QHB7MH1xfw07I3QxfnJANHd8bDtyVHNgVn1+f0AzPXx1Jn9eempybXd/A3pmfDF+dEByOHxwfjNJenF8dW9xUHp2fDF3f096Nj0ldidAd3swcX5uBXdvdWZUf0B6ey44KioSNHs/ZlQiaiw+P25+LAUuFykwdikFOWh8PnJ/BjY0PSl+M0l6IHwvOysVKDV8PjI2EBk0MDIsdwN6cHx1Mn9NejcpMHY8SXNyZ30jVQY2ND0pfiwBLnMqOD1sQDlyfCZ+LQUuLi4zfjIBInMxPCZ3A3QpcH09cQdzd3w+cD1JenZ8MDcxSDcyMnU9cRJ2ez9zOXZMejhyP3dkQCdRKjg9bEApPigOPytILD4/bn48THo9MDI/K0ApcnwmVH9Aens6MTE+FHo2Mn1jfw0zNXQwNzFIOXUucX48Tj1ycH09cQJzYFZ9fn9APDczPCp/DSJ7YX0zPhhyNj0ldjxOKHd8PnA4SXZ7P3M8dltQe3x9fjYGenMxJX5hQDc1dX0sOhQvKTJ9djxAd3sxM3d/SnoofHJ+dw0ie3F9MzFJYVF8fX5/Ej8vKS8wfxY/OG91bnFQc2BWIFRVFj84b308MwU0Px8yMjASci05Pm1/AnZ7Kjg9bEApcnwmVH9Aens1O353FRc0ODh+Yl16anV9LDoULykyfTM2DnI5cH0tdlt6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9cXBAHjouNjsxanp7fH03OUByLhEyOjpAZ2Z8b3d/Ej8vKS8wfwJ6cXwuZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/T3V7ESgyKwkqNyVXfn9AejI6fXYqLTU/OX1jYkBpcnwvOysVKDV8bHBvQHd7MTQwdxY/OG91b3FQc3d8dW9xUHp2fD93f096Nj0ldixMei05Pm13UT92aHR3dlt6e3xycX8jNTczL34dFSg1Vn1+f0AzPXx1KxIPPj58YGN/VHN7LjgqKhI0ezE8JncCenB8Ln5yQGt1bHF+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7c3J+Ewk0Pj0vfh0VKDVWfX5/QDM9fHUrEg8+PnxgY39Vc3suOCoqEjR7MTwmdwJ2ey90ZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aentzcn4TCT0zKDgwVUB6e3w0OH9ILxYzOTt/XWd7anR+LQUuLi4zfj1AcXsvfXN/AnpxfC5lf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+cE96CD8vOzoOUHt8fX42BnpzKRAxOwV6ZmF9aXZAKD4oKCwxQDcyMnUoOgNpc21zbnZMejl8cn4yASJzbXNuf016KHB9KDoDaXNtOHNrSXNyZ31+f0B6e3x9fn9AdXR8HjEzDyh7GDI6OAVQe3x9fjYGenMpEDE7BXpmYX1mdkAoPigoLDFANzIydTx/S3oocH0oOgNpc21zbnZJYXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwRNzEFOyl8GTE7Bz9RfH1+fwk8e3QoEzAEP3thYH5mSXopOSkrLQ56NjUldm1Oant2fTx/SnoocH1vcVB6dnxvcG9AcHt0bHBvQHd7PnR+dUByanJtfnJAKXJwfS0rBSpzKjg9bEhqdWl0cn8Cc3JnfXFwQBUtOS8yPhlQe3x9fjYGenMpEDE7BXpmYX1vb0l6IHx9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwOMTkUehc1OjYranp7fH1+f0B6LTk+bX8EemZ8MDcnSHJzbWtwb0Bwez59c39RaHVsdH51QDh7d31qcVBze3Z9PHNAKSouKXY9SXZ7Lyk7L0gsPj9udm9OaG51cX49SXNgVn1+f0B6e3x9LDoULykyfTM2GHI5fHB+d1F0a3xwfm1Oant2fS12QHB7Pn10f0hrdWx9c38Cc3d8P350QHJpcm1+dUApe3F9b3FQc3t2fXY7QHd7PnRyfxMuPix1KDoDaXNsc2t2THoodXRlVUB6e3wgVH9Aens1O353FRc0ODh+Yl16am10fi0FLi4uM34yCSJzbnNuf0p6OXx3fixMempybX5yQGh1bH10f0hrdWx9c38Cc3t2fXZuTmp7cX0tdkx6KCg4LncWPzhvdW5xVXN3fC53dlt6dHN9Fj4SPnsQNDk3FFB7fH1+NgZ6cykQMTsFemZhfW9tSXogfH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHV0fAs3KQk+exA0OTcUUHt8fX5/QHp7Kjg9bEA5OXxgfm5OantxfTM2DnItOT5td1F0a3VxfndRdGt8cH49SXp0fDA/J0hodWx9dH8TdnsqOD1sSGs+cWl3dklhUXx9fn9Aent8Kzs8U3o4OH1jfw0zNXQrOzxTcmpybXdzQDh7c30zPhhyaXJtfnJAaHVsfXR/E3Z7Kjg9bEhrPnFpd3ZJYVF8fX5/QHp7fC87KxUoNXwwNydIOTlwfT07THooKDgudxY/OG91bnFVc3d8Lnd2W1B7fH1+Imp6e3x9NzlAci4RMjo6QGdmfGxtdkAoPigoLDFAOzkvdTx/TXoodWZ+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f091exg0ODkFKD4yPjtVQHp7fDQ4f0gvFjM5O39dZ3ttaXd/Ej8vKS8wfwJ6cHwufnJAaHVsfXR/AnpxfC5lf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5wT3oeJD4yKhMzNDJXfn9AejI6fXYqLTU/OX1jYkBrbnV9LDoULykyfTM+GHI5fHB+LEx6a3Jtd2RAent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3xycX8zLzkoLz88FFB7fH1+NgZ6cykQMTsFemZhfW9pSXopOSkrLQ56NjUzdj1AdXsxPCZ3E3Z7Kjg9bEhrPnFpd3ZMei05Pm13UXRrdXRlf0B6e3x9fn9Aent8fX5/QHV0fBk3KQk+PlZ9fn9AMz18dSsSDz4+fGBjf1FtcnwvOysVKDV8LjsrLC82dC47KzM7L3Qucn8TOy90P3d2THo3KTB2PUlzYHx9fn9Aent8fX5/QHp7fH1+f0B6e3NyfhcVP1F8fX5/CTx7dCgTMAQ/e2Fgfm5Yc3suOCoqEjR7LzgqExU3cy84KgwBLnM+cX4sAS5zL3R3c0A2LjF1PHZJYXt8fX5/QHp7fH1+f0B6e3x9fn9AenRzfQ0+FC8pPSk3MA5Qe3x9fjYGenMpEDE7BXpmYX1vZkl6KTkpKy0Oeig5KRIqDXIocH0yKg1yOXV0ZX9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHweMTMPKFF8fX5/Ej8vKS8wfxM/LxAoM3cCdnswKDN3E3NyZ31+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9AenRzfRIqDTM1My43KxlQJlZXKDAJPnsxPDcxSHN7J1d+f0B6LTk+an8EKS98YH4rBSIvKS87bSRyLhMvNzgJNDowcX4pND8jdWZUf0B6eyo4PWtAKSk/fWN/FD8jKCgsOlIecykJOycULyk5cX4pND8jdWZUf0B6ezU7fncVFzQ4OH5+XXprfHt4fxUJLy44MDgUMntifW5xUHN7J1d+f0B6e3x9fnBPehkzKTZ/Big6MTgtfwEoPnwtLDoNLzcoNC4zCT8/Z30qNwV6OTA4MDtANzooNS1/Dj8+OC5+LBQoOjU6NitAOTQwMistTlB7fH1+f0B6eyo4PWxAOHthfT0zATcrdDktK04oPD59cX8NOyN0OS0rTjt3fGw7clRzd3xtcG9MempybXdkanp7fH1+f0B6LTk+bX8TemZ8PjI+DSpzLy89cRI9OXxyfjIBInMvLz1xAXZ7bThza0l2e2xzbnNAa3VsdGVVQHp7fH1+f0AsPj9ufjIJIj44fWN/DTMjdC5yfwI2PjI5HTAMNSl0P3J/E3N3fCgNKxI/NTspNn9Kej8vKXA+SWFRfH1+f0B6e3wuLDxAZ3sqOD1rSDcyJDg6f0p6KC4+cD5MeiguPnA+SWFRfH1+fx1Qe3x9fjkMNToofTV/XXouHTEuNwFhUXx9fn8JPHt0KAssBRc6LzZ+Yl16anV9NX9KZ3s/MT8yEHIvOSUqKhI/aRh1KxIBKTBwfSgLBSJycjxyf1B0a3B9b3FQc2BWfX5/QD03AxssPgcZNDAyLH9dejY1JXY7Ey53fC4sPEx6ODA8My9IMXd8bXBvTHpqcm13dltQJg==")));
        } catch (Throwable th4) {
            dx2Var4 = new dx2(th4);
        }
        this.f16755c0 = (v40) (dx2Var4 instanceof dx2 ? null : dx2Var4);
        this.f16779i0 = 0;
        this.f16783j0 = 0;
        this.f16787k0 = 0;
        this.f16690H0 = 0;
        this.f16693I0 = 0;
        this.f16696J0 = 0;
        this.f16804o1.clear();
        this.f16670A1.clear();
        this.f16673B1.clear();
        this.f16808p1 = 0;
        this.f16812q1 = 0;
        this.f16815r1 = 0;
        this.f16818s1 = 0;
        this.f16821t1 = 0;
        this.f16824u1 = 0;
        this.f16676C1 = 0;
        this.f16679D1 = 0;
        this.f16682E1 = 0;
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(1, 771);
        this.f16809p2++;
        this.f16817s0 = new ea1();
        m6583o();
        this.f16814r0.clear();
        this.f16820t0.clear();
        this.f16724S1 = Long.MIN_VALUE;
        Collection<d50> collectionValues = this.f16838z0.values();
        collectionValues.getClass();
        for (d50 d50Var : collectionValues) {
            d50Var.f3070d = false;
            d50Var.f3069c = 0;
        }
        Collection<e50> collectionValues2 = this.f16669A0.values();
        collectionValues2.getClass();
        for (e50 e50Var : collectionValues2) {
            e50Var.f3773e = 0;
            e50Var.f3774f = 0;
            e50Var.f3775g = 0;
            e50Var.f3771c = Integer.MIN_VALUE;
            e50Var.f3772d = Integer.MIN_VALUE;
        }
        Collection<f50> collectionValues3 = this.f16672B0.values();
        collectionValues3.getClass();
        for (f50 f50Var : collectionValues3) {
            f50Var.f4511d = 0;
            f50Var.f4509b = Integer.MIN_VALUE;
            f50Var.f4510c = Integer.MIN_VALUE;
        }
        ((HashMap) this.f16774h.f14533i).clear();
        this.f16714P0.clear();
        this.f16764e1 = 0;
        this.f16738X0 = 0;
        this.f16723S0 = false;
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        this.f16720R0 = iArr[0];
        this.f16772g1 = 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m6584p(q50 q50Var, int i, int i2, float[] fArr, float[] fArr2, float f, FloatBuffer floatBuffer, List list, int i3) {
        float[] fArr3;
        if (list == null) {
            fArr3 = null;
        } else {
            float[] fArrM6309o = ta4.f16041a;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                fArrM6309o = ta4.m6309o(fArrM6309o, (re1) it.next());
                if (fArrM6309o.length == 0) {
                    break;
                }
            }
            fArr3 = fArrM6309o;
            if (fArr3.length == 0) {
                return;
            }
        }
        int i4 = q50Var.f13429a;
        int i5 = q50Var.f13440l;
        GLES20.glUseProgram(i4);
        boolean z = true;
        GLES20.glUniformMatrix4fv(q50Var.f13432d, 1, false, m6547Q0(fArr), 0);
        GLES20.glUniformMatrix4fv(q50Var.f13433e, 1, false, fArr2, 0);
        GLES20.glUniform1f(q50Var.f13435g, ho1.m2878z(f, 0.0f, 1.0f));
        if (i3 == 0 || i5 < 0) {
            z = false;
        } else {
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, i3);
            GLES20.glUniform1f(i5, 1.0f);
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(i, i2);
        GLES20.glUniform1i(q50Var.f13434f, 0);
        m6516A(q50Var.f13430b, q50Var.f13431c, floatBuffer, fArr3);
        if (z) {
            GLES20.glUniform1f(i5, 0.0f);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, 0);
            GLES20.glActiveTexture(33984);
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final m50 m6585q0(tg2 tg2Var, nu3 nu3Var, tg2 tg2Var2, boolean z, l50 l50Var, va1 va1Var) {
        oc1 oc1Var;
        oc1 oc1Var2;
        float[][] fArrM1367R;
        float[][] fArrM1367R2;
        float[][] fArrM1367R3;
        float[] fArr = (float[]) va1Var.mo3k(nu3Var, this.f16683F);
        Object obj = tg2Var.f16163e;
        if (tg2Var2 == null || (oc1Var = (oc1) tg2Var2.f16163e) == null) {
            oc1Var = this.f16683F;
        }
        float[] fArr2 = (float[]) va1Var.mo3k(obj, oc1Var);
        Object obj2 = tg2Var.f16164f;
        if (tg2Var2 == null || (oc1Var2 = (oc1) tg2Var2.f16164f) == null) {
            oc1Var2 = this.f16683F;
        }
        float[] fArr3 = (float[]) va1Var.mo3k(obj2, oc1Var2);
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        float fMin = Math.min(d10.m1372W(fArr), Math.min(d10.m1372W(fArr2), d10.m1372W(fArr3)));
        w22 w22Var = (fMin < 0.02f || (fArrM1367R = d10.m1367R(fMin, fArr)) == null || (fArrM1367R2 = d10.m1367R(fMin, fArr2)) == null || (fArrM1367R3 = d10.m1367R(fMin, fArr3)) == null) ? null : new w22(fMin, fArrM1367R, fArrM1367R2, fArrM1367R3);
        if (w22Var == null) {
            return null;
        }
        float[][] fArr4 = w22Var.f18358b;
        float[][] fArr5 = z ? f16667t2 : fArr4;
        float[] fArr6 = fArr4[4];
        float[] fArrM6509m0 = m6509m0(w22Var, w22Var.f18359c, z);
        float[] fArr7 = l50Var != null ? l50Var.f9424b : null;
        char c = 1;
        if (fArr7 != null) {
            l50Var.getClass();
            fArrM6509m0 = wn1.m7475z(wn1.m7462m(fArr7, wn1.m7462m(fArrM6509m0, l50Var.f9423a)), fArr6[0], fArr6[1]);
        }
        float[] fArrM6509m1 = m6509m0(w22Var, w22Var.f18360d, z);
        float[] fArr8 = l50Var != null ? l50Var.f9425c : null;
        if (fArr8 != null) {
            l50Var.getClass();
            fArrM6509m1 = wn1.m7475z(wn1.m7462m(fArr8, wn1.m7462m(fArrM6509m1, l50Var.f9423a)), fArr6[0], fArr6[1]);
        }
        float f = this.f16771g0;
        float f2 = this.f16775h0;
        float[] fArr9 = new float[2];
        float[] fArr10 = new float[2];
        int length = fArr5.length;
        float fMax = 0.0f;
        int i = 0;
        while (i < length) {
            float[] fArr11 = fArr5[i];
            if (m6506e(fArrM6509m0, fArr11, fArr9) && m6506e(fArrM6509m1, fArr11, fArr10)) {
                fMax = Math.max(fMax, (float) Math.hypot((fArr10[0] - fArr9[0]) * f, (fArr10[c] - fArr9[c]) * f2));
            }
            i++;
            c = 1;
        }
        if (Math.abs(fMax) > Float.MAX_VALUE || fMax < this.f16722S) {
            return null;
        }
        float fMin2 = Math.min(fMax, Math.max(f, f2) * this.f16725T);
        return new m50(fArrM6509m0, fArrM6509m1, ho1.m2814A(Math.round(fMin2 / this.f16713P), this.f16716Q, this.f16719R), fMin2);
    }

    /* JADX INFO: renamed from: r0 */
    public final ArrayList m6586r0(ArrayList arrayList, final Map map, final Map map2, final List list, final Map map3, final int i) {
        int i2 = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (((yp1) obj).f20301l) {
                    final float f = this.f16819t.f17567a;
                    final float f2 = this.f16819t.f17568b;
                    oc1 oc1Var = this.f16683F;
                    float[] fArr = {oc1Var.f11864a, oc1Var.f11865b, ((f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - this.f16683F.f11866c};
                    va1 va1Var = new va1() { // from class: n40
                        /* JADX WARN: Code duplicated, block: B:37:0x012c  */
                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj2, Object obj3) {
                            boolean z;
                            float[] fArr2;
                            yp1 yp1Var = (yp1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            yp1Var.getClass();
                            String str = yp1Var.f20290a;
                            Map map4 = map;
                            nu3 nu3Var = (nu3) map4.get(str);
                            if (nu3Var == null) {
                                nu3Var = yp1Var.f20294e;
                            }
                            if (xq1.m7761n(yp1Var)) {
                                return null;
                            }
                            if (!(yp1Var.f20293d instanceof gq1)) {
                                aq1 aq1VarM8135a = yp1Var.m8135a();
                                float fM437b = aq1VarM8135a.m437b();
                                float fM436a = aq1VarM8135a.m436a();
                                if (u50.m6498X((List) map3.get(str))) {
                                    z = false;
                                } else {
                                    zp1 zp1Var = (zp1) map2.get(str);
                                    if ((zp1Var != null ? zp1Var.f21253d : 0) == 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                }
                                str.getClass();
                                nu3Var.getClass();
                                float f3 = nu3Var.f11507g * fM437b;
                                float f4 = nu3Var.f11508h * fM436a;
                                float[] fArr3 = {0.0f, 0.0f, fM437b, 0.0f, fM437b, fM436a, 0.0f, fM436a};
                                float f5 = nu3Var.f11503c;
                                float f6 = nu3Var.f11504d;
                                float[] fArrM7007V = vn1.m7007V(nu3Var, (-f5) * f3, (-f6) * f4);
                                return new dl2(str, iIntValue, new float[]{nu3Var.f11501a + f3 + fArrM7007V[0], nu3Var.f11502b + f4 + fArrM7007V[1], (-nu3Var.f11509i) + fArrM7007V[2]}, vn1.m7007V(nu3Var, f5, 0.0f), vn1.m7007V(nu3Var, 0.0f, f6), fArr3, z);
                            }
                            ArrayList arrayList2 = new ArrayList();
                            List list2 = list;
                            for (Object obj4 : list2) {
                                if (al1.m220n(((yp1) obj4).f20299j, str)) {
                                    arrayList2.add(obj4);
                                }
                            }
                            float[] fArrM6493Q = u50.m6493Q(arrayList2, map4, list2);
                            float fM7755h = xq1.m7755h(yp1Var, fArrM6493Q, f / 2.0f);
                            float fM7756i = xq1.m7756i(yp1Var, fArrM6493Q, f2 / 2.0f);
                            if (fArrM6493Q != null) {
                                float f7 = fArrM6493Q[3];
                                fArr2 = new float[]{fArrM6493Q[0], fArrM6493Q[1], fArrM6493Q[2], fArrM6493Q[1], fArrM6493Q[2], f7, fArrM6493Q[0], f7};
                            } else {
                                fArr2 = new float[]{fM7755h, fM7756i, fM7755h, fM7756i, fM7755h, fM7756i, fM7755h, fM7756i};
                            }
                            float[] fArr4 = fArr2;
                            boolean z2 = fArrM6493Q != null && i < this.f16685F1;
                            str.getClass();
                            nu3Var.getClass();
                            float f8 = nu3Var.f11503c;
                            float f9 = nu3Var.f11504d;
                            float[] fArrM7007V2 = vn1.m7007V(nu3Var, (-f8) * fM7755h, (-f9) * fM7756i);
                            return new dl2(str, iIntValue, new float[]{nu3Var.f11501a + fM7755h + fArrM7007V2[0], nu3Var.f11502b + fM7756i + fArrM7007V2[1], (-nu3Var.f11509i) + fArrM7007V2[2]}, vn1.m7007V(nu3Var, f8, 0.0f), vn1.m7007V(nu3Var, 0.0f, f9), fArr4, z2);
                        }
                    };
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList.get(i4);
                            i4++;
                            if (((yp1) obj2).f20301l) {
                                ArrayList arrayList2 = new ArrayList(arrayList.size());
                                ArrayList arrayList3 = new ArrayList();
                                int size3 = arrayList.size();
                                int i5 = 0;
                                while (i5 < size3) {
                                    Object obj3 = arrayList.get(i5);
                                    i5++;
                                    int i6 = i2 + 1;
                                    if (i2 < 0) {
                                        AbstractC0276cz.m1329d0();
                                        throw null;
                                    }
                                    yp1 yp1Var = (yp1) obj3;
                                    dl2 dl2Var = yp1Var.f20301l ? (dl2) va1Var.mo3k(yp1Var, Integer.valueOf(i2)) : null;
                                    if (dl2Var != null) {
                                        arrayList3.add(new tg2(yp1Var, dl2Var));
                                    } else {
                                        oq1 oq1Var = yp1Var.f20293d;
                                        if ((oq1Var instanceof eq1) || (oq1Var instanceof fq1) || al1.m220n(oq1Var, iq1.f7528a)) {
                                            arrayList2.add(new qg2(yp1Var, null));
                                        } else {
                                            vn1.m7004S(arrayList3, arrayList2, fArr);
                                            arrayList2.add(new qg2(yp1Var, null));
                                        }
                                    }
                                    i2 = i6;
                                }
                                vn1.m7004S(arrayList3, arrayList2, fArr);
                                return arrayList2;
                            }
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
                    int size4 = arrayList.size();
                    while (i2 < size4) {
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        arrayList4.add(new qg2((yp1) obj4, null));
                    }
                    return arrayList4;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size5 = arrayList.size();
        while (i2 < size5) {
            Object obj5 = arrayList.get(i2);
            i2++;
            arrayList5.add(new qg2((yp1) obj5, null));
        }
        return arrayList5;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0305  */
    /* JADX WARN: Code duplicated, block: B:103:0x0315  */
    /* JADX WARN: Code duplicated, block: B:105:0x0321  */
    /* JADX WARN: Code duplicated, block: B:107:0x032a  */
    /* JADX WARN: Code duplicated, block: B:110:0x034c  */
    /* JADX WARN: Code duplicated, block: B:112:0x039d  */
    /* JADX WARN: Code duplicated, block: B:114:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:116:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:119:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:121:0x0423  */
    /* JADX WARN: Code duplicated, block: B:124:0x047e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0493 A[LOOP:2: B:125:0x048d->B:127:0x0493, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:130:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:136:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x02b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:48:0x0123  */
    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    /* JADX WARN: Code duplicated, block: B:55:0x013c  */
    /* JADX WARN: Code duplicated, block: B:57:0x014b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:68:0x0175  */
    /* JADX WARN: Code duplicated, block: B:69:0x0178  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x0237  */
    /* JADX WARN: Code duplicated, block: B:81:0x023b  */
    /* JADX WARN: Code duplicated, block: B:82:0x023f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0242  */
    /* JADX WARN: Code duplicated, block: B:90:0x0264  */
    /* JADX WARN: Code duplicated, block: B:93:0x0284  */
    /* JADX WARN: Code duplicated, block: B:95:0x028c A[LOOP:3: B:91:0x027e->B:95:0x028c, LOOP_END] */
    /* JADX INFO: renamed from: s */
    public final void m6587s(final yp1 yp1Var, lq1 lq1Var, Map map, long j, float[] fArr, long j2, int i, List list) {
        final va1 va1Var;
        final f50 f50Var;
        final vu2 vu2Var;
        tg2 tg2Var;
        int i2;
        float f;
        sm3 sm3Var;
        ArrayList arrayList;
        int i3;
        boolean z;
        long j3;
        long j4;
        long j5;
        zc1[] zc1VarArrM5188L;
        nu3 nu3Var;
        int i4;
        char c;
        float[] fArrM5166w;
        float fM2878z;
        nm3 nm3Var;
        float f2;
        float f3;
        float f4;
        List list2;
        bn3 bn3VarM5184H;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        float[] fArr5;
        boolean[] zArr;
        int i5;
        int i6;
        float[] fArr6;
        float[] fArr7;
        float f5;
        float f6;
        int iMin;
        float[] fArr8;
        float[] fArr9;
        float[] fArr10;
        float[] fArr11;
        float[] fArr12;
        int i7;
        int i8;
        bd1 bd1Var;
        float[] fArr13;
        float f7;
        float f8;
        float f9;
        q50 q50Var;
        float f10;
        float[] fArr14;
        float[] fArr15;
        float f11;
        int i9;
        float[] fArr16;
        zc1 zc1Var;
        float f12;
        float f13;
        int i10;
        float[] fArr17;
        float[] fArr18;
        float[] fArr19;
        ArrayList arrayList2;
        Iterator it;
        float f14;
        int i11;
        u50 u50Var = this;
        q50 q50Var2 = u50Var.f16737X;
        if (q50Var2 == null || (va1Var = u50Var.f16790l) == null) {
            return;
        }
        aq1 aq1VarM8135a = yp1Var.m8135a();
        float fM437b = aq1VarM8135a.m437b();
        float fM436a = aq1VarM8135a.m436a();
        if (fM437b <= 0.0f || fM436a <= 0.0f) {
            return;
        }
        nu3 nu3Var2 = (nu3) map.get(yp1Var.f20290a);
        if (nu3Var2 == null) {
            nu3Var2 = yp1Var.f20294e;
        }
        int i12 = (int) fM437b;
        int i13 = (int) fM436a;
        final float fM6600z0 = u50Var.m6600z0(yp1Var, nu3Var2, i12, i13, 0);
        vu2 vu2Var2 = new vu2();
        vu2Var2.f18223e = (((lq1Var.hashCode() * 31) + ((i12 * 73856093) ^ (i13 * 19349663))) * 31) + ((int) (1000.0f * fM6600z0));
        HashMap map2 = u50Var.f16672B0;
        String str = yp1Var.f20290a;
        Object obj = map2.get(str);
        Object obj2 = obj;
        if (obj == null) {
            f50 f50Var2 = new f50();
            map2.put(str, f50Var2);
            obj2 = f50Var2;
        }
        f50 f50Var3 = (f50) obj2;
        boolean z2 = true;
        if (f50Var3.f4509b == vu2Var2.f18223e || u50Var.m6553U0()) {
            int i14 = f50Var3.f4509b;
            int i15 = vu2Var2.f18223e;
            if (i14 != i15) {
                f50Var3.f4509b = i15;
                f50Var = f50Var3;
                vu2Var = vu2Var2;
                u50Var = this;
                u50Var.f16807p0.post(new Runnable() { // from class: o40
                    @Override // java.lang.Runnable
                    public final void run() {
                        gn3 gn3Var;
                        gn3 gn3Var2;
                        u50 u50Var2 = this.f11685e;
                        f50 f50Var4 = f50Var;
                        vu2 vu2Var3 = vu2Var;
                        va1 va1Var2 = va1Var;
                        yp1 yp1Var2 = yp1Var;
                        float f15 = fM6600z0;
                        if (u50Var2.f16811q0 || f50Var4.f4509b != vu2Var3.f18223e || (gn3Var = (gn3) va1Var2.mo3k(yp1Var2, Float.valueOf(f15))) == null) {
                            return;
                        }
                        tg2 tg2Var2 = (tg2) f50Var4.f4508a.getAndSet(new tg2(gn3Var, Integer.valueOf(vu2Var3.f18223e)));
                        if (tg2Var2 != null && (gn3Var2 = (gn3) tg2Var2.f16163e) != null) {
                            gn3Var2.f5762a.recycle();
                        }
                        u50Var2.f16746a.mo26a();
                    }
                });
            }
            tg2Var = (tg2) f50Var.f4508a.getAndSet(null);
            i2 = 0;
            if (tg2Var != null) {
                gn3 gn3Var = (gn3) tg2Var.f16163e;
                int iIntValue = ((Number) tg2Var.f16164f).intValue();
                i11 = f50Var.f4511d;
                if (i11 != 0) {
                    GLES20.glDeleteTextures(1, new int[]{i11}, 0);
                }
                f50Var.f4511d = m6497W0(gn3Var.f5762a);
                gn3Var.f5762a.recycle();
                f50Var.f4512e = gn3Var.f5763b;
                f50Var.f4513f = gn3Var.f5764c;
                f50Var.f4514g = gn3Var.f5766e;
                f50Var.f4515h = gn3Var.f5767f;
                f50Var.f4516i = gn3Var.f5765d;
                String str2 = lq1Var.f9861a;
                f50Var.f4521n = str2;
                f50Var.f4517j = new sm3(str2);
                f50Var.f4510c = iIntValue;
            }
            if (f50Var.f4511d != 0) {
                f = 1.0f;
                if (f50Var.f4512e >= 1.0f && f50Var.f4513f >= 1.0f && f50Var.f4514g >= 1.0f && f50Var.f4515h >= 1.0f) {
                    if (f50Var.f4510c != vu2Var.f18223e) {
                        u50Var.f16744Z0 = true;
                    }
                    sm3Var = f50Var.f4517j;
                    if (sm3Var == null) {
                        return;
                    }
                    List list3 = lq1Var.f9874n;
                    arrayList = new ArrayList();
                    for (Object obj3 : list3) {
                        boolean z3 = z2;
                        int i16 = i2;
                        if (((wm3) obj3).f18714d) {
                            arrayList.add(obj3);
                        }
                        z2 = z3;
                        i2 = i16;
                    }
                    i3 = i2;
                    z = z2;
                    if (i >= 0 || !u50Var.f16837z.contains(yp1Var.f20290a)) {
                        j3 = j;
                    } else {
                        j3 = j2;
                    }
                    j4 = j3 - yp1Var.f20297h;
                    if (j4 < 0) {
                        j5 = 0;
                    } else {
                        j5 = j4;
                    }
                    zc1VarArrM5188L = po1.m5188L(f50Var.f4521n, arrayList, sm3Var, po1.m5189M(arrayList), j5, yp1Var.f20297h, po1.m5192P(lq1Var.f9867g));
                    nu3Var = (nu3) map.get(yp1Var.f20290a);
                    if (nu3Var == null) {
                        nu3Var = yp1Var.f20294e;
                    }
                    i4 = 10;
                    if (yp1Var.f20301l) {
                        fArrM5166w = pm0.m5166w(u50Var.m6565d1(u50Var.f16819t), nu3Var, fM437b, fM436a);
                        c = '\f';
                    } else {
                        nu3Var.getClass();
                        float[] fArrM5257I = pw3.m5257I(nu3Var, fM437b, fM436a);
                        float f15 = fArrM5257I[i3];
                        float f16 = fArrM5257I[z ? 1 : 0];
                        float f17 = fArrM5257I[2];
                        float f18 = fArrM5257I[3];
                        float f19 = fArrM5257I[4];
                        float f20 = fArrM5257I[5];
                        c = '\f';
                        float[] fArr20 = new float[16];
                        fArr20[i3] = f15;
                        fArr20[z ? 1 : 0] = f18;
                        fArr20[2] = 0.0f;
                        fArr20[3] = 0.0f;
                        fArr20[4] = f16;
                        fArr20[5] = f19;
                        fArr20[6] = 0.0f;
                        fArr20[7] = 0.0f;
                        fArr20[8] = 0.0f;
                        fArr20[9] = 0.0f;
                        fArr20[10] = 1.0f;
                        fArr20[11] = 0.0f;
                        fArr20[12] = f17;
                        fArr20[13] = f20;
                        fArr20[14] = 0.0f;
                        fArr20[15] = 1.0f;
                        float[] fArr21 = new float[16];
                        Matrix.multiplyMM(fArr21, 0, fArr, 0, fArr20, 0);
                        fArrM5166w = fArr21;
                    }
                    fM2878z = ho1.m2878z(nu3Var.f11506f, 0.0f, 1.0f);
                    nm3Var = lq1Var.f9867g;
                    f2 = f50Var.f4512e;
                    nm3Var.getClass();
                    switch (rq1.f14825a[nm3Var.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                            f3 = 0.0f;
                            break;
                        case 4:
                        case 5:
                            f3 = fM437b - f2;
                            break;
                        case 6:
                            f3 = (fM437b - f2) / 2.0f;
                            break;
                        default:
                            ez0.m1986k();
                            return;
                    }
                    f4 = (fM436a - f50Var.f4513f) / 2.0f;
                    list2 = f50Var.f4516i;
                    bn3VarM5184H = po1.m5184H(arrayList);
                    if (f50Var.f4520m == bn3VarM5184H || f50Var.f4518k.length != list2.size()) {
                        int size = list2.size();
                        fArr2 = new float[size];
                        fArr3 = new float[size];
                        fArr4 = new float[size];
                        fArr5 = new float[size];
                        zArr = new boolean[size];
                        i5 = i3;
                        for (Object obj4 : list2) {
                            i6 = i5 + 1;
                            if (i5 < 0) {
                                AbstractC0276cz.m1329d0();
                                throw r4;
                            }
                            bd1 bd1Var2 = (bd1) obj4;
                            float[] fArr22 = fArr5;
                            float f21 = bd1Var2.f1440a;
                            fArr2[i5] = f21;
                            float f22 = bd1Var2.f1441b;
                            fArr3[i5] = f22;
                            fArr4[i5] = f21 + bd1Var2.f1442c;
                            fArr22[i5] = f22 + bd1Var2.f1443d;
                            zArr[i5] = bd1Var2.f1444e;
                            fArr5 = fArr22;
                            i5 = i6;
                        }
                        float[] fArr23 = new float[size];
                        float[] fArr24 = new float[size];
                        po1.m5197U(sm3Var, bn3VarM5184H, fArr2, fArr3, fArr4, fArr5, zArr, fArr23, fArr24);
                        f50Var.f4518k = fArr23;
                        f50Var.f4519l = fArr24;
                        f50Var.f4520m = bn3VarM5184H;
                    }
                    fArr6 = f50Var.f4518k;
                    fArr7 = f50Var.f4519l;
                    f5 = f50Var.f4514g;
                    f6 = f50Var.f4515h;
                    iMin = Math.min(list2.size(), zc1VarArrM5188L.length);
                    fArr8 = new float[16];
                    fArr9 = new float[16];
                    fArr10 = new float[16];
                    fArr11 = new float[16];
                    fArr12 = new float[16];
                    i7 = i3;
                    while (i7 < iMin) {
                        i8 = i7;
                        bd1Var = (bd1) list2.get(i7);
                        fArr13 = fArr7;
                        if (bd1Var.f1444e) {
                            zc1Var = zc1VarArrM5188L[i8];
                            f7 = f3;
                            if (zc1Var.f20919a >= 0.5f) {
                                f12 = zc1Var.f20922d;
                                if (f12 >= 0.01f) {
                                    f13 = zc1Var.f20926h;
                                    if (f13 < 0.01f) {
                                        float f23 = f7 + fArr6[i8] + zc1Var.f20920b;
                                        f8 = f5;
                                        float f24 = f4 + fArr13[i8] + zc1Var.f20921c;
                                        float f25 = bd1Var.f1442c + bd1Var.f1445f + bd1Var.f1447h;
                                        f9 = f6;
                                        float f26 = bd1Var.f1443d + bd1Var.f1446g + bd1Var.f1448i;
                                        q50Var = q50Var2;
                                        float f27 = f12 / 100.0f;
                                        float f28 = f13 / 100.0f;
                                        i10 = i3;
                                        Matrix.setIdentityM(fArr8, i10);
                                        f10 = fM2878z;
                                        Matrix.translateM(fArr8, i10, f23, f24, 0.0f);
                                        if (zc1Var.m8280a()) {
                                            Matrix.setIdentityM(fArr10, i10);
                                            fArr10[i4] = 0.0f;
                                            f14 = bd1Var.f1443d * 2.1f;
                                            if (f14 < f) {
                                                f14 = f;
                                            }
                                            fArr10[11] = (-1.0f) / f14;
                                            float[] fArr25 = fArr10;
                                            float[] fArr26 = fArr8;
                                            float[] fArr27 = fArr9;
                                            Matrix.multiplyMM(fArr27, 0, fArr26, 0, fArr25, 0);
                                            fArr15 = fArr27;
                                            fArr17 = fArr26;
                                            fArr16 = fArr25;
                                            System.arraycopy(fArr15, 0, fArr17, 0, 16);
                                        } else {
                                            fArr16 = fArr10;
                                            fArr17 = fArr8;
                                            fArr15 = fArr9;
                                        }
                                        fArr18 = fArr17;
                                        Matrix.rotateM(fArr18, 0, zc1Var.f20923e, 0.0f, 0.0f, 1.0f);
                                        if (zc1Var.m8280a()) {
                                            Matrix.rotateM(fArr18, 0, zc1Var.f20925g, 0.0f, 1.0f, 0.0f);
                                            Matrix.rotateM(fArr18, 0, zc1Var.f20924f, 1.0f, 0.0f, 0.0f);
                                            fArr19 = fArr18;
                                        } else {
                                            fArr19 = fArr18;
                                        }
                                        Matrix.scaleM(fArr19, 0, f27, f28, f);
                                        i9 = 0;
                                        Matrix.translateM(fArr19, 0, ((bd1Var.f1442c / 2.0f) + bd1Var.f1440a) - fArr6[i8], ((bd1Var.f1443d / 2.0f) + bd1Var.f1441b) - fArr13[i8], 0.0f);
                                        Matrix.translateM(fArr19, 0, -((bd1Var.f1442c / 2.0f) + bd1Var.f1445f), -((bd1Var.f1443d / 2.0f) + bd1Var.f1446g), 0.0f);
                                        Matrix.scaleM(fArr19, 0, f25, f26, 1.0f);
                                        fArr14 = fArr19;
                                        Matrix.multiplyMM(fArr11, 0, fArrM5166w, 0, fArr14, 0);
                                        Matrix.setIdentityM(fArr12, 0);
                                        Matrix.translateM(fArr12, 0, bd1Var.f1449j / f8, bd1Var.f1450k / f9, 0.0f);
                                        f11 = 1.0f;
                                        Matrix.scaleM(fArr12, 0, f25 / f8, f26 / f9, 1.0f);
                                        if (list != null) {
                                            arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, i4));
                                            it = list.iterator();
                                            while (it.hasNext()) {
                                                re1 re1Var = (re1) it.next();
                                                float f29 = fArr14[0];
                                                float f30 = fArr14[4];
                                                float f31 = fArr14[c];
                                                float f32 = fArr14[z ? 1 : 0];
                                                float f33 = fArr14[5];
                                                float f34 = fArr14[13];
                                                float f35 = re1Var.f14575a;
                                                float f36 = re1Var.f14576b;
                                                arrayList2.add(new re1((f32 * f36) + (f29 * f35), (f33 * f36) + (f30 * f35), (f36 * f34) + (f35 * f31) + re1Var.f14577c));
                                            }
                                        } else {
                                            arrayList2 = null;
                                        }
                                        m6512q(this, q50Var, f50Var.f4511d, fArr11, fArr12, (f10 * zc1Var.f20919a) / 100.0f, gc1.f5546b, arrayList2, 256);
                                    }
                                }
                            }
                            i7 = i8 + 1;
                            fArr10 = fArr16;
                            f = f11;
                            i3 = i9;
                            fArr7 = fArr13;
                            f3 = f7;
                            list2 = list2;
                            iMin = iMin;
                            f4 = f4;
                            fArr8 = fArr14;
                            f6 = f9;
                            q50Var2 = q50Var;
                            fM2878z = f10;
                            i4 = 10;
                            fArr9 = fArr15;
                            f5 = f8;
                        } else {
                            f7 = f3;
                        }
                        f8 = f5;
                        f9 = f6;
                        q50Var = q50Var2;
                        f10 = fM2878z;
                        fArr14 = fArr8;
                        fArr15 = fArr9;
                        f11 = f;
                        i9 = i3;
                        fArr16 = fArr10;
                        i7 = i8 + 1;
                        fArr10 = fArr16;
                        f = f11;
                        i3 = i9;
                        fArr7 = fArr13;
                        f3 = f7;
                        list2 = list2;
                        iMin = iMin;
                        f4 = f4;
                        fArr8 = fArr14;
                        f6 = f9;
                        q50Var2 = q50Var;
                        fM2878z = f10;
                        i4 = 10;
                        fArr9 = fArr15;
                        f5 = f8;
                    }
                    return;
                }
            }
            u50Var.f16744Z0 = true;
        }
        u50Var.f16744Z0 = true;
        vu2Var = vu2Var2;
        f50Var = f50Var3;
        tg2Var = (tg2) f50Var.f4508a.getAndSet(null);
        i2 = 0;
        if (tg2Var != null) {
            gn3 gn3Var2 = (gn3) tg2Var.f16163e;
            int iIntValue2 = ((Number) tg2Var.f16164f).intValue();
            i11 = f50Var.f4511d;
            if (i11 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i11}, 0);
            }
            f50Var.f4511d = m6497W0(gn3Var2.f5762a);
            gn3Var2.f5762a.recycle();
            f50Var.f4512e = gn3Var2.f5763b;
            f50Var.f4513f = gn3Var2.f5764c;
            f50Var.f4514g = gn3Var2.f5766e;
            f50Var.f4515h = gn3Var2.f5767f;
            f50Var.f4516i = gn3Var2.f5765d;
            String str3 = lq1Var.f9861a;
            f50Var.f4521n = str3;
            f50Var.f4517j = new sm3(str3);
            f50Var.f4510c = iIntValue2;
        }
        if (f50Var.f4511d != 0) {
            f = 1.0f;
            if (f50Var.f4512e >= 1.0f) {
                if (f50Var.f4510c != vu2Var.f18223e) {
                    u50Var.f16744Z0 = true;
                }
                sm3Var = f50Var.f4517j;
                if (sm3Var == null) {
                    return;
                }
                List list4 = lq1Var.f9874n;
                arrayList = new ArrayList();
                while (r3.hasNext()) {
                    boolean z4 = z2;
                    int i17 = i2;
                    if (((wm3) obj3).f18714d) {
                        arrayList.add(obj3);
                    }
                    z2 = z4;
                    i2 = i17;
                }
                i3 = i2;
                z = z2;
                if (i >= 0) {
                    j3 = j;
                } else {
                    j3 = j;
                }
                j4 = j3 - yp1Var.f20297h;
                if (j4 < 0) {
                    j5 = 0;
                } else {
                    j5 = j4;
                }
                zc1VarArrM5188L = po1.m5188L(f50Var.f4521n, arrayList, sm3Var, po1.m5189M(arrayList), j5, yp1Var.f20297h, po1.m5192P(lq1Var.f9867g));
                nu3Var = (nu3) map.get(yp1Var.f20290a);
                if (nu3Var == null) {
                    nu3Var = yp1Var.f20294e;
                }
                i4 = 10;
                if (yp1Var.f20301l) {
                    fArrM5166w = pm0.m5166w(u50Var.m6565d1(u50Var.f16819t), nu3Var, fM437b, fM436a);
                    c = '\f';
                } else {
                    nu3Var.getClass();
                    float[] fArrM5257I2 = pw3.m5257I(nu3Var, fM437b, fM436a);
                    float f110 = fArrM5257I2[i3];
                    float f111 = fArrM5257I2[z ? 1 : 0];
                    float f112 = fArrM5257I2[2];
                    float f113 = fArrM5257I2[3];
                    float f114 = fArrM5257I2[4];
                    float f210 = fArrM5257I2[5];
                    c = '\f';
                    float[] fArr28 = new float[16];
                    fArr28[i3] = f110;
                    fArr28[z ? 1 : 0] = f113;
                    fArr28[2] = 0.0f;
                    fArr28[3] = 0.0f;
                    fArr28[4] = f111;
                    fArr28[5] = f114;
                    fArr28[6] = 0.0f;
                    fArr28[7] = 0.0f;
                    fArr28[8] = 0.0f;
                    fArr28[9] = 0.0f;
                    fArr28[10] = 1.0f;
                    fArr28[11] = 0.0f;
                    fArr28[12] = f112;
                    fArr28[13] = f210;
                    fArr28[14] = 0.0f;
                    fArr28[15] = 1.0f;
                    float[] fArr29 = new float[16];
                    Matrix.multiplyMM(fArr29, 0, fArr, 0, fArr28, 0);
                    fArrM5166w = fArr29;
                }
                fM2878z = ho1.m2878z(nu3Var.f11506f, 0.0f, 1.0f);
                nm3Var = lq1Var.f9867g;
                f2 = f50Var.f4512e;
                nm3Var.getClass();
                switch (rq1.f14825a[nm3Var.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                        f3 = 0.0f;
                        break;
                    case 4:
                    case 5:
                        f3 = fM437b - f2;
                        break;
                    case 6:
                        f3 = (fM437b - f2) / 2.0f;
                        break;
                    default:
                        ez0.m1986k();
                        return;
                }
                f4 = (fM436a - f50Var.f4513f) / 2.0f;
                list2 = f50Var.f4516i;
                bn3VarM5184H = po1.m5184H(arrayList);
                if (f50Var.f4520m == bn3VarM5184H) {
                    int size2 = list2.size();
                    fArr2 = new float[size2];
                    fArr3 = new float[size2];
                    fArr4 = new float[size2];
                    fArr5 = new float[size2];
                    zArr = new boolean[size2];
                    i5 = i3;
                    while (r29.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw r4;
                        }
                        bd1 bd1Var3 = (bd1) obj4;
                        float[] fArr210 = fArr5;
                        float f211 = bd1Var3.f1440a;
                        fArr2[i5] = f211;
                        float f212 = bd1Var3.f1441b;
                        fArr3[i5] = f212;
                        fArr4[i5] = f211 + bd1Var3.f1442c;
                        fArr210[i5] = f212 + bd1Var3.f1443d;
                        zArr[i5] = bd1Var3.f1444e;
                        fArr5 = fArr210;
                        i5 = i6;
                    }
                    float[] fArr211 = new float[size2];
                    float[] fArr212 = new float[size2];
                    po1.m5197U(sm3Var, bn3VarM5184H, fArr2, fArr3, fArr4, fArr5, zArr, fArr211, fArr212);
                    f50Var.f4518k = fArr211;
                    f50Var.f4519l = fArr212;
                    f50Var.f4520m = bn3VarM5184H;
                } else {
                    int size3 = list2.size();
                    fArr2 = new float[size3];
                    fArr3 = new float[size3];
                    fArr4 = new float[size3];
                    fArr5 = new float[size3];
                    zArr = new boolean[size3];
                    i5 = i3;
                    while (r29.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw r4;
                        }
                        bd1 bd1Var4 = (bd1) obj4;
                        float[] fArr213 = fArr5;
                        float f213 = bd1Var4.f1440a;
                        fArr2[i5] = f213;
                        float f214 = bd1Var4.f1441b;
                        fArr3[i5] = f214;
                        fArr4[i5] = f213 + bd1Var4.f1442c;
                        fArr213[i5] = f214 + bd1Var4.f1443d;
                        zArr[i5] = bd1Var4.f1444e;
                        fArr5 = fArr213;
                        i5 = i6;
                    }
                    float[] fArr214 = new float[size3];
                    float[] fArr215 = new float[size3];
                    po1.m5197U(sm3Var, bn3VarM5184H, fArr2, fArr3, fArr4, fArr5, zArr, fArr214, fArr215);
                    f50Var.f4518k = fArr214;
                    f50Var.f4519l = fArr215;
                    f50Var.f4520m = bn3VarM5184H;
                }
                fArr6 = f50Var.f4518k;
                fArr7 = f50Var.f4519l;
                f5 = f50Var.f4514g;
                f6 = f50Var.f4515h;
                iMin = Math.min(list2.size(), zc1VarArrM5188L.length);
                fArr8 = new float[16];
                fArr9 = new float[16];
                fArr10 = new float[16];
                fArr11 = new float[16];
                fArr12 = new float[16];
                i7 = i3;
                while (i7 < iMin) {
                    i8 = i7;
                    bd1Var = (bd1) list2.get(i7);
                    fArr13 = fArr7;
                    if (bd1Var.f1444e) {
                        zc1Var = zc1VarArrM5188L[i8];
                        f7 = f3;
                        if (zc1Var.f20919a >= 0.5f) {
                            f12 = zc1Var.f20922d;
                            if (f12 >= 0.01f) {
                                f13 = zc1Var.f20926h;
                                if (f13 < 0.01f) {
                                    float f215 = f7 + fArr6[i8] + zc1Var.f20920b;
                                    f8 = f5;
                                    float f216 = f4 + fArr13[i8] + zc1Var.f20921c;
                                    float f217 = bd1Var.f1442c + bd1Var.f1445f + bd1Var.f1447h;
                                    f9 = f6;
                                    float f218 = bd1Var.f1443d + bd1Var.f1446g + bd1Var.f1448i;
                                    q50Var = q50Var2;
                                    float f219 = f12 / 100.0f;
                                    float f220 = f13 / 100.0f;
                                    i10 = i3;
                                    Matrix.setIdentityM(fArr8, i10);
                                    f10 = fM2878z;
                                    Matrix.translateM(fArr8, i10, f215, f216, 0.0f);
                                    if (zc1Var.m8280a()) {
                                        Matrix.setIdentityM(fArr10, i10);
                                        fArr10[i4] = 0.0f;
                                        f14 = bd1Var.f1443d * 2.1f;
                                        if (f14 < f) {
                                            f14 = f;
                                        }
                                        fArr10[11] = (-1.0f) / f14;
                                        float[] fArr216 = fArr10;
                                        float[] fArr217 = fArr8;
                                        float[] fArr218 = fArr9;
                                        Matrix.multiplyMM(fArr218, 0, fArr217, 0, fArr216, 0);
                                        fArr15 = fArr218;
                                        fArr17 = fArr217;
                                        fArr16 = fArr216;
                                        System.arraycopy(fArr15, 0, fArr17, 0, 16);
                                    } else {
                                        fArr16 = fArr10;
                                        fArr17 = fArr8;
                                        fArr15 = fArr9;
                                    }
                                    fArr18 = fArr17;
                                    Matrix.rotateM(fArr18, 0, zc1Var.f20923e, 0.0f, 0.0f, 1.0f);
                                    if (zc1Var.m8280a()) {
                                        Matrix.rotateM(fArr18, 0, zc1Var.f20925g, 0.0f, 1.0f, 0.0f);
                                        Matrix.rotateM(fArr18, 0, zc1Var.f20924f, 1.0f, 0.0f, 0.0f);
                                        fArr19 = fArr18;
                                    } else {
                                        fArr19 = fArr18;
                                    }
                                    Matrix.scaleM(fArr19, 0, f219, f220, f);
                                    i9 = 0;
                                    Matrix.translateM(fArr19, 0, ((bd1Var.f1442c / 2.0f) + bd1Var.f1440a) - fArr6[i8], ((bd1Var.f1443d / 2.0f) + bd1Var.f1441b) - fArr13[i8], 0.0f);
                                    Matrix.translateM(fArr19, 0, -((bd1Var.f1442c / 2.0f) + bd1Var.f1445f), -((bd1Var.f1443d / 2.0f) + bd1Var.f1446g), 0.0f);
                                    Matrix.scaleM(fArr19, 0, f217, f218, 1.0f);
                                    fArr14 = fArr19;
                                    Matrix.multiplyMM(fArr11, 0, fArrM5166w, 0, fArr14, 0);
                                    Matrix.setIdentityM(fArr12, 0);
                                    Matrix.translateM(fArr12, 0, bd1Var.f1449j / f8, bd1Var.f1450k / f9, 0.0f);
                                    f11 = 1.0f;
                                    Matrix.scaleM(fArr12, 0, f217 / f8, f218 / f9, 1.0f);
                                    if (list != null) {
                                        arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list, i4));
                                        it = list.iterator();
                                        while (it.hasNext()) {
                                            re1 re1Var2 = (re1) it.next();
                                            float f221 = fArr14[0];
                                            float f37 = fArr14[4];
                                            float f38 = fArr14[c];
                                            float f39 = fArr14[z ? 1 : 0];
                                            float f310 = fArr14[5];
                                            float f311 = fArr14[13];
                                            float f312 = re1Var2.f14575a;
                                            float f313 = re1Var2.f14576b;
                                            arrayList2.add(new re1((f39 * f313) + (f221 * f312), (f310 * f313) + (f37 * f312), (f313 * f311) + (f312 * f38) + re1Var2.f14577c));
                                        }
                                    } else {
                                        arrayList2 = null;
                                    }
                                    m6512q(this, q50Var, f50Var.f4511d, fArr11, fArr12, (f10 * zc1Var.f20919a) / 100.0f, gc1.f5546b, arrayList2, 256);
                                }
                            }
                        }
                        i7 = i8 + 1;
                        fArr10 = fArr16;
                        f = f11;
                        i3 = i9;
                        fArr7 = fArr13;
                        f3 = f7;
                        list2 = list2;
                        iMin = iMin;
                        f4 = f4;
                        fArr8 = fArr14;
                        f6 = f9;
                        q50Var2 = q50Var;
                        fM2878z = f10;
                        i4 = 10;
                        fArr9 = fArr15;
                        f5 = f8;
                    } else {
                        f7 = f3;
                    }
                    f8 = f5;
                    f9 = f6;
                    q50Var = q50Var2;
                    f10 = fM2878z;
                    fArr14 = fArr8;
                    fArr15 = fArr9;
                    f11 = f;
                    i9 = i3;
                    fArr16 = fArr10;
                    i7 = i8 + 1;
                    fArr10 = fArr16;
                    f = f11;
                    i3 = i9;
                    fArr7 = fArr13;
                    f3 = f7;
                    list2 = list2;
                    iMin = iMin;
                    f4 = f4;
                    fArr8 = fArr14;
                    f6 = f9;
                    q50Var2 = q50Var;
                    fM2878z = f10;
                    i4 = 10;
                    fArr9 = fArr15;
                    f5 = f8;
                }
                return;
            }
        }
        u50Var.f16744Z0 = true;
    }

    /* JADX INFO: renamed from: s0 */
    public final n50 m6588s0(yp1 yp1Var, List list, Map map, long j, zp1 zp1Var) {
        nu3 nu3Var;
        oc1 oc1Var;
        if (!m6498X(list)) {
            return null;
        }
        nu3 nu3Var2 = (nu3) map.get(yp1Var.f20290a);
        if (nu3Var2 == null) {
            nu3Var2 = yp1Var.f20294e;
        }
        aq1 aq1VarM8135a = yp1Var.m8135a();
        float f = 0.0f;
        if (this.f16837z.contains(yp1Var.f20290a) && this.f16695J > 0.0f) {
            f = (((this.f16695J / 360.0f) * this.f16732V0) / 2.0f) / 1000.0f;
        }
        float f2 = f;
        tg2 tg2Var = (tg2) this.f16698K.get(yp1Var.f20290a);
        if (tg2Var == null || (nu3Var = (nu3) tg2Var.f16163e) == null) {
            nu3Var = nu3Var2;
        }
        float fM437b = (aq1VarM8135a.m437b() * nu3Var2.f11507g) + nu3Var2.f11501a;
        float fM436a = (aq1VarM8135a.m436a() * nu3Var2.f11508h) + nu3Var2.f11502b;
        float f3 = nu3Var2.f11509i;
        float f4 = (j - yp1Var.f20297h) / 1000.0f;
        float f5 = nu3Var2.f11506f * (zp1Var != null ? zp1Var.f21251b : 1.0f);
        float fM437b2 = (aq1VarM8135a.m437b() * nu3Var.f11507g) + nu3Var.f11501a;
        float fM436a2 = (aq1VarM8135a.m436a() * nu3Var.f11508h) + nu3Var.f11502b;
        float f6 = nu3Var.f11509i;
        tg2 tg2Var2 = this.f16701L;
        if (tg2Var2 == null || (oc1Var = (oc1) tg2Var2.f16163e) == null) {
            oc1Var = this.f16683F;
        }
        return new n50(fM437b, fM436a, f3, f4, f5, f2, fM437b2, fM436a2, f6, oc1Var);
    }

    /* JADX INFO: renamed from: t */
    public final void m6589t(yp1 yp1Var, lq1 lq1Var, Map map, long j, float[] fArr, tg2 tg2Var, boolean z, List list) {
        oc1 oc1VarM6290E;
        tg2 tg2Var2;
        m50 m50VarM6511p0;
        int i;
        int i2;
        int iM6546P0;
        int i3;
        int[] iArr = new int[4];
        GLES20.glGetIntegerv(2978, iArr, 0);
        int i4 = iArr[2];
        int i5 = iArr[3];
        q50 q50Var = this.f16737X;
        float f = ((this.f16695J / 360.0f) * this.f16732V0) / 2.0f;
        if (i4 <= 0 || i5 <= 0 || q50Var == null || f <= 0.0f) {
            m6587s(yp1Var, lq1Var, map, j, fArr, -1L, -1, list);
            return;
        }
        int[] iArr2 = new int[1];
        GLES20.glGetIntegerv(36006, iArr2, 0);
        m6528G(i4, i5);
        if (this.f16808p1 == 0 || this.f16812q1 == 0 || this.f16815r1 == 0) {
            m6587s(yp1Var, lq1Var, map, j, fArr, -1L, -1, list);
            return;
        }
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        if (zGlIsEnabled) {
            GLES20.glDisable(3089);
        }
        int i6 = this.f16681E0 ? this.f16728U : this.f16731V;
        float f2 = i6;
        float f3 = 1.0f / f2;
        tg2 tg2Var3 = this.f16701L;
        int i7 = this.f16771g0;
        int i8 = this.f16775h0;
        this.f16771g0 = i4;
        this.f16775h0 = i5;
        GLES20.glBindFramebuffer(36160, this.f16808p1);
        float f4 = 0.5f / f2;
        float f5 = f2;
        int i9 = 0;
        while (i9 < i6) {
            q50 q50Var2 = q50Var;
            int i10 = i9 + 1;
            int i11 = (((int) j) * 73856093) ^ (19349663 * i10);
            int i12 = (i11 ^ (i11 >>> 13)) * (-1640531527);
            float f6 = f5;
            float fM2878z = ho1.m2878z(((((i12 ^ (i12 >>> 16)) & 65535) / 65536.0f) + i9) / f5, 0.0f, 1.0f);
            int[] iArr3 = iArr;
            long jRound = Math.round((f * 2.0f * fM2878z) + (j - f));
            if (jRound < 0) {
                jRound = 0;
            }
            nu3 nu3VarM6507j0 = m6507j0((nu3) tg2Var.f16163e, (nu3) tg2Var.f16164f, fM2878z);
            HashMap map2 = new HashMap(map);
            int i13 = i7;
            map2.put(yp1Var.f20290a, nu3VarM6507j0);
            if (tg2Var3 != null) {
                oc1 oc1Var = oc1.f11863h;
                oc1VarM6290E = ta4.m6290E((oc1) tg2Var3.f16163e, (oc1) tg2Var3.f16164f, fM2878z);
            } else {
                oc1VarM6290E = null;
            }
            long j2 = jRound;
            int i14 = 3553;
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.f16815r1, 0);
            GLES20.glViewport(0, 0, i4, i5);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            GLES20.glBlendFunc(1, 771);
            if (oc1VarM6290E == null || oc1VarM6290E.equals(this.f16683F)) {
                yp1 yp1Var2 = yp1Var;
                m6587s(yp1Var2, lq1Var, map2, j, fArr, j2, i9, list);
            } else {
                oc1 oc1Var2 = this.f16683F;
                this.f16683F = oc1VarM6290E;
                i5 = i5;
                oc1VarM6290E = oc1VarM6290E;
                f6 = f6;
                i13 = i13;
                iArr2 = iArr2;
                i6 = i6;
                i4 = i4;
                i8 = i8;
                i14 = 3553;
                try {
                    m6587s(yp1Var, lq1Var, map2, j, fArr, j2, i9, list);
                    this.f16683F = oc1Var2;
                } catch (Throwable th) {
                    this.f16683F = oc1Var2;
                    throw th;
                }
            }
            float f7 = fM2878z - f4;
            float f8 = fM2878z + f4;
            tg2 tg2Var4 = new tg2(m6507j0((nu3) tg2Var.f16163e, (nu3) tg2Var.f16164f, f7), m6507j0((nu3) tg2Var.f16163e, (nu3) tg2Var.f16164f, f8));
            if (tg2Var3 != null) {
                oc1 oc1Var3 = oc1.f11863h;
                tg2Var2 = new tg2(ta4.m6290E((oc1) tg2Var3.f16163e, (oc1) tg2Var3.f16164f, f7), ta4.m6290E((oc1) tg2Var3.f16163e, (oc1) tg2Var3.f16164f, f8));
            } else {
                tg2Var2 = null;
            }
            if (oc1VarM6290E == null || oc1VarM6290E.equals(this.f16683F)) {
                m50VarM6511p0 = m6511p0(this, yp1Var, tg2Var4, nu3VarM6507j0, fArr, tg2Var2, null, 32);
            } else {
                oc1 oc1Var4 = this.f16683F;
                this.f16683F = oc1VarM6290E;
                try {
                    m50VarM6511p0 = m6511p0(this, yp1Var, tg2Var4, nu3VarM6507j0, fArr, tg2Var2, null, 32);
                    this.f16683F = oc1Var4;
                } catch (Throwable th2) {
                    this.f16683F = oc1Var4;
                    throw th2;
                }
            }
            m50 m50Var = m50VarM6511p0;
            if (m50Var == null || (i3 = this.f16818s1) == 0) {
                i = i5;
                i2 = i4;
                iM6546P0 = this.f16815r1;
            } else {
                int i15 = i5;
                int i16 = i4;
                iM6546P0 = m6546P0(this.f16815r1, i16, i15, m50Var, i3);
                i2 = i16;
                i = i15;
            }
            int i17 = iM6546P0;
            GLES20.glFramebufferTexture2D(36160, 36064, i14, this.f16812q1, 0);
            GLES20.glViewport(0, 0, i2, i);
            if (i9 == 0) {
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
            }
            GLES20.glBlendFunc(1, 1);
            m6512q(this, q50Var2, i17, this.f16796m1, this.f16759d0, f3, gc1.f5546b, null, 384);
            q50Var = q50Var2;
            i4 = i2;
            i5 = i;
            iArr2 = iArr2;
            i6 = i6;
            f5 = f6;
            i9 = i10;
            iArr = iArr3;
            i8 = i8;
            i7 = i13;
        }
        q50 q50Var3 = q50Var;
        int[] iArr4 = iArr2;
        int[] iArr5 = iArr;
        GLES20.glBlendFunc(1, 771);
        this.f16771g0 = i7;
        this.f16775h0 = i8;
        if (zGlIsEnabled) {
            GLES20.glEnable(3089);
        }
        if (z) {
            GLES20.glBindFramebuffer(36160, iArr4[0]);
            GLES20.glViewport(iArr5[0], iArr5[1], iArr5[2], iArr5[3]);
            m6512q(this, q50Var3, this.f16812q1, this.f16796m1, this.f16759d0, 1.0f, gc1.f5546b, null, 384);
        }
    }

    /* JADX INFO: renamed from: t0 */
    public final float[] m6590t0(List list, float[] fArr) {
        float[] fArrM6538L;
        if (fArr.length >= 22 && (fArrM6538L = m6538L(list, fArr)) != null) {
            vi3.m6932K(13, fArr.length);
            float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, 4, 13);
            fArrCopyOfRange.getClass();
            vi3.m6932K(22, fArr.length);
            float[] fArrCopyOfRange2 = Arrays.copyOfRange(fArr, 13, 22);
            fArrCopyOfRange2.getClass();
            float[] fArrM7462m = wn1.m7462m(fArrCopyOfRange, wn1.m7462m(fArrM6538L, fArrCopyOfRange2));
            for (int i = 0; i < 9; i++) {
                if (Math.abs(fArrM7462m[i]) <= Float.MAX_VALUE) {
                }
            }
            return fArrM7462m;
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public final void m6591u(q50 q50Var, int i, int i2, float[] fArr, float[] fArr2, float f, FloatBuffer floatBuffer, zp1 zp1Var, List list, int i3) {
        float[] fArrM6309o;
        if (q50Var != null) {
            int i4 = q50Var.f13440l;
            if (this.f16771g0 <= 0 || this.f16775h0 <= 0) {
                return;
            }
            if (list == null) {
                fArrM6309o = null;
            } else {
                fArrM6309o = ta4.f16041a;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    fArrM6309o = ta4.m6309o(fArrM6309o, (re1) it.next());
                    if (fArrM6309o.length == 0) {
                        break;
                    }
                }
                if (fArrM6309o.length == 0) {
                    return;
                }
            }
            m6526F(this.f16771g0, this.f16775h0);
            if (this.f16779i0 == 0) {
                return;
            }
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, this.f16779i0);
            GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, 0, 0, this.f16771g0, this.f16775h0);
            GLES20.glDisable(3042);
            GLES20.glUseProgram(q50Var.f13429a);
            boolean z = true;
            GLES20.glUniformMatrix4fv(q50Var.f13432d, 1, false, m6547Q0(fArr), 0);
            GLES20.glUniformMatrix4fv(q50Var.f13433e, 1, false, fArr2, 0);
            GLES20.glUniform1f(q50Var.f13435g, ho1.m2878z(f, 0.0f, 1.0f));
            GLES20.glUniform1i(q50Var.f13437i, zp1Var.f21250a);
            GLES20.glUniform1f(q50Var.f13438j, ho1.m2878z(zp1Var.f21252c, 0.0f, 1.0f));
            GLES20.glUniform2f(q50Var.f13439k, this.f16771g0, this.f16775h0);
            GLES20.glUniform1i(q50Var.f13436h, 1);
            if (i3 == 0 || i4 < 0) {
                z = false;
            } else {
                GLES20.glActiveTexture(33986);
                GLES20.glBindTexture(3553, i3);
                GLES20.glUniform1f(i4, 1.0f);
            }
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(i, i2);
            GLES20.glUniform1i(q50Var.f13434f, 0);
            m6516A(q50Var.f13430b, q50Var.f13431c, floatBuffer, fArrM6309o);
            if (z) {
                GLES20.glUniform1f(i4, 0.0f);
                GLES20.glActiveTexture(33986);
                GLES20.glBindTexture(3553, 0);
                GLES20.glActiveTexture(33984);
            }
            GLES20.glEnable(3042);
        }
    }

    /* JADX INFO: renamed from: u0 */
    public final void m6592u0(long j, long j2, List list, Map map, Set set) {
        int i;
        Iterator it;
        ArrayList arrayList = new ArrayList(2);
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (true) {
            i = 16;
            if (!it2.hasNext()) {
                break;
            }
            yp1 yp1Var = (yp1) it2.next();
            oq1 oq1Var = yp1Var.f20293d;
            String str = yp1Var.f20290a;
            nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
            if (nq1Var != null && !al1.m220n(map.get(str), Boolean.FALSE)) {
                if (yp1Var.m8140g(j, j2)) {
                    if (set.contains(str)) {
                        i2++;
                    }
                    if (set.contains(str)) {
                        g50 g50VarM6530H = m6530H(this.f16814r0, yp1Var.f20290a, nq1Var);
                        if (!g50VarM6530H.f5272d.f18342m) {
                            it = it2;
                            g50VarM6530H.f5272d.m7172d(m6551T0(yp1Var, nq1Var, j), new C0318e4(i));
                        }
                    }
                } else {
                    it = it2;
                    long j3 = yp1Var.f20297h - j;
                    if (0 <= j3 && j3 < 2501) {
                        arrayList.add(new tg2(Long.valueOf(j3), yp1Var));
                    }
                }
                it2 = it;
            }
            it = it2;
            it2 = it;
        }
        int iMin = Math.min(this.f16826v0, this.f16829w0);
        if (iMin < 1) {
            iMin = 1;
        }
        int iMin2 = Math.min(2, iMin - Math.max(i2, 1));
        int i3 = iMin2 < 0 ? 0 : iMin2;
        if (arrayList.size() > 1) {
            AbstractC0424gz.m2603g0(arrayList, new v71(10));
        }
        Iterator it3 = AbstractC0103bz.m804J0(arrayList, i3).iterator();
        while (it3.hasNext()) {
            yp1 yp1Var2 = (yp1) ((tg2) it3.next()).f16164f;
            oq1 oq1Var2 = yp1Var2.f20293d;
            nq1 nq1Var2 = oq1Var2 instanceof nq1 ? (nq1) oq1Var2 : null;
            if (nq1Var2 != null) {
                long j4 = yp1Var2.f20297h;
                g50 g50VarM6530H2 = m6530H(this.f16814r0, yp1Var2.f20290a, nq1Var2);
                if (!g50VarM6530H2.f5272d.f18342m) {
                    g50VarM6530H2.f5272d.m7172d(m6551T0(yp1Var2, nq1Var2, j4), new C0318e4(i));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:160:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:164:0x0321  */
    /* JADX WARN: Code duplicated, block: B:169:0x033c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0353  */
    /* JADX WARN: Code duplicated, block: B:174:0x0396 A[LOOP:2: B:172:0x0390->B:174:0x0396, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c5 A[LOOP:3: B:179:0x03bf->B:181:0x03c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:196:0x0421  */
    /* JADX WARN: Code duplicated, block: B:198:0x042b  */
    /* JADX WARN: Code duplicated, block: B:199:0x0431  */
    /* JADX WARN: Code duplicated, block: B:205:0x0450  */
    /* JADX WARN: Code duplicated, block: B:280:0x0601  */
    /* JADX WARN: Code duplicated, block: B:289:0x0644 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:290:0x0646  */
    /* JADX WARN: Code duplicated, block: B:309:0x0682  */
    /* JADX WARN: Code duplicated, block: B:312:0x068a  */
    /* JADX WARN: Code duplicated, block: B:314:0x0694  */
    /* JADX WARN: Code duplicated, block: B:315:0x069a  */
    /* JADX WARN: Code duplicated, block: B:318:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:320:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:321:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:323:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:325:0x06be  */
    /* JADX WARN: Code duplicated, block: B:326:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:347:0x0724  */
    /* JADX WARN: Code duplicated, block: B:349:0x072d  */
    /* JADX WARN: Code duplicated, block: B:350:0x073d  */
    /* JADX WARN: Code duplicated, block: B:352:0x0746  */
    /* JADX WARN: Code duplicated, block: B:360:0x0761  */
    /* JADX WARN: Code duplicated, block: B:380:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x0433 A[SYNTHETIC] */
    /* JADX INFO: renamed from: v */
    public final void m6593v() throws Throwable {
        long jM2816C;
        Map map;
        Map map2;
        Set set;
        boolean z;
        long j;
        boolean z2;
        long j2;
        boolean z3;
        Map mapM6524E;
        List list;
        long j3;
        ArrayList arrayList;
        int i;
        long j4;
        int i2;
        int i3;
        Map map3;
        Map map4;
        HashSet hashSet;
        Iterator it;
        int iM4694H;
        LinkedHashMap linkedHashMap;
        long j5;
        HashSet hashSet2;
        int size;
        int i4;
        yp1 yp1Var;
        yp1 yp1Var2;
        int i5;
        long j6;
        List list2;
        String str;
        yp1 yp1Var3;
        List list3;
        int i6;
        int i7;
        char c;
        int[] iArr;
        float[] fArr;
        long j7;
        y40 y40Var;
        int iM6492P;
        Map map5;
        int i8;
        int i9;
        int i10;
        boolean z4;
        boolean z5;
        long j8;
        boolean z6;
        long j9;
        List list4;
        long j10;
        Map map6;
        long jUptimeMillis;
        long j11;
        long j12;
        long j13;
        long j14;
        List list5;
        long j15;
        long j16;
        long jUptimeMillis2;
        long j17;
        long j18;
        mv1 mv1Var;
        Object dx2Var;
        int i11;
        int i12;
        ra1 ra1Var;
        ra1 ra1Var2;
        y40 y40Var2;
        int i13;
        int[] iArr2;
        long j19;
        int i14;
        int i15;
        Set set2 = fx0.f5090e;
        m6583o();
        long jUptimeMillis3 = SystemClock.uptimeMillis();
        x40 x40Var = this.f16702L0;
        x40 x40Var2 = x40.f19106e;
        if (x40Var != x40Var2) {
            x40 x40Var3 = this.f16702L0;
            this.f16702L0 = x40Var2;
            m6529G0();
            if (x40Var3 == x40.f19108g) {
                m6577k();
                m6578l();
            } else {
                C0294dg c0294dg = this.f16777h2;
                t50 t50Var = this.f16714P0;
                if (!t50Var.isEmpty()) {
                    m6554V0(t50Var.size() / 2);
                    Iterator it2 = c0294dg.iterator();
                    while (it2.hasNext()) {
                        GLES20.glDeleteTextures(1, new int[]{((Number) it2.next()).intValue()}, 0);
                    }
                    c0294dg.clear();
                    this.f16718Q1 = 0L;
                    this.f16721R1 = 0L;
                    m6541M0();
                }
            }
        }
        if (this.f16753b2 == 0) {
            this.f16753b2 = jUptimeMillis3;
        }
        v30 v30Var = this.f16819t;
        boolean z7 = this.f16668A;
        if (z7) {
            m6529G0();
            this.f16721R1 = 0L;
        } else if (!this.f16820t0.isEmpty() && jUptimeMillis3 - this.f16730U1 > 8000) {
            m6529G0();
        }
        if (z7) {
            int i16 = this.f16680E;
            double dUptimeMillis = ((((SystemClock.uptimeMillis() - this.f16671B) * ((long) i16)) / 1000) + this.f16674C) * 1000.0d;
            if (i16 < 1) {
                i16 = 1;
            }
            jM2816C = ho1.m2816C((long) Math.floor((dUptimeMillis / ((double) i16)) + 0.5d), 0L, this.f16677D);
        } else {
            jM2816C = this.f16813r;
        }
        long j20 = this.f16816s;
        List<yp1> list6 = this.f16798n;
        if (z7 && this.f16723S0 && this.f16735W0 > 0) {
            long j21 = jM2816C / this.f16732V0;
            w40 w40Var = (w40) this.f16714P0.get(Long.valueOf(j21));
            if (w40Var != null || (y40Var2 = (y40) this.f16717Q0.get(Long.valueOf(j21))) == null || y40Var2.f19799b != this.f16786k) {
                y40Var2 = null;
            }
            if (y40Var2 != null || (w40Var != null && w40Var.f18377c && w40Var.f18378d == this.f16786k)) {
                GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
                GLES20.glClear(16384);
                int i17 = w40Var != null ? w40Var.f18375a : 0;
                int i18 = this.f16763e0;
                int i19 = this.f16767f0;
                float fM6847a = v30Var.m6847a();
                if (i18 <= 0 || i19 <= 0) {
                    i13 = 0;
                    iArr2 = new int[]{0, 0, i18, i19};
                } else {
                    float f = i18;
                    float f2 = i19;
                    if (f / f2 > fM6847a) {
                        i15 = (int) (f2 * fM6847a);
                        i14 = i19;
                    } else {
                        i14 = (int) (f / fM6847a);
                        i15 = i18;
                    }
                    iArr2 = new int[]{(i18 - i15) / 2, (i19 - i14) / 2, i15, i14};
                    i13 = 0;
                }
                m6568f(i17, iArr2);
                this.f16764e1 = w40Var != null ? w40Var.f18375a : i13;
                this.f16756c1 = i13;
                this.f16675C0 = jM2816C;
                this.f16733V1 = jM2816C;
                this.f16736W1 = jUptimeMillis3;
                Set hashSet3 = null;
                for (yp1 yp1Var4 : list6) {
                    if (!(yp1Var4.f20293d instanceof nq1) || al1.m220n(this.f16806p.get(yp1Var4.f20290a), Boolean.FALSE)) {
                        j19 = jM2816C;
                    } else {
                        j19 = jM2816C;
                        if (xq1.m7760m(list6, yp1Var4, j19, j20)) {
                            if (hashSet3 == null) {
                                hashSet3 = new HashSet(4);
                            }
                            Set set3 = hashSet3;
                            hashSet3.add(yp1Var4.f20290a);
                            hashSet3 = set3;
                        }
                        jM2816C = j19;
                    }
                    jM2816C = j19;
                }
                long j22 = jM2816C;
                m6592u0(j22 + this.f16732V0, j20, list6, this.f16806p, hashSet3 == null ? set2 : hashSet3);
                if (!this.f16668A || j22 >= this.f16677D) {
                    return;
                }
                this.f16746a.mo26a();
                return;
            }
        }
        if (!z7 || (ra1Var2 = this.f16754c) == null || (map = (Map) ra1Var2.mo18g(Long.valueOf(jM2816C))) == null) {
            map = this.f16802o;
        }
        Map map7 = map;
        Map map8 = this.f16806p;
        if (!z7 || (ra1Var = this.f16762e) == null || (map2 = (Map) ra1Var.mo18g(Long.valueOf(jM2816C))) == null) {
            map2 = this.f16810q;
        }
        Map map9 = map2;
        long j23 = jM2816C;
        m6576j(j23, j20, list6);
        if (this.f16720R0 != 0) {
            int i20 = (int) (this.f16831x * 100.0f);
            int iM6572h = m6572h(v30Var);
            set = set2;
            int i21 = ((((((v30Var.f17568b * 19349663) ^ (v30Var.f17567a * 73856093)) ^ v30Var.f17569c) * 31) + i20) * 31) + iM6572h;
            if (i21 != this.f16738X0 || !this.f16723S0) {
                this.f16738X0 = i21;
                m6577k();
                int iMin = Math.min(v30Var.f17567a, v30Var.f17568b);
                float fM2878z = ho1.m2878z(this.f16831x, 0.1f, 1.0f) * (iMin > iM6572h ? iM6572h / iMin : 1.0f);
                int i22 = (int) (v30Var.f17567a * fM2878z);
                int i23 = i22 < 2 ? 2 : i22;
                int i24 = i23 - (i23 % 2);
                this.f16726T0 = i24;
                int i25 = (int) (v30Var.f17568b * fM2878z);
                if (i25 < 2) {
                    i25 = 2;
                }
                int i26 = i25 - (i25 % 2);
                this.f16729U0 = i26;
                int i27 = v30Var.f17569c;
                if (i27 < 1) {
                    i27 = 1;
                }
                long j24 = 1000 / ((long) i27);
                if (j24 < 1) {
                    j24 = 1;
                }
                this.f16732V0 = j24;
                this.f16735W0 = ho1.m2814A((int) (this.f16699K0 / ((((long) i24) * ((long) i26)) * 4)), 8, 600);
                z = true;
                this.f16723S0 = true;
            }
            j = this.f16675C0;
            if (j != Long.MIN_VALUE || Math.abs(j23 - j) <= 300) {
                z2 = false;
            } else {
                z2 = z;
            }
            this.f16678D0 = z2;
            j2 = this.f16675C0;
            if (j2 != Long.MIN_VALUE || j23 <= j2 || j23 - j2 > 300) {
                z3 = false;
            } else {
                z3 = z;
            }
            this.f16675C0 = j23;
            if (j23 != this.f16733V1) {
                this.f16733V1 = j23;
                this.f16736W1 = jUptimeMillis3;
            }
            mapM6524E = m6524E(j23);
            List listM6570g = m6570g(j23, map7, mapM6524E);
            Map mapM6522D = m6522D(listM6570g, list6, map8, j20);
            list = list6;
            j3 = j20;
            this.f16698K = mapM6522D;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((yp1) obj).f20293d instanceof nq1) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                map3 = map7;
                j5 = j23;
                i2 = 4;
                i3 = 1;
                map4 = map8;
            } else {
                List listM5397S = qe2.m5397S(list, j23, this.f16766f);
                i = 10;
                oc1 oc1VarM6540M = m6540M(listM5397S, map7, j23, j3, map8);
                j4 = j23;
                j3 = j3;
                this.f16683F = oc1VarM6540M;
                i2 = 4;
                i3 = 1;
                List listM6563c1 = m6563c1(j4, j3, listM5397S, map7, map8, map9, mapM6524E);
                map3 = map7;
                map4 = map8;
                hashSet = new HashSet();
                it = listM6563c1.iterator();
                while (it.hasNext()) {
                    hashSet.add(((qg2) it.next()).f13655a.f20290a);
                    i = 10;
                }
                iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, i));
                if (iM4694H < 16) {
                    iM4694H = 16;
                }
                linkedHashMap = new LinkedHashMap(iM4694H);
                for (Object obj2 : list) {
                    long j25 = j4;
                    linkedHashMap.put(((yp1) obj2).f20290a, obj2);
                    j4 = j25;
                }
                j5 = j4;
                hashSet2 = new HashSet(arrayList.size());
                size = arrayList.size();
                i4 = 0;
                while (i4 < size) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    yp1Var = (yp1) obj3;
                    ArrayList arrayList2 = arrayList;
                    int i28 = size;
                    yp1Var2 = yp1Var;
                    i5 = 0;
                    while (true) {
                        int i29 = i5 + 1;
                        j6 = j3;
                        if (i5 <= this.f16685F1 + 1 || (str = yp1Var2.f20299j) == null || (yp1Var3 = (yp1) linkedHashMap.get(str)) == null) {
                            break;
                        }
                        yp1Var2 = yp1Var3;
                        i5 = i29;
                        j3 = j6;
                    }
                    list2 = list;
                    if (hashSet.contains(yp1Var2.f20290a)) {
                        j3 = j6;
                        if (xq1.m7760m(list2, yp1Var, j5, j6)) {
                            hashSet2.add(yp1Var.f20290a);
                        }
                    } else {
                        j3 = j6;
                    }
                    list = list2;
                    arrayList = arrayList2;
                    size = i28;
                }
                set = hashSet2;
            }
            list3 = list;
            GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
            GLES20.glClear(16384);
            i6 = this.f16763e0;
            i7 = this.f16767f0;
            float fM6847a2 = v30Var.m6847a();
            if (i6 > 0 || i7 <= 0) {
                c = 0;
                iArr = new int[]{0, 0, i6, i7};
            } else {
                float f3 = i6;
                float f4 = i7;
                if (f3 / f4 > fM6847a2) {
                    i12 = (int) (f4 * fM6847a2);
                    i11 = i7;
                } else {
                    i11 = (int) (f3 / fM6847a2);
                    i12 = i6;
                }
                iArr = new int[]{(i6 - i12) / 2, (i7 - i11) / 2, i12, i11};
                c = 0;
            }
            float f5 = v30Var.f17567a;
            float f6 = v30Var.f17568b;
            fArr = new float[16];
            fArr[c] = 2.0f / f5;
            fArr[5] = (-2.0f) / f6;
            fArr[10] = 1.0f;
            fArr[15] = 1.0f;
            if (this.f16723S0 || this.f16735W0 <= 0) {
                GLES20.glEnable(3089);
                GLES20.glScissor(iArr[0], iArr[i3], iArr[2], iArr[3]);
                long j26 = this.f16834y;
                GLES20.glClearColor(((j26 >> 16) & 255) / 255.0f, ((j26 >> 8) & 255) / 255.0f, (j26 & 255) / 255.0f, ((j26 >> 24) & 255) / 255.0f);
                GLES20.glClear(16384);
                GLES20.glViewport(iArr[0], iArr[i3], iArr[2], iArr[3]);
                this.f16771g0 = this.f16763e0;
                this.f16775h0 = this.f16767f0;
                long j27 = j5;
                m6513r(this, fArr, j27, j3, list3, map3, map4, map9, mapM6524E);
                j7 = j27;
                GLES20.glDisable(3089);
            } else {
                long j28 = j5 / this.f16732V0;
                Map map10 = map3;
                Map map11 = map4;
                List list7 = list3;
                int iM6550S0 = m6550S0(j5, j3, list7, map10, map11, map9, mapM6524E);
                Map map12 = mapM6524E;
                int iHashCode = listM6570g.size() > i3 ? (iM6550S0 * 31) + listM6570g.hashCode() : iM6550S0;
                w40 w40Var2 = (w40) this.f16714P0.get(Long.valueOf(j28));
                if (w40Var2 != null || (y40Var = (y40) this.f16717Q0.get(Long.valueOf(j28))) == null || y40Var.f19798a != iHashCode) {
                    y40Var = null;
                }
                if (y40Var != null) {
                    this.f16756c1 = 0;
                    this.f16764e1 = 0;
                    this.f16768f1 = kn1.m3714O(list7, map11);
                    map5 = map10;
                    i8 = 0;
                    i10 = 0;
                    j8 = 0;
                } else {
                    if (w40Var2 != null && w40Var2.f18376b == iHashCode && w40Var2.f18377c) {
                        i8 = w40Var2.f18375a;
                        this.f16756c1 = 0;
                        this.f16764e1 = i8;
                        this.f16768f1 = kn1.m3714O(list7, map11);
                        map5 = map10;
                        j8 = 0;
                        i10 = 0;
                    } else {
                        Trace.beginSection("kf:prepareVideos");
                        long j29 = j5;
                        Set set4 = set;
                        try {
                            boolean zM6594v0 = m6594v0(j29, j3, list7, map11, set4);
                            set = set4;
                            Trace.endSection();
                            int i30 = (!this.f16760d1 || this.f16678D0) ? i2 : 24;
                            int iM3714O = kn1.m3714O(list7, map11);
                            int i31 = ((!z7 || this.f16760d1) && !zM6594v0 && this.f16756c1 < i30 && iM3714O == this.f16768f1) ? this.f16764e1 : 0;
                            if (i31 != 0) {
                                this.f16756c1++;
                                m6549R0(32L);
                                map11 = map11;
                                map5 = map10;
                                j5 = j29;
                                j3 = j3;
                                i8 = i31;
                                fArr = fArr;
                                map12 = map12;
                                j8 = 0;
                                i10 = 0;
                                z6 = false;
                            } else {
                                this.f16756c1 = 0;
                                try {
                                    if (w40Var2 != null) {
                                        iM6492P = w40Var2.f18375a;
                                    } else {
                                        C0294dg c0294dg2 = this.f16777h2;
                                        Integer num = (Integer) (c0294dg2.isEmpty() ? null : c0294dg2.removeFirst());
                                        if (num != null) {
                                            iM6492P = num.intValue();
                                        } else {
                                            iM6492P = m6492P(null, this.f16726T0, this.f16729U0);
                                        }
                                        this.f16744Z0 = false;
                                        this.f16748a1 = false;
                                        this.f16752b1 = false;
                                        Trace.beginSection("kf:composite");
                                        map11 = map11;
                                        map5 = map10;
                                        i8 = iM6492P;
                                        i9 = iHashCode;
                                        i10 = 0;
                                        long j30 = j3;
                                        m6539L0(i8, j29, j30, list7, map5, map11, map9, fArr, listM6570g, map12);
                                        j5 = j29;
                                        j3 = j30;
                                        list7 = list7;
                                        fArr = fArr;
                                        map12 = map12;
                                        Trace.endSection();
                                        if (this.f16800n1 || this.f16744Z0) {
                                            this.f16717Q0.remove(Long.valueOf(j28));
                                            this.f16714P0.put(Long.valueOf(j28), new w40(i8, i9, this.f16786k, !this.f16744Z0));
                                            m6554V0(this.f16735W0);
                                            z4 = !this.f16744Z0;
                                            this.f16764e1 = i8;
                                        } else {
                                            m6537K0(j28, i9);
                                            m6523D0(i8);
                                            this.f16764e1 = 0;
                                            i8 = 0;
                                            z4 = true;
                                        }
                                        this.f16768f1 = iM3714O;
                                        z5 = this.f16744Z0;
                                        if (!z5 && !this.f16748a1 && !this.f16752b1) {
                                            this.f16746a.mo26a();
                                        } else if (!z5) {
                                            m6541M0();
                                        }
                                        j8 = 0;
                                        this.f16718Q1 = 0L;
                                        this.f16721R1 = 0L;
                                        z6 = z4;
                                    }
                                    m6539L0(i8, j29, j30, list7, map5, map11, map9, fArr, listM6570g, map12);
                                    j5 = j29;
                                    j3 = j30;
                                    list7 = list7;
                                    fArr = fArr;
                                    map12 = map12;
                                    Trace.endSection();
                                    if (this.f16800n1) {
                                        this.f16717Q0.remove(Long.valueOf(j28));
                                        this.f16714P0.put(Long.valueOf(j28), new w40(i8, i9, this.f16786k, !this.f16744Z0));
                                        m6554V0(this.f16735W0);
                                        z4 = !this.f16744Z0;
                                        this.f16764e1 = i8;
                                    } else {
                                        this.f16717Q0.remove(Long.valueOf(j28));
                                        this.f16714P0.put(Long.valueOf(j28), new w40(i8, i9, this.f16786k, !this.f16744Z0));
                                        m6554V0(this.f16735W0);
                                        z4 = !this.f16744Z0;
                                        this.f16764e1 = i8;
                                    }
                                    this.f16768f1 = iM3714O;
                                    z5 = this.f16744Z0;
                                    if (!z5) {
                                        if (!z5) {
                                            m6541M0();
                                        }
                                    } else if (!z5) {
                                        m6541M0();
                                    }
                                    j8 = 0;
                                    this.f16718Q1 = 0L;
                                    this.f16721R1 = 0L;
                                    z6 = z4;
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                                this.f16744Z0 = false;
                                this.f16748a1 = false;
                                this.f16752b1 = false;
                                Trace.beginSection("kf:composite");
                                map11 = map11;
                                map5 = map10;
                                i8 = iM6492P;
                                i9 = iHashCode;
                                i10 = 0;
                                long j31 = j3;
                            }
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    m6568f(i8, iArr);
                    j9 = j8;
                    if (z6 && this.f16745Z1 == j9) {
                        this.f16745Z1 = SystemClock.uptimeMillis();
                    }
                    if (z6 && i8 != 0 && (mv1Var = this.f16705M0) != null) {
                        this.f16705M0 = null;
                        try {
                            dx2Var = m6574i(i8, this.f16708N0);
                        } catch (Throwable th3) {
                            dx2Var = new dx2(th3);
                        }
                        if (dx2Var instanceof dx2) {
                            dx2Var = null;
                        }
                        mv1Var.mo18g((Bitmap) dx2Var);
                    }
                    if (z6) {
                        jUptimeMillis = SystemClock.uptimeMillis();
                        j11 = this.f16773g2;
                        if (jUptimeMillis < j11) {
                            m6549R0(j11 - jUptimeMillis);
                        } else {
                            j12 = this.f16745Z1;
                            if (j12 == j9) {
                                j13 = jUptimeMillis - j12;
                                if (j13 < 700) {
                                    m6549R0(700 - j13);
                                } else {
                                    if (this.f16668A) {
                                        j14 = this.f16742Y1;
                                        if ((jUptimeMillis - jUptimeMillis3) + j14 <= 12) {
                                            list4 = list7;
                                            j10 = j3;
                                            map6 = map11;
                                            this.f16742Y1 = (j14 * 7) / 8;
                                        }
                                    } else {
                                        j18 = jUptimeMillis - this.f16749a2;
                                        if (j18 < 32) {
                                            m6549R0(32 - j18);
                                        }
                                    }
                                    long jUptimeMillis4 = SystemClock.uptimeMillis();
                                    this.f16749a2 = jUptimeMillis4;
                                    list5 = list7;
                                    j15 = j3;
                                    j16 = j5;
                                    try {
                                        m6596w0(v30Var, j16, j15, list5, map5, map11, map9, map12, fArr);
                                        j5 = j16;
                                        list4 = list5;
                                        map6 = map11;
                                        j10 = j15;
                                        try {
                                            this.f16769f2 = i10;
                                        } catch (RuntimeException e) {
                                            e = e;
                                            va0.m6872a(e);
                                            m6517A0();
                                            int i32 = this.f16769f2;
                                            this.f16769f2 = i32 + 1;
                                            if (i32 > 4) {
                                                i32 = 4;
                                            }
                                            long j32 = 1000 << i32;
                                            if (j32 > 16000) {
                                                j32 = 16000;
                                            }
                                            this.f16773g2 = SystemClock.uptimeMillis() + j32;
                                            m6549R0(j32);
                                        }
                                    } catch (RuntimeException e2) {
                                        e = e2;
                                        j5 = j16;
                                        list4 = list5;
                                        map6 = map11;
                                        j10 = j15;
                                    }
                                    jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis4;
                                    j17 = this.f16742Y1;
                                    if (j17 != j9) {
                                        jUptimeMillis2 = ((j17 * 3) + jUptimeMillis2) / 4;
                                    }
                                    this.f16742Y1 = jUptimeMillis2;
                                }
                            }
                        }
                        list4 = list7;
                        j10 = j3;
                        map6 = map11;
                    } else {
                        list4 = list7;
                        j10 = j3;
                        map6 = map11;
                    }
                    if (z3) {
                        m6592u0(j5 + this.f16732V0, j10, list4, map6, set);
                    }
                    j7 = j5;
                }
                z6 = true;
                m6568f(i8, iArr);
                j9 = j8;
                if (z6) {
                    this.f16745Z1 = SystemClock.uptimeMillis();
                }
                if (z6) {
                    this.f16705M0 = null;
                    dx2Var = m6574i(i8, this.f16708N0);
                    if (dx2Var instanceof dx2) {
                        dx2Var = null;
                    }
                    mv1Var.mo18g((Bitmap) dx2Var);
                }
                if (z6) {
                    jUptimeMillis = SystemClock.uptimeMillis();
                    j11 = this.f16773g2;
                    if (jUptimeMillis < j11) {
                        m6549R0(j11 - jUptimeMillis);
                    } else {
                        j12 = this.f16745Z1;
                        if (j12 == j9) {
                            j13 = jUptimeMillis - j12;
                            if (j13 < 700) {
                                m6549R0(700 - j13);
                            } else {
                                if (this.f16668A) {
                                    j18 = jUptimeMillis - this.f16749a2;
                                    if (j18 < 32) {
                                        m6549R0(32 - j18);
                                    }
                                } else {
                                    j14 = this.f16742Y1;
                                    if ((jUptimeMillis - jUptimeMillis3) + j14 <= 12) {
                                        list4 = list7;
                                        j10 = j3;
                                        map6 = map11;
                                        this.f16742Y1 = (j14 * 7) / 8;
                                    }
                                }
                                long jUptimeMillis5 = SystemClock.uptimeMillis();
                                this.f16749a2 = jUptimeMillis5;
                                list5 = list7;
                                j15 = j3;
                                j16 = j5;
                                m6596w0(v30Var, j16, j15, list5, map5, map11, map9, map12, fArr);
                                j5 = j16;
                                list4 = list5;
                                map6 = map11;
                                j10 = j15;
                                this.f16769f2 = i10;
                                jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis5;
                                j17 = this.f16742Y1;
                                if (j17 != j9) {
                                    jUptimeMillis2 = ((j17 * 3) + jUptimeMillis2) / 4;
                                }
                                this.f16742Y1 = jUptimeMillis2;
                            }
                        }
                    }
                    list4 = list7;
                    j10 = j3;
                    map6 = map11;
                } else {
                    list4 = list7;
                    j10 = j3;
                    map6 = map11;
                }
                if (z3) {
                    m6592u0(j5 + this.f16732V0, j10, list4, map6, set);
                }
                j7 = j5;
            }
            if (z7 == 0 && this.f16668A && j7 < this.f16677D) {
                this.f16746a.mo26a();
                return;
            }
            return;
        }
        set = set2;
        z = true;
        j = this.f16675C0;
        if (j != Long.MIN_VALUE) {
            z2 = false;
        } else {
            z2 = false;
        }
        this.f16678D0 = z2;
        j2 = this.f16675C0;
        if (j2 != Long.MIN_VALUE) {
            z3 = false;
        } else {
            z3 = false;
        }
        this.f16675C0 = j23;
        if (j23 != this.f16733V1) {
            this.f16733V1 = j23;
            this.f16736W1 = jUptimeMillis3;
        }
        mapM6524E = m6524E(j23);
        List listM6570g2 = m6570g(j23, map7, mapM6524E);
        Map mapM6522D2 = m6522D(listM6570g2, list6, map8, j20);
        list = list6;
        j3 = j20;
        this.f16698K = mapM6522D2;
        arrayList = new ArrayList();
        while (r2.hasNext()) {
            if (((yp1) obj).f20293d instanceof nq1) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            map3 = map7;
            j5 = j23;
            i2 = 4;
            i3 = 1;
            map4 = map8;
        } else {
            List listM5397S2 = qe2.m5397S(list, j23, this.f16766f);
            i = 10;
            oc1 oc1VarM6540M2 = m6540M(listM5397S2, map7, j23, j3, map8);
            j4 = j23;
            j3 = j3;
            this.f16683F = oc1VarM6540M2;
            i2 = 4;
            i3 = 1;
            List listM6563c2 = m6563c1(j4, j3, listM5397S2, map7, map8, map9, mapM6524E);
            map3 = map7;
            map4 = map8;
            hashSet = new HashSet();
            it = listM6563c2.iterator();
            while (it.hasNext()) {
                hashSet.add(((qg2) it.next()).f13655a.f20290a);
                i = 10;
            }
            iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(list, i));
            if (iM4694H < 16) {
                iM4694H = 16;
            }
            linkedHashMap = new LinkedHashMap(iM4694H);
            while (r6.hasNext()) {
                long j210 = j4;
                linkedHashMap.put(((yp1) obj2).f20290a, obj2);
                j4 = j210;
            }
            j5 = j4;
            hashSet2 = new HashSet(arrayList.size());
            size = arrayList.size();
            i4 = 0;
            while (i4 < size) {
                Object obj4 = arrayList.get(i4);
                i4++;
                yp1Var = (yp1) obj4;
                ArrayList arrayList3 = arrayList;
                int i210 = size;
                yp1Var2 = yp1Var;
                i5 = 0;
                while (true) {
                    int i211 = i5 + 1;
                    j6 = j3;
                    if (i5 <= this.f16685F1 + 1) {
                        break;
                    } else {
                        break;
                    }
                    yp1Var2 = yp1Var3;
                    i5 = i211;
                    j3 = j6;
                }
                list2 = list;
                if (hashSet.contains(yp1Var2.f20290a)) {
                    j3 = j6;
                    if (xq1.m7760m(list2, yp1Var, j5, j6)) {
                        hashSet2.add(yp1Var.f20290a);
                    }
                } else {
                    j3 = j6;
                }
                list = list2;
                arrayList = arrayList3;
                size = i210;
            }
            set = hashSet2;
        }
        list3 = list;
        GLES20.glClearColor(0.059f, 0.059f, 0.059f, 1.0f);
        GLES20.glClear(16384);
        i6 = this.f16763e0;
        i7 = this.f16767f0;
        float fM6847a3 = v30Var.m6847a();
        if (i6 > 0) {
            c = 0;
            iArr = new int[]{0, 0, i6, i7};
        } else {
            c = 0;
            iArr = new int[]{0, 0, i6, i7};
        }
        float f7 = v30Var.f17567a;
        float f8 = v30Var.f17568b;
        fArr = new float[16];
        fArr[c] = 2.0f / f7;
        fArr[5] = (-2.0f) / f8;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
        if (this.f16723S0) {
            GLES20.glEnable(3089);
            GLES20.glScissor(iArr[0], iArr[i3], iArr[2], iArr[3]);
            long j211 = this.f16834y;
            GLES20.glClearColor(((j211 >> 16) & 255) / 255.0f, ((j211 >> 8) & 255) / 255.0f, (j211 & 255) / 255.0f, ((j211 >> 24) & 255) / 255.0f);
            GLES20.glClear(16384);
            GLES20.glViewport(iArr[0], iArr[i3], iArr[2], iArr[3]);
            this.f16771g0 = this.f16763e0;
            this.f16775h0 = this.f16767f0;
            long j212 = j5;
            m6513r(this, fArr, j212, j3, list3, map3, map4, map9, mapM6524E);
            j7 = j212;
            GLES20.glDisable(3089);
        } else {
            GLES20.glEnable(3089);
            GLES20.glScissor(iArr[0], iArr[i3], iArr[2], iArr[3]);
            long j213 = this.f16834y;
            GLES20.glClearColor(((j213 >> 16) & 255) / 255.0f, ((j213 >> 8) & 255) / 255.0f, (j213 & 255) / 255.0f, ((j213 >> 24) & 255) / 255.0f);
            GLES20.glClear(16384);
            GLES20.glViewport(iArr[0], iArr[i3], iArr[2], iArr[3]);
            this.f16771g0 = this.f16763e0;
            this.f16775h0 = this.f16767f0;
            long j214 = j5;
            m6513r(this, fArr, j214, j3, list3, map3, map4, map9, mapM6524E);
            j7 = j214;
            GLES20.glDisable(3089);
        }
        if (z7 == 0) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX INFO: renamed from: v0 */
    public final boolean m6594v0(long j, long j2, List list, Map map, Set set) {
        Iterator it;
        u50 u50Var = this;
        ArrayList arrayList = new ArrayList(4);
        u50Var.f16760d1 = false;
        Iterator it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            yp1 yp1Var = (yp1) it2.next();
            oq1 oq1Var = yp1Var.f20293d;
            nq1 nq1Var = oq1Var instanceof nq1 ? (nq1) oq1Var : null;
            if (nq1Var != null && !al1.m220n(map.get(yp1Var.f20290a), Boolean.FALSE)) {
                if (set.contains(yp1Var.f20290a) && yp1Var.m8140g(j, j2)) {
                    g50 g50VarM6530H = u50Var.m6530H(u50Var.f16814r0, yp1Var.f20290a, nq1Var);
                    if (!g50VarM6530H.f5272d.f18342m) {
                        long jM6551T0 = u50Var.m6551T0(yp1Var, nq1Var, j);
                        it = it2;
                        long jM6581n = u50Var.m6581n(g50VarM6530H, yp1Var, nq1Var, j, jM6551T0);
                        g50VarM6530H.f5272d.m7172d(jM6581n, new C0318e4(17));
                        u50Var.m6569f0(g50VarM6530H);
                        if (!g50VarM6530H.f5272d.f18333d || g50VarM6530H.f5278j.get() == 0) {
                            u50Var.f16760d1 = true;
                        }
                        if (u50Var.m6561b1(g50VarM6530H, yp1Var, nq1Var, j, jM6551T0)) {
                            u50Var = this;
                        } else {
                            boolean z2 = g50VarM6530H.f5281m < g50VarM6530H.f5272d.f18332c;
                            u50Var = this;
                            long jM6581n2 = u50Var.m6581n(g50VarM6530H, yp1Var, nq1Var, j, jM6551T0);
                            if (jM6581n2 != jM6581n) {
                                g50VarM6530H.f5272d.m7172d(jM6581n2, new C0318e4(18));
                            }
                            if (z2) {
                                arrayList.add(new o50(g50VarM6530H, yp1Var, nq1Var, jM6551T0));
                            } else {
                                w14 w14Var = g50VarM6530H.f5272d;
                                if ((w14Var.f18341l || w14Var.f18342m) ? false : !w14Var.m7173e(jM6581n2)) {
                                    arrayList.add(new o50(g50VarM6530H, yp1Var, nq1Var, jM6551T0));
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                it2 = it;
            }
            it = it2;
            it2 = it;
        }
        int i = 1;
        if (arrayList.isEmpty()) {
            return !z;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + 25;
        while (!arrayList.isEmpty()) {
            long jUptimeMillis2 = jUptimeMillis - SystemClock.uptimeMillis();
            if (jUptimeMillis2 <= 0) {
                break;
            }
            Trace.beginSection("kf:videoWait");
            try {
                synchronized (((o50) arrayList.get(0)).f11722a.f5279k) {
                    try {
                        ((o50) arrayList.get(0)).f11722a.f5279k.wait(Math.min(jUptimeMillis2, 5L));
                    } catch (InterruptedException unused) {
                        Trace.endSection();
                        return false;
                    }
                }
                Trace.endSection();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    int i3 = i2 + 1;
                    o50 o50Var = (o50) arrayList.get(i2);
                    u50Var.m6569f0(o50Var.f11722a);
                    g50 g50Var = o50Var.f11722a;
                    g50Var.f5272d.m7172d(u50Var.m6581n(g50Var, o50Var.f11723b, o50Var.f11724c, j, o50Var.f11725d), new C0318e4(19));
                    i2 = i3;
                }
                AbstractC0461hz.m2995i0(arrayList, new C1013uz(u50Var, j, i));
                i = 1;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        return !z && arrayList.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r0v37, types: [zp1] */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r29v10 */
    /* JADX WARN: Type inference failed for: r29v12 */
    /* JADX WARN: Type inference failed for: r29v9 */
    /* JADX WARN: Type inference failed for: r3v104 */
    /* JADX WARN: Type inference failed for: r3v105 */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v43, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r69v2, types: [u50] */
    /* JADX WARN: Type inference failed for: r76v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r77v2, types: [zp1] */
    /* JADX WARN: Type inference failed for: r78v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v33, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v85 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v55 */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r0v2 java.util.ArrayList
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    /* JADX INFO: renamed from: w */
    public final void m6595w(p000.yp1 r69, int r70, float[] r71, long r72, long r74, java.util.List r76, java.util.Map r77, java.util.Map r78, java.util.Map r79, java.util.Map r80, java.util.List r81) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.u50.m6595w(yp1, int, float[], long, long, java.util.List, java.util.Map, java.util.Map, java.util.Map, java.util.Map, java.util.List):void");
    }

    /* JADX WARN: Code duplicated, block: B:140:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[LOOP:4: B:40:0x00b5->B:142:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX INFO: renamed from: w0 */
    public final void m6596w0(v30 v30Var, long j, long j2, List list, Map map, Map map2, Map map3, Map map4, float[] fArr) {
        long jUptimeMillis;
        List listM6563c1;
        Iterator it;
        int iHashCode = this.f16782j + 31;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            yp1 yp1Var = (yp1) it2.next();
            if (yp1Var.f20293d instanceof nq1) {
                iHashCode = ((Long.hashCode(yp1Var.m8136c(j2)) + gn1.m2517k(yp1Var.f20297h, gn1.m2514h(iHashCode * 31, 31, yp1Var.f20290a), 31)) * 31) + (!al1.m220n(map2.get(yp1Var.f20290a), Boolean.FALSE) ? 1 : 0);
            }
        }
        if (iHashCode != this.f16739X1) {
            this.f16739X1 = iHashCode;
            this.f16718Q1 = 0L;
            this.f16721R1 = 0L;
        }
        ra1 ra1Var = this.f16754c;
        if (ra1Var == null || !this.f16723S0 || this.f16735W0 <= 0 || this.f16714P0.size() >= this.f16735W0) {
            return;
        }
        if (list.isEmpty()) {
            listM6563c1 = m6563c1(j, j2, list, map, map2, map3, map4);
            if (listM6563c1 != null || !listM6563c1.isEmpty()) {
                it = listM6563c1.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (m6503b(((qg2) it.next()).f13655a)) {
                            jUptimeMillis = SystemClock.uptimeMillis() - this.f16757c2;
                            if (jUptimeMillis < 96) {
                                m6549R0(96 - jUptimeMillis);
                                return;
                            }
                        }
                    }
                }
            }
        } else {
            Iterator it3 = list.iterator();
            while (true) {
                if (it3.hasNext()) {
                    yp1 yp1Var2 = (yp1) it3.next();
                    if (yp1Var2.f20299j == null || !m6503b(yp1Var2)) {
                    }
                } else {
                    listM6563c1 = m6563c1(j, j2, list, map, map2, map3, map4);
                    if (listM6563c1 != null) {
                        it = listM6563c1.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (m6503b(((qg2) it.next()).f13655a)) {
                                }
                            }
                        }
                    } else {
                        it = listM6563c1.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (m6503b(((qg2) it.next()).f13655a)) {
                                }
                            }
                        }
                    }
                }
                jUptimeMillis = SystemClock.uptimeMillis() - this.f16757c2;
                if (jUptimeMillis < 96) {
                    m6549R0(96 - jUptimeMillis);
                    return;
                }
            }
        }
        int i = v30Var.f17569c;
        int i2 = i < 1 ? 1 : i;
        long j3 = i2;
        long jRound = Math.round((j * j3) / 1000.0d);
        long jRound2 = Math.round((j3 * j2) / 1000.0d);
        long jMin = Math.min(jRound2, ((long) Math.min(this.f16735W0 - 1, 300)) + jRound);
        long jMax = Math.max(jRound + 1, this.f16718Q1);
        int i3 = 0;
        int i4 = 0;
        while (jMax <= jMin) {
            ra1 ra1Var2 = ra1Var;
            int iOrdinal = m6597x0(jMax, i2, j2, list, map2, map3, ra1Var2, fArr).ordinal();
            if (iOrdinal == 0) {
                this.f16718Q1 = jMax;
                this.f16746a.mo26a();
                return;
            }
            if (iOrdinal == 1) {
                jMax++;
                this.f16718Q1 = jMax;
                int i5 = i4 + 1;
                if (i5 >= 8) {
                    this.f16746a.mo26a();
                    return;
                }
                i4 = i5;
            } else if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                ez0.m1986k();
                return;
            } else {
                jMax++;
                this.f16718Q1 = jMax;
                int i6 = i3 + 1;
                if (i6 >= 24) {
                    this.f16746a.mo26a();
                    return;
                }
                i3 = i6;
            }
            ra1Var = ra1Var2;
        }
        ra1 ra1Var3 = ra1Var;
        long j4 = this.f16721R1;
        while (true) {
            int i7 = 0;
            while (true) {
                if (j4 > jRound2) {
                    m6529G0();
                    return;
                }
                if (j4 <= jRound || j4 > jMin) {
                    int iOrdinal2 = m6597x0(j4, i2, j2, list, map2, map3, ra1Var3, fArr).ordinal();
                    if (iOrdinal2 == 0) {
                        this.f16721R1 = j4;
                        this.f16746a.mo26a();
                        return;
                    }
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 == 3) {
                                return;
                            }
                            ez0.m1986k();
                            return;
                        }
                        j4++;
                        this.f16721R1 = j4;
                        int i8 = i7 + 1;
                        if (i8 >= 8) {
                            return;
                        }
                        int i9 = i3 + 1;
                        if (i9 >= 24) {
                            this.f16746a.mo26a();
                            return;
                        } else {
                            i7 = i8;
                            i3 = i9;
                        }
                    }
                } else {
                    j4 = jMin + 1;
                }
            }
            j4++;
            this.f16721R1 = j4;
            int i10 = i4 + 1;
            if (i10 >= 8) {
                this.f16746a.mo26a();
                return;
            }
            i4 = i10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0283  */
    /* JADX WARN: Code duplicated, block: B:104:0x0286  */
    /* JADX WARN: Code duplicated, block: B:106:0x0289 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:0x028a  */
    /* JADX WARN: Code duplicated, block: B:109:0x028e  */
    /* JADX INFO: renamed from: x0 */
    public final p50 m6597x0(long j, int i, long j2, List list, Map map, Map map2, ra1 ra1Var, float[] fArr) {
        Map map3;
        int i2;
        p50 p50Var;
        int i3;
        w40 w40Var;
        List list2;
        Map map4;
        int[] iArr;
        int iIntValue;
        r50 r50Var;
        int i4;
        w40 w40Var2;
        boolean z;
        p50 p50Var2;
        r50 r50Var2;
        List list3;
        char c;
        long j3;
        int iOrdinal;
        y40 y40Var;
        Map map5;
        y40 y40Var2;
        boolean z2;
        Iterator it;
        long j4;
        u50 u50Var = this;
        p50 p50Var3 = p50.f12630e;
        r50 r50Var3 = r50.f14294g;
        r50 r50Var4 = r50.f14292e;
        r50 r50Var5 = r50.f14293f;
        p50 p50Var4 = p50.f12632g;
        p50 p50Var5 = p50.f12631f;
        double d = j * 1000.0d;
        int i5 = i;
        if (i5 < 1) {
            i5 = 1;
        }
        long jFloor = (long) Math.floor((d / ((double) i5)) + 0.5d);
        Iterator it2 = list.iterator();
        boolean z3 = false;
        int i6 = 0;
        while (it2.hasNext()) {
            yp1 yp1Var = (yp1) it2.next();
            if (!(yp1Var.f20293d instanceof nq1) || al1.m220n(map.get(yp1Var.f20290a), Boolean.FALSE)) {
                z2 = z3;
                it = it2;
                j4 = jFloor;
            } else {
                long j5 = jFloor;
                boolean zM7760m = xq1.m7760m(list, yp1Var, j5, j2);
                it = it2;
                z2 = z3;
                j4 = j5;
                if (zM7760m) {
                    i6++;
                }
            }
            long j6 = j4;
            it2 = it;
            jFloor = j6;
            z3 = z2;
        }
        long j7 = jFloor;
        if (i6 > 0 && i6 > 0) {
            return p50Var4;
        }
        long j8 = j7 / u50Var.f16732V0;
        if (u50Var.f16714P0.get(Long.valueOf(j8)) == null && (y40Var2 = (y40) u50Var.f16717Q0.get(Long.valueOf(j8))) != null && y40Var2.f19799b == u50Var.f16786k) {
            return p50Var5;
        }
        Map map6 = (Map) ra1Var.mo18g(Long.valueOf(j7));
        Map mapM6524E = u50Var.m6524E(j7);
        List listM6570g = u50Var.m6570g(j7, map6, mapM6524E);
        ra1 ra1Var2 = u50Var.f16762e;
        if (ra1Var2 == null || (map5 = (Map) ra1Var2.mo18g(Long.valueOf(j7))) == null) {
            map3 = map2;
            i2 = 1;
        } else {
            map3 = map5;
            i2 = 1;
        }
        int iM6550S0 = u50Var.m6550S0(j7, j2, list, map6, map, map3, mapM6524E);
        long j9 = j7;
        Map map7 = map3;
        Map map8 = mapM6524E;
        if (listM6570g.size() > i2) {
            iM6550S0 = listM6570g.hashCode() + (iM6550S0 * 31);
        }
        int i7 = iM6550S0;
        w40 w40Var3 = (w40) u50Var.f16714P0.get(Long.valueOf(j8));
        if (w40Var3 != null && w40Var3.f18376b == i7 && w40Var3.f18377c) {
            return p50Var5;
        }
        if (w40Var3 == null && (y40Var = (y40) u50Var.f16717Q0.get(Long.valueOf(j8))) != null && y40Var.f19798a == i7) {
            return p50Var5;
        }
        if (i6 > 0) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            iArr = null;
            char c2 = 2;
            if (jUptimeMillis - u50Var.f16736W1 < 250) {
                u50Var.m6549R0(250L);
                p50Var = p50Var3;
                i3 = i7;
                w40Var = w40Var3;
                list2 = listM6570g;
                map4 = map8;
            } else {
                ArrayList arrayList = new ArrayList(2);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    yp1 yp1Var2 = (yp1) it3.next();
                    if (yp1Var2.f20293d instanceof nq1) {
                        p50Var2 = p50Var3;
                        r50Var2 = r50Var3;
                        list3 = listM6570g;
                        if (!al1.m220n(map.get(yp1Var2.f20290a), Boolean.FALSE)) {
                            c = 2;
                            j3 = jUptimeMillis;
                            long j10 = j9;
                            j9 = j10;
                            if (xq1.m7760m(list, yp1Var2, j10, j2)) {
                                arrayList.add(yp1Var2);
                            }
                        }
                        c2 = c;
                        jUptimeMillis = j3;
                        r50Var3 = r50Var2;
                        p50Var3 = p50Var2;
                        listM6570g = list3;
                    } else {
                        p50Var2 = p50Var3;
                        r50Var2 = r50Var3;
                        list3 = listM6570g;
                    }
                    c = 2;
                    j3 = jUptimeMillis;
                    c2 = c;
                    jUptimeMillis = j3;
                    r50Var3 = r50Var2;
                    p50Var3 = p50Var2;
                    listM6570g = list3;
                }
                p50Var = p50Var3;
                r50 r50Var6 = r50Var3;
                list2 = listM6570g;
                long j11 = jUptimeMillis;
                if (arrayList.isEmpty()) {
                    i3 = i7;
                    w40Var = w40Var3;
                    map4 = map8;
                } else {
                    u50Var.f16730U1 = j11;
                    int size = arrayList.size();
                    int i8 = 0;
                    boolean z4 = false;
                    boolean z5 = true;
                    while (i8 < size) {
                        int i9 = i8 + 1;
                        yp1 yp1Var3 = (yp1) arrayList.get(i8);
                        oq1 oq1Var = yp1Var3.f20293d;
                        oq1Var.getClass();
                        nq1 nq1Var = (nq1) oq1Var;
                        g50 g50VarM6530H = u50Var.m6530H(u50Var.f16820t0, yp1Var3.f20290a, nq1Var);
                        if (g50VarM6530H.f5272d.f18342m) {
                            i4 = i7;
                            z4 = true;
                            w40Var2 = w40Var3;
                        } else {
                            long jM6551T0 = u50Var.m6551T0(yp1Var3, nq1Var, j9);
                            i4 = i7;
                            w40Var2 = w40Var3;
                            g50VarM6530H.f5272d.m7172d(u50Var.m6581n(g50VarM6530H, yp1Var3, nq1Var, j9, jM6551T0), new C0318e4(13));
                            u50Var.m6569f0(g50VarM6530H);
                            if (u50Var.m6561b1(g50VarM6530H, yp1Var3, nq1Var, j9, jM6551T0)) {
                                u50Var = this;
                                z = z5;
                            } else {
                                u50Var = this;
                                g50VarM6530H.f5272d.m7172d(u50Var.m6581n(g50VarM6530H, yp1Var3, nq1Var, j9, jM6551T0), new C0318e4(14));
                                z = false;
                            }
                            z5 = z;
                        }
                        w40Var3 = w40Var2;
                        i8 = i9;
                        arrayList = arrayList;
                        size = size;
                        map8 = map8;
                        i7 = i4;
                    }
                    i3 = i7;
                    w40Var = w40Var3;
                    map4 = map8;
                    if (z4) {
                        u50Var.m6529G0();
                    } else if (z5) {
                        u50Var.f16724S1 = Long.MIN_VALUE;
                    } else {
                        if (u50Var.f16724S1 != j9) {
                            u50Var.f16724S1 = j9;
                            u50Var.f16727T1 = j11;
                        } else if (j11 - u50Var.f16727T1 > 1500) {
                            u50Var.f16724S1 = Long.MIN_VALUE;
                        }
                        u50Var.m6549R0(24L);
                    }
                    r50Var = r50Var6;
                    iOrdinal = r50Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            return p50.f12633h;
                        }
                        if (iOrdinal == 2) {
                            return p50Var4;
                        }
                        ez0.m1986k();
                        return null;
                    }
                }
                r50Var = r50Var4;
                iOrdinal = r50Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        return p50.f12633h;
                    }
                    if (iOrdinal == 2) {
                        return p50Var4;
                    }
                    ez0.m1986k();
                    return null;
                }
            }
            r50Var = r50Var5;
            iOrdinal = r50Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    return p50.f12633h;
                }
                if (iOrdinal == 2) {
                    return p50Var4;
                }
                ez0.m1986k();
                return null;
            }
        } else {
            p50Var = p50Var3;
            i3 = i7;
            w40Var = w40Var3;
            list2 = listM6570g;
            map4 = map8;
            iArr = null;
        }
        if (w40Var != null) {
            iIntValue = w40Var.f18375a;
        } else {
            C0294dg c0294dg = u50Var.f16777h2;
            Integer num = (Integer) (c0294dg.isEmpty() ? iArr : c0294dg.removeFirst());
            iIntValue = num != null ? num.intValue() : m6492P(iArr, u50Var.f16726T0, u50Var.f16729U0);
        }
        int i10 = iIntValue;
        u50Var.f16744Z0 = false;
        u50Var.f16761d2 = true;
        try {
            u50Var.m6539L0(i10, j9, j2, list, map6, map, map7, fArr, list2, map4);
            u50Var.f16761d2 = false;
            if (u50Var.f16800n1 && !u50Var.f16744Z0) {
                u50Var.m6537K0(j8, i3);
                u50Var.m6523D0(i10);
                u50Var.m6541M0();
                return p50Var;
            }
            u50Var.f16717Q0.remove(Long.valueOf(j8));
            u50Var.f16714P0.put(Long.valueOf(j8), new w40(i10, i3, u50Var.f16786k, !u50Var.f16744Z0));
            if (!u50Var.f16744Z0) {
                u50Var.m6541M0();
            }
            return p50Var;
        } catch (Throwable th) {
            u50Var.f16761d2 = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: y0 */
    public final int m6598y0(yp1 yp1Var, int i, int i2) {
        Float fValueOf;
        Float fValueOf2;
        int iMax = (4096 - Math.max(i, i2)) / 2;
        if (iMax < 0) {
            iMax = 0;
        }
        oq1 oq1Var = yp1Var.f20293d;
        jq1 jq1Var = oq1Var instanceof jq1 ? (jq1) oq1Var : null;
        if (jq1Var != null) {
            nb3 nb3Var = jq1Var.f8247a;
            nb3 nb3Var2 = nb3.LINE;
            float f = jq1Var.f8250d;
            if (nb3Var == nb3Var2) {
                if (f < 2.0f) {
                    f = 2.0f;
                }
            } else if (f <= 0.0f || (jq1Var.f8249c >>> 24) == 0) {
                f = 0.0f;
            }
            int iCeil = (int) Math.ceil(f > 0.0f ? (f / 2.0f) + 1.0f : 0.0f);
            if (iCeil <= iMax) {
                return iCeil;
            }
        } else {
            mq1 mq1Var = oq1Var instanceof mq1 ? (mq1) oq1Var : null;
            if (mq1Var != null) {
                int iCeil2 = (int) Math.ceil(un1.m6689M(mq1Var));
                if (iCeil2 <= iMax) {
                    return iCeil2;
                }
            } else {
                lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
                if (lq1Var == null) {
                    return 0;
                }
                boolean z = false;
                float fMax = 0.0f;
                for (wm3 wm3Var : lq1Var.f9874n) {
                    if (wm3Var.f18714d) {
                        float fAbs = Math.abs(wm3Var.f18721k);
                        float fAbs2 = Math.abs(wm3Var.f18722l);
                        Iterator it = wm3Var.f18696B.iterator();
                        if (it.hasNext()) {
                            float fAbs3 = Math.abs(((jo1) it.next()).f8181g);
                            while (it.hasNext()) {
                                fAbs3 = Math.max(fAbs3, Math.abs(((jo1) it.next()).f8181g));
                            }
                            fValueOf = Float.valueOf(fAbs3);
                        } else {
                            fValueOf = null;
                        }
                        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
                        Iterator it2 = wm3Var.f18697C.iterator();
                        if (it2.hasNext()) {
                            float fAbs4 = Math.abs(((jo1) it2.next()).f8181g);
                            while (it2.hasNext()) {
                                fAbs4 = Math.max(fAbs4, Math.abs(((jo1) it2.next()).f8181g));
                            }
                            fValueOf2 = Float.valueOf(fAbs4);
                        } else {
                            fValueOf2 = null;
                        }
                        z = true;
                        float[] fArr = {fAbs, fAbs2, fFloatValue, fValueOf2 != null ? fValueOf2.floatValue() : 0.0f};
                        for (int i3 = 0; i3 < 4; i3++) {
                            fMax = Math.max(fMax, fArr[i3]);
                        }
                    }
                }
                float fM1628w = df1.m1628w(lq1Var, this.f16794m);
                int iCeil3 = z ? (int) ((fMax * 1.4f) + 64.0f + fM1628w) : (int) Math.ceil(fM1628w);
                if (iCeil3 <= iMax) {
                    return iCeil3;
                }
            }
        }
        return iMax;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0268  */
    /* JADX INFO: renamed from: z */
    public final void m6599z(long j, yp1 yp1Var, zp1 zp1Var, List list, Map map, float[] fArr) {
        boolean z;
        ArrayList arrayList;
        float[] fArrM5153C;
        ArrayList arrayList2;
        g50 g50Var;
        int iM6558Z;
        float[] fArrM5153C2;
        ArrayList arrayList3;
        FloatBuffer floatBuffer;
        ArrayList arrayListM799E0;
        int i;
        u50 u50Var = this;
        yp1 yp1Var2 = yp1Var;
        List list2 = list;
        oq1 oq1Var = yp1Var2.f20293d;
        if (!(oq1Var instanceof nq1)) {
            if (!(oq1Var instanceof hq1)) {
                if (!(oq1Var instanceof lq1)) {
                    if (m6504c0(oq1Var)) {
                        m6518B(j, yp1Var, zp1Var, list, map, fArr);
                        return;
                    }
                    return;
                }
                lq1 lq1Var = (lq1) oq1Var;
                List list3 = lq1Var.f9874n;
                if (list3 == null || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    u50 u50Var2 = u50Var;
                    while (it.hasNext()) {
                        if (((wm3) it.next()).f18714d) {
                            if (zp1Var == null && u50Var2.f16790l != null && !u50Var2.m6560b0(yp1Var2, j)) {
                                u50Var2.m6587s(yp1Var2, lq1Var, map, j, fArr, -1L, -1, list2);
                                return;
                            } else {
                                break;
                                break;
                                break;
                            }
                        }
                        u50Var2 = this;
                        yp1Var2 = yp1Var;
                        list2 = list;
                    }
                }
                m6518B(j, yp1Var, zp1Var, list, map, fArr);
                return;
            }
            hq1 hq1Var = (hq1) oq1Var;
            q50 q50Var = u50Var.f16737X;
            if (q50Var == null) {
                return;
            }
            String str = yp1Var2.f20290a;
            HashMap map2 = u50Var.f16838z0;
            d50 d50Var = (d50) map2.get(str);
            if (d50Var == null) {
                d50Var = new d50(hq1Var.f6639b);
                map2.put(str, d50Var);
                z = true;
                u50Var.f16803o0.post(new RunnableC0325eb(u50Var, hq1Var, d50Var, true ? 1 : 0));
            } else if (al1.m220n(d50Var.f3067a, hq1Var.f6639b)) {
                z = true;
            } else {
                u50Var.m6527F0(str);
                d50Var = new d50(hq1Var.f6639b);
                map2.put(str, d50Var);
                z = true;
                u50Var.f16803o0.post(new RunnableC0325eb(u50Var, hq1Var, d50Var, true ? 1 : 0));
            }
            d50 d50Var2 = d50Var;
            if (d50Var2.f3070d) {
                arrayList = null;
            } else {
                Bitmap bitmap = d50Var2.f3068b;
                if (bitmap == null) {
                    u50Var.f16744Z0 = z;
                    return;
                }
                d50Var2.f3069c = m6497W0(bitmap);
                bitmap.recycle();
                arrayList = null;
                d50Var2.f3068b = null;
                d50Var2.f3070d = z;
            }
            nu3 nu3Var = (nu3) map.get(yp1Var2.f20290a);
            if (nu3Var == null) {
                nu3Var = yp1Var2.f20294e;
            }
            nu3 nu3Var2 = nu3Var;
            float f = hq1Var.f6640c;
            float f2 = hq1Var.f6641d;
            int iM6571g0 = u50Var.m6571g0(yp1Var2, nu3Var2, j, 0.0f, 0.0f, f, f2);
            if (iM6571g0 < 0) {
                return;
            }
            if (yp1Var2.f20301l) {
                float[] fArrM6565d1 = u50Var.m6565d1(u50Var.f16819t);
                nu3Var2.getClass();
                fArrM5153C = pm0.m5151A(fArrM6565d1, nu3Var2, f, f2, 0.0f, 0.0f, f, f2);
            } else {
                nu3Var2.getClass();
                fArrM5153C = pm0.m5153C(fArr, nu3Var2, f, f2, 0.0f, 0.0f, f, f2);
            }
            float f3 = nu3Var2.f11506f * (zp1Var != null ? zp1Var.f21251b : 1.0f);
            if (list2 != null) {
                ArrayList arrayList4 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((re1) it2.next()).m5696b(0.0f, 0.0f, f, f2));
                }
                arrayList2 = arrayList4;
            } else {
                arrayList2 = arrayList;
            }
            if (zp1Var == null || zp1Var.f21250a == 0 || zp1Var.f21252c <= 0.0f) {
                u50Var.m6584p(q50Var, 3553, d50Var2.f3069c, fArrM5153C, u50Var.f16759d0, f3, gc1.f5546b, arrayList2, iM6571g0);
                return;
            } else {
                u50Var.m6591u(u50Var.f16743Z, 3553, d50Var2.f3069c, fArrM5153C, u50Var.f16759d0, f3, gc1.f5546b, zp1Var, arrayList2, iM6571g0);
                return;
            }
        }
        nq1 nq1Var = (nq1) oq1Var;
        q50 q50Var2 = u50Var.f16734W;
        if (q50Var2 == null) {
            return;
        }
        g50 g50VarM6530H = u50Var.m6530H(u50Var.f16761d2 ? u50Var.f16820t0 : u50Var.f16814r0, yp1Var2.f20290a, nq1Var);
        if (g50VarM6530H.f5272d.f18342m) {
            if (u50Var.f16761d2) {
                return;
            }
            String str2 = yp1Var2.f20290a;
            if (g50VarM6530H.f5272d.f18343n) {
                HashMap map3 = u50Var.f16814r0;
                if (map3.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it3 = map3.entrySet().iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (!((g50) ((Map.Entry) it3.next()).getValue()).f5272d.f18342m) {
                            i++;
                        }
                    }
                }
                if (i < 1) {
                    i = 1;
                }
                if (i < u50Var.f16829w0) {
                    u50Var.f16829w0 = i;
                    u50Var.f16835y0.clear();
                }
                Integer num = (Integer) u50Var.f16835y0.get(str2);
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                if (iIntValue > 4) {
                    return;
                }
                u50Var.f16835y0.put(str2, Integer.valueOf(iIntValue));
                u50Var.f16832x0.add(str2);
                u50Var.f16746a.mo26a();
                u50Var.f16744Z0 = true;
                u50Var.f16748a1 = true;
                return;
            }
            return;
        }
        long jM6551T0 = u50Var.m6551T0(yp1Var2, nq1Var, j);
        w14 w14Var = g50VarM6530H.f5272d;
        long jM6581n = u50Var.m6581n(g50VarM6530H, yp1Var2, nq1Var, j, jM6551T0);
        yp1 yp1Var3 = yp1Var2;
        w14Var.m7172d(jM6581n, new C0318e4(15));
        u50Var.m6569f0(g50VarM6530H);
        if (!g50VarM6530H.f5272d.f18333d || g50VarM6530H.f5278j.get() == 0) {
            u50Var.f16744Z0 = true;
            u50Var.f16748a1 = true;
            return;
        }
        if (!u50Var.f16835y0.isEmpty()) {
            u50Var.f16835y0.remove(yp1Var3.f20290a);
        }
        boolean zM6502a1 = m6502a1(g50VarM6530H, jM6551T0);
        if (!zM6502a1) {
            u50Var.f16744Z0 = true;
            u50Var.f16748a1 = true;
        }
        if (!zM6502a1 || nq1Var.f11416j == x91.NONE) {
            g50Var = g50VarM6530H;
            iM6558Z = 0;
        } else {
            Trace.beginSection("kf:interpFrame");
            try {
                iM6558Z = u50Var.m6558Z(g50VarM6530H, yp1Var3, nq1Var, j, jM6551T0);
                g50Var = g50VarM6530H;
                yp1Var3 = yp1Var3;
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        nu3 nu3Var3 = (nu3) map.get(yp1Var3.f20290a);
        if (nu3Var3 == null) {
            nu3Var3 = yp1Var3.f20294e;
        }
        nu3 nu3Var4 = nu3Var3;
        float f4 = nq1Var.f11409c;
        float f5 = nq1Var.f11410d;
        int i2 = iM6558Z;
        int iM6571g1 = m6571g0(yp1Var3, nu3Var4, j, 0.0f, 0.0f, f4, f5);
        if (iM6571g1 < 0) {
            return;
        }
        if (yp1Var3.f20301l) {
            float[] fArrM6565d2 = m6565d1(this.f16819t);
            nu3Var4.getClass();
            fArrM5153C2 = pm0.m5151A(fArrM6565d2, nu3Var4, f4, f5, 0.0f, 0.0f, f4, f5);
        } else {
            nu3Var4.getClass();
            fArrM5153C2 = pm0.m5153C(fArr, nu3Var4, f4, f5, 0.0f, 0.0f, f4, f5);
        }
        float f6 = nu3Var4.f11506f * (zp1Var != null ? zp1Var.f21251b : 1.0f);
        if (list2 != null) {
            arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(((re1) it4.next()).m5696b(0.0f, 0.0f, f4, f5));
            }
        } else {
            arrayList3 = null;
        }
        FloatBuffer floatBuffer2 = gc1.f5547c;
        v14 v14Var = nq1Var.f11415i;
        if (v14Var == null) {
            floatBuffer = floatBuffer2;
            arrayListM799E0 = arrayList3;
        } else {
            if (!v14Var.f17522b) {
                v14Var = null;
            }
            if (v14Var != null) {
                ((ph3) v14Var.f17528h.getValue()).m5136a(jM6551T0, this.f16789k2);
                float[] fArr2 = this.f16789k2;
                floatBuffer = this.f16793l2;
                for (int i3 = 0; i3 < 4; i3++) {
                    float f7 = i3 & 1;
                    float f8 = i3 >> 1;
                    int i4 = i3 * 2;
                    floatBuffer.put(i4, (fArr2[1] * f8) + (fArr2[0] * f7) + fArr2[2]);
                    floatBuffer.put(i4 + 1, 1.0f - (((fArr2[4] * f8) + (fArr2[3] * f7)) + fArr2[5]));
                }
                floatBuffer.position(0);
                arrayListM799E0 = arrayList3;
                if (v14Var.f17522b) {
                    Collection collection = arrayList3;
                    arrayListM799E0 = arrayList3;
                    if (v14Var.f17526f == hh3.SHOW_EDGES) {
                        if (arrayList3 == null) {
                            collection = ax0.f1065e;
                        }
                        float[] fArr3 = this.f16789k2;
                        fArr3.getClass();
                        float f9 = fArr3[0];
                        float f10 = fArr3[1];
                        float f11 = fArr3[2];
                        re1 re1Var = new re1(f9, f10, f11);
                        re1 re1Var2 = new re1(-f9, -f10, 1.0f - f11);
                        float f12 = fArr3[3];
                        float f13 = fArr3[4];
                        float f14 = fArr3[5];
                        arrayListM799E0 = AbstractC0103bz.m799E0(AbstractC0276cz.m1323X(re1Var, re1Var2, new re1(f12, f13, f14), new re1(-f12, -f13, 1.0f - f14)), collection);
                    }
                }
            } else {
                floatBuffer = floatBuffer2;
                arrayListM799E0 = arrayList3;
            }
        }
        ArrayList arrayList5 = arrayListM799E0;
        q50 q50Var3 = this.f16737X;
        if (i2 == 0 || q50Var3 == null) {
            if (zp1Var == null || zp1Var.f21250a == 0 || zp1Var.f21252c <= 0.0f) {
                m6584p(q50Var2, 36197, g50Var.f5269a, fArrM5153C2, g50Var.f5280l, f6, floatBuffer, arrayList5, iM6571g1);
                return;
            } else {
                m6591u(this.f16740Y, 36197, g50Var.f5269a, fArrM5153C2, g50Var.f5280l, f6, floatBuffer, zp1Var, arrayList5, iM6571g1);
                return;
            }
        }
        if (zp1Var == null || zp1Var.f21250a == 0 || zp1Var.f21252c <= 0.0f) {
            m6584p(q50Var3, 3553, i2, fArrM5153C2, this.f16759d0, f6, floatBuffer, arrayList5, iM6571g1);
        } else {
            m6591u(this.f16743Z, 3553, i2, fArrM5153C2, this.f16759d0, f6, floatBuffer, zp1Var, arrayList5, iM6571g1);
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final float m6600z0(yp1 yp1Var, nu3 nu3Var, int i, int i2, int i3) {
        float fM2878z;
        v30 v30Var = this.f16819t;
        Float f = this.f16684F0;
        if (f != null) {
            fM2878z = f.floatValue();
        } else {
            float fM6572h = m6572h(v30Var);
            int iMin = Math.min(v30Var.f17567a, v30Var.f17568b);
            if (iMin < 1) {
                iMin = 1;
            }
            fM2878z = ho1.m2878z(fM6572h / iMin, 0.05f, 1.0f);
        }
        float fM5165v = pm0.m5165v(nu3Var, i, i2, yp1Var.f20301l, v30Var.f17567a, v30Var.f17568b, this.f16683F);
        int i4 = i3 * 2;
        int i5 = i + i4;
        int i6 = i2 + i4;
        float fPow = (Math.abs(fM5165v) > Float.MAX_VALUE || fM5165v <= 1.02f) ? 1.0f : (float) Math.pow(2.0d, Math.ceil(((double) ((float) (Math.log(fM5165v) / i60.f7038a))) * 2.0d) / 2.0d);
        if (fPow <= 1.0f || i5 <= 0 || i6 <= 0) {
            return fM2878z;
        }
        float f2 = fPow * fM2878z;
        float f3 = i5 * f2;
        float f4 = i6 * f2;
        float fMin = f3 > 4096.0f ? Math.min(1.0f, 4096.0f / f3) : 1.0f;
        if (f4 > 4096.0f) {
            fMin = Math.min(fMin, 4096.0f / f4);
        }
        float f5 = f4 * fMin * f3 * fMin;
        if (f5 > 4000000.0f) {
            fMin *= (float) Math.sqrt(4000000.0f / f5);
        }
        return Math.max(f2 * fMin, fM2878z);
    }
}
