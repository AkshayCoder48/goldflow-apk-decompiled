package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.Log;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.File;
import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class pc1 implements InterfaceC0329ef, InterfaceC0926sn, gn2, jk3, t11, p51 {

    /* JADX INFO: renamed from: g */
    public static volatile pc1 f12771g;

    /* JADX INFO: renamed from: h */
    public static final kb1 f12772h;

    /* JADX INFO: renamed from: i */
    public static final lb1 f12773i;

    /* JADX INFO: renamed from: j */
    public static final cz1 f12774j = new cz1(14);

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12775e;

    /* JADX INFO: renamed from: f */
    public Object f12776f;

    static {
        int i = 1;
        f12772h = new kb1(i);
        f12773i = new lb1(i);
    }

    public pc1(int i) {
        g42 g42Var;
        h42 h42Var;
        this.f12775e = i;
        switch (i) {
            case 1:
                try {
                    g42Var = (g42) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    g42Var = f12772h;
                }
                g42[] g42VarArr = {kb1.f8720b, g42Var};
                t02 t02Var = new t02();
                t02Var.f15816a = g42VarArr;
                Charset charset = qk1.f13722a;
                this.f12776f = t02Var;
                break;
            case 2:
                ps2 ps2Var = ps2.f13126c;
                try {
                    h42Var = (h42) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                    h42Var = f12773i;
                }
                h42[] h42VarArr = {lb1.f9511b, h42Var};
                u02 u02Var = new u02();
                u02Var.f16573a = h42VarArr;
                Charset charset2 = rk1.f14673a;
                this.f12776f = u02Var;
                break;
            case 4:
                this.f12776f = new C0978u1(this);
                break;
            case 11:
                this.f12776f = new AtomicInteger(0);
                break;
            case 15:
                this.f12776f = new fg3(19);
                break;
            case 26:
                this.f12776f = gz1.m2640q(kx3.f9238b);
                break;
            case 27:
                break;
            case 29:
                this.f12776f = new pg3(gj1.f5696t);
                break;
            default:
                this.f12776f = new HashSet();
                break;
        }
    }

    public /* synthetic */ pc1(int i, Object obj) {
        this.f12775e = i;
        this.f12776f = obj;
    }

    public pc1(cd1 cd1Var) {
        this.f12775e = 12;
        Objects.requireNonNull(cd1Var);
        this.f12776f = cd1Var;
    }

    public pc1(BottomSheetBehavior bottomSheetBehavior) {
        this.f12775e = 13;
        this.f12776f = bottomSheetBehavior;
        new RunnableC0798p6(1, this);
    }

    public pc1(di1 di1Var, v24 v24Var, bb0 bb0Var) {
        this.f12775e = 3;
        di1Var.getClass();
        bb0Var.getClass();
        this.f12776f = new C0871r5(di1Var, v24Var, bb0Var);
    }

    public pc1(h90 h90Var, String str) {
        this.f12775e = 22;
        this.f12776f = h90Var;
    }

    public pc1(AbstractC0880re abstractC0880re) {
        this.f12775e = 7;
        this.f12776f = new yi0(abstractC0880re);
    }

    public pc1(x21 x21Var) {
        this.f12775e = 14;
        this.f12776f = new File((File) x21Var.f19091h, "com.crashlytics.settings.json");
    }

    public pc1(C1160yy c1160yy) {
        this.f12775e = 18;
        rk1.m5713a(c1160yy, "output");
        this.f12776f = c1160yy;
        c1160yy.f20575a = this;
    }

    public pc1(AbstractC1197zy abstractC1197zy) {
        this.f12775e = 17;
        qk1.m5453a(abstractC1197zy, "output");
        this.f12776f = abstractC1197zy;
        abstractC1197zy.f21532a = this;
    }

    public pc1(boolean z) {
        this.f12775e = 10;
        this.f12776f = new AtomicBoolean(z);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[PHI: r10
      0x002b: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    public pc1(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.f12775e = 9;
        int length = fArr.length - 1;
        C0955tf[][] c0955tfArr = new C0955tf[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            } else {
                                i = i6;
                            }
                        } else {
                            i = i6;
                        }
                    } else {
                        if (i2 != 1) {
                            i2 = 1;
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int i7 = i4 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i4];
            float f2 = fArr[i7];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            C0955tf[] c0955tfArr2 = new C0955tf[length2];
            int i8 = 0;
            while (i8 < length2) {
                int i9 = i8 * 2;
                C0955tf[] c0955tfArr3 = c0955tfArr2;
                int i10 = i8;
                int i11 = i9 + 1;
                c0955tfArr3[i10] = new C0955tf(f, f2, fArr3[i9], fArr3[i11], fArr4[i9], fArr4[i11], i);
                i8 = i10 + 1;
                c0955tfArr2 = c0955tfArr3;
            }
            c0955tfArr[i4] = c0955tfArr2;
            i4 = i7;
            i3 = i;
        }
        this.f12776f = c0955tfArr;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    /* JADX INFO: renamed from: A */
    public void m5079A(hi3 hi3Var) {
        Object value;
        Object obj;
        hi3Var.getClass();
        li3 li3Var = (li3) this.f12776f;
        do {
            value = li3Var.getValue();
            hi3 hi3Var2 = (hi3) value;
            if (hi3Var2 instanceof au2 ? true : al1.m220n(hi3Var2, kx3.f9238b)) {
                obj = hi3Var;
            } else if (hi3Var2 instanceof qc0) {
                int i = hi3Var.f6463a;
                int i2 = hi3Var2.f6463a;
                obj = hi3Var2;
                if (i > i2) {
                    obj = hi3Var;
                }
            } else {
                boolean z = hi3Var2 instanceof c41;
                obj = hi3Var2;
                if (!z) {
                    ez0.m1986k();
                    return;
                }
            }
            C0428h2 c0428h2 = al1.f358p;
            if (value == null) {
                value = c0428h2;
            }
            if (obj == null) {
                obj = c0428h2;
            }
        } while (!li3Var.m3994h(value, obj));
    }

    /* JADX INFO: renamed from: B */
    public void m5080B(int i, Object obj, y33 y33Var) {
        AbstractC1197zy abstractC1197zy = (AbstractC1197zy) this.f12776f;
        abstractC1197zy.mo7143y(i, 3);
        y33Var.mo1121j((j42) obj, abstractC1197zy.f21532a);
        abstractC1197zy.mo7143y(i, 4);
    }

    /* JADX INFO: renamed from: C */
    public void m5081C(int i, Object obj, z33 z33Var) {
        C1160yy c1160yy = (C1160yy) this.f12776f;
        c1160yy.m8163B(i, 3);
        z33Var.mo4167f((AbstractC0535k0) obj, c1160yy.f20575a);
        c1160yy.m8163B(i, 4);
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        long j3 = ((nj1) ((ga1) this.f12776f).mo26a()).f11282a;
        int iM8396d = zk1.m8396d(sj1Var.f15380a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), nr1Var == nr1.f11431e);
        return (((long) zk1.m8396d(sj1Var.f15381b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L) | (((long) iM8396d) << 32);
    }

    @Override // p000.InterfaceC0329ef
    /* JADX INFO: renamed from: b */
    public void mo1891b(int i) {
    }

    @Override // p000.InterfaceC0926sn
    /* JADX INFO: renamed from: c */
    public void mo3024c(b60 b60Var) {
        boolean z = b60Var.f1290f == 0;
        cd1 cd1Var = (cd1) this.f12776f;
        if (z) {
            cd1Var.mo661l(null, cd1Var.f2190w);
            return;
        }
        fg3 fg3Var = cd1Var.f2182o;
        if (fg3Var != null) {
            ((hd1) fg3Var.f4745f).mo2308a(b60Var);
        }
    }

    @Override // p000.InterfaceC0329ef
    /* JADX INFO: renamed from: d */
    public void mo1892d(int i) {
    }

    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public Object mo1263e(q51 q51Var, g70 g70Var) throws Throwable {
        Object objMo1263e = ((oi1) this.f12776f).mo1263e(new C0114c9(1, q51Var), g70Var);
        return objMo1263e == r80.f14448e ? objMo1263e : tx3.f16535a;
    }

    /* JADX INFO: renamed from: f */
    public void m5082f(cs1 cs1Var) {
        if (!cs1Var.m1211I()) {
            gi1.m2455b("DepthSortedSet.add called on an unattached node");
        }
        ((pg3) this.f12776f).add(cs1Var);
    }

    /* JADX INFO: renamed from: g */
    public void mo5083g(int i, C0941t1 c0941t1, String str, Bundle bundle) {
    }

    @Override // p000.zs2
    public Object get() {
        return new C0661nf((Context) ((C0611m2) this.f12776f).f10176f, (Object) new v02(14), (Object) new lu1(13), 9);
    }

    /* JADX INFO: renamed from: h */
    public void m5084h(float f, float f2, float f3, float f4, int i) {
        ((C0661nf) this.f12776f).m4531q().mo2253n(f, f2, f3, f4, i);
    }

    @Override // p000.jk3
    /* JADX INFO: renamed from: i */
    public fe4 mo2684i(Object obj) {
        switch (this.f12775e) {
            case 22:
                k93 k93Var = (k93) obj;
                j90 j90Var = ((h90) this.f12776f).f6308e;
                return k93Var == null ? o12.m4735v(null) : o12.m4710X(Arrays.asList(j90.m3296a(j90Var), j90Var.f7935m.m2030s(null, (ya0) j90Var.f7927e.f11198f)));
            default:
                k93 k93Var2 = (k93) obj;
                oi1 oi1Var = (oi1) this.f12776f;
                if (k93Var2 == null) {
                    return o12.m4735v(null);
                }
                j90 j90Var2 = (j90) oi1Var.f11972g;
                j90.m3296a(j90Var2);
                j90Var2.f7935m.m2030s(null, (ya0) j90Var2.f7927e.f11198f);
                j90Var2.f7939q.m1684b(null);
                return o12.m4735v(null);
        }
    }

    /* JADX INFO: renamed from: k */
    public C0941t1 mo5085k(int i) {
        return null;
    }

    /* JADX INFO: renamed from: l */
    public void m5086l() {
        ((x30) this.f12776f).getClass();
    }

    /* JADX INFO: renamed from: m */
    public C0941t1 mo5087m(int i) {
        return null;
    }

    /* JADX INFO: renamed from: n */
    public hi3 m5088n() {
        return (hi3) ((li3) this.f12776f).getValue();
    }

    /* JADX INFO: renamed from: o */
    public ii3 m5089o() {
        dw0 dw0VarM1735a = dw0.m1735a();
        if (dw0VarM1735a.m1738c() == 1) {
            return new bh1(true);
        }
        kh2 kh2VarM5997Z = sq1.m5997Z(Boolean.FALSE);
        dw0VarM1735a.m1742h(new pe0(kh2VarM5997Z, this));
        return kh2VarM5997Z;
    }

    /* JADX INFO: renamed from: p */
    public KeyListener m5090p(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((oi1) ((yi0) this.f12776f).f20088e).getClass();
        if (keyListener instanceof mw0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new mw0(keyListener);
    }

    /* JADX INFO: renamed from: q */
    public void m5091q(float f, float f2, float f3, float f4) {
        C0661nf c0661nf = (C0661nf) this.f12776f;
        InterfaceC0382fv interfaceC0382fvM4531q = c0661nf.m4531q();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0661nf.m4537x() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0661nf.m4537x() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            fi1.m2159a("Width and height must be greater than or equal to zero");
        }
        c0661nf.m4516P(jFloatToRawIntBits);
        interfaceC0382fvM4531q.mo2254o(f, f2);
    }

    /* JADX INFO: renamed from: r */
    public void m5092r(C0887rl c0887rl, Thread thread, Throwable th) {
        fe4 fe4VarM2117c;
        j90 j90Var = (j90) this.f12776f;
        synchronized (j90Var) {
            Objects.toString(th);
            thread.getName();
            Log.isLoggable("FirebaseCrashlytics", 3);
            yd0.m8041R();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ya0 ya0Var = (ya0) j90Var.f7927e.f11198f;
            h90 h90Var = new h90(j90Var, jCurrentTimeMillis, th, thread, c0887rl);
            synchronized (ya0Var.f19892f) {
                fe4VarM2117c = ya0Var.f19893g.m2117c(ya0Var.f19891e, new C1128y2(6, h90Var));
                ya0Var.f19893g = fe4VarM2117c;
            }
            try {
                gz3.m2650a(fe4VarM2117c);
            } catch (TimeoutException | Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public boolean mo5093s(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public JSONObject m5094t() {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        Log.isLoggable("FirebaseCrashlytics", 3);
        FileInputStream fileInputStream2 = null;
        try {
            File file = (File) this.f12776f;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    jSONObject = new JSONObject(d10.m1373X(fileInputStream));
                    fileInputStream2 = fileInputStream;
                } catch (Exception unused) {
                    d10.m1391n(fileInputStream);
                    return null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    d10.m1391n(fileInputStream2);
                    throw th;
                }
            } else {
                Log.isLoggable("FirebaseCrashlytics", 2);
                jSONObject = null;
            }
            d10.m1391n(fileInputStream2);
            return jSONObject;
        } catch (Exception unused2) {
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public String toString() {
        switch (this.f12775e) {
            case 29:
                return ((pg3) this.f12776f).toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public boolean m5095u(cs1 cs1Var) {
        if (!cs1Var.m1211I()) {
            gi1.m2455b("DepthSortedSet.remove called on an unattached node");
        }
        return ((pg3) this.f12776f).remove(cs1Var);
    }

    /* JADX INFO: renamed from: v */
    public void m5096v(long j, float f) {
        InterfaceC0382fv interfaceC0382fvM4531q = ((C0661nf) this.f12776f).m4531q();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        interfaceC0382fvM4531q.mo2254o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        interfaceC0382fvM4531q.mo2242c(f);
        interfaceC0382fvM4531q.mo2254o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: w */
    public void m5097w(float f, float f2, long j) {
        InterfaceC0382fv interfaceC0382fvM4531q = ((C0661nf) this.f12776f).m4531q();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        interfaceC0382fvM4531q.mo2254o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        interfaceC0382fvM4531q.mo2241b(f, f2);
        interfaceC0382fvM4531q.mo2254o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: x */
    public void m5098x(boolean z) {
        tw0 tw0Var = (tw0) ((oi1) ((yi0) this.f12776f).f20088e).f11972g;
        if (tw0Var.f16507g != z) {
            if (tw0Var.f16506f != null) {
                dw0 dw0VarM1735a = dw0.m1735a();
                sw0 sw0Var = tw0Var.f16506f;
                dw0VarM1735a.getClass();
                xn1.m7727k(sw0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = dw0VarM1735a.f3619a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    dw0VarM1735a.f3620b.remove(sw0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            tw0Var.f16507g = z;
            if (z) {
                tw0.m6437a(tw0Var.f16505e, dw0.m1735a().m1738c());
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public void m5099y(Exception exc) {
        eg0 eg0Var = (eg0) this.f12776f;
        if (AbstractFutureC1126y0.f19736j.mo5292p(eg0Var, null, new C0940t0(exc))) {
            AbstractFutureC1126y0.m7930d(eg0Var);
        }
    }

    /* JADX INFO: renamed from: z */
    public void m5100z(float f, float f2) {
        ((C0661nf) this.f12776f).m4531q().mo2254o(f, f2);
    }
}
