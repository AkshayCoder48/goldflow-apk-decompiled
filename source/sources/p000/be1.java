package p000;

import android.view.ViewParent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class be1 implements uf2 {

    /* JADX INFO: renamed from: e */
    public zd1 f1463e;

    /* JADX INFO: renamed from: f */
    public final yd1 f1464f;

    /* JADX INFO: renamed from: g */
    public final C0872r6 f1465g;

    /* JADX INFO: renamed from: h */
    public va1 f1466h;

    /* JADX INFO: renamed from: i */
    public ga1 f1467i;

    /* JADX INFO: renamed from: k */
    public boolean f1469k;

    /* JADX INFO: renamed from: m */
    public float[] f1471m;

    /* JADX INFO: renamed from: n */
    public boolean f1472n;

    /* JADX INFO: renamed from: r */
    public int f1476r;

    /* JADX INFO: renamed from: t */
    public vq1 f1478t;

    /* JADX INFO: renamed from: u */
    public boolean f1479u;

    /* JADX INFO: renamed from: v */
    public boolean f1480v;

    /* JADX INFO: renamed from: x */
    public boolean f1482x;

    /* JADX INFO: renamed from: j */
    public long f1468j = 9223372034707292159L;

    /* JADX INFO: renamed from: l */
    public final float[] f1470l = u22.m6473a();

    /* JADX INFO: renamed from: o */
    public pg0 f1473o = al1.m210d();

    /* JADX INFO: renamed from: p */
    public nr1 f1474p = nr1.f11431e;

    /* JADX INFO: renamed from: q */
    public final C0457hv f1475q = new C0457hv();

    /* JADX INFO: renamed from: s */
    public long f1477s = pu3.f13156b;

    /* JADX INFO: renamed from: w */
    public boolean f1481w = true;

    /* JADX INFO: renamed from: y */
    public final C0110c5 f1483y = new C0110c5(13, this);

    public be1(zd1 zd1Var, yd1 yd1Var, C0872r6 c0872r6, va1 va1Var, ga1 ga1Var) {
        this.f1463e = zd1Var;
        this.f1464f = yd1Var;
        this.f1465g = c0872r6;
        this.f1466h = va1Var;
        this.f1467i = ga1Var;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m667a() {
        float[] fArrM6473a = this.f1471m;
        if (fArrM6473a == null) {
            fArrM6473a = u22.m6473a();
            this.f1471m = fArrM6473a;
        }
        if (this.f1480v) {
            this.f1480v = false;
            float[] fArrM668b = m668b();
            if (this.f1481w) {
                return fArrM668b;
            }
            if (!al1.m200E(fArrM668b, fArrM6473a)) {
                fArrM6473a[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrM6473a[0])) {
            return null;
        }
        return fArrM6473a;
    }

    /* JADX INFO: renamed from: b */
    public final float[] m668b() {
        boolean z = this.f1479u;
        float[] fArr = this.f1470l;
        if (z) {
            zd1 zd1Var = this.f1463e;
            long jM6990E = zd1Var.f20964v;
            ae1 ae1Var = zd1Var.f20943a;
            if ((9223372034707292159L & jM6990E) == 9205357640488583168L) {
                jM6990E = vn1.m6990E(yd0.m8061f0(this.f1468j));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM6990E >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM6990E & 4294967295L));
            float fMo115A = ae1Var.mo115A();
            float fMo146s = ae1Var.mo146s();
            float fMo118D = ae1Var.mo118D();
            float fMo139l = ae1Var.mo139l();
            float fMo141n = ae1Var.mo141n();
            float fMo129b = ae1Var.mo129b();
            float fMo126L = ae1Var.mo126L();
            double d = ((double) fMo118D) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fMo146s * fCos) - (1.0f * fSin);
            float f3 = (1.0f * fCos) + (fMo146s * fSin);
            double d2 = ((double) fMo139l) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fMo115A * fCos2);
            float f10 = (f3 * fCos2) + ((-fMo115A) * fSin2);
            double d3 = ((double) fMo141n) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fMo129b;
            float f16 = f14 * fMo129b;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fMo129b;
            float f18 = f12 * fMo126L;
            float f19 = fCos * fCos3 * fMo126L;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fMo126L;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.f1479u = false;
            this.f1481w = wn1.m7471v(fArr);
        }
        return fArr;
    }

    /* JADX INFO: renamed from: c */
    public final void m669c() {
        if (this.f1472n || this.f1469k) {
            return;
        }
        this.f1465g.invalidate();
        m672f(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m670d(long j) {
        C0872r6 c0872r6 = this.f1465g;
        if (c0872r6.f14364j) {
            c0872r6.m5599J(-4.0f);
        }
        zd1 zd1Var = this.f1463e;
        if (!nj1.m4559a(zd1Var.f20962t, j)) {
            zd1Var.f20962t = j;
            zd1Var.f20943a.mo153z(zd1Var.f20963u, (int) (j >> 32), (int) (j & 4294967295L));
        }
        ViewParent parent = c0872r6.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(c0872r6, c0872r6);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m671e(long j) {
        if (wj1.m7374a(j, this.f1468j)) {
            return;
        }
        C0872r6 c0872r6 = this.f1465g;
        if (c0872r6.f14364j) {
            c0872r6.m5599J(-4.0f);
        }
        this.f1468j = j;
        m669c();
    }

    /* JADX INFO: renamed from: f */
    public final void m672f(boolean z) {
        if (z != this.f1472n) {
            this.f1472n = z;
            C0872r6 c0872r6 = this.f1465g;
            ArrayList arrayList = c0872r6.f14318B;
            boolean z2 = c0872r6.f14322D;
            if (!z) {
                if (z2) {
                    return;
                }
                arrayList.remove(this);
                ArrayList arrayList2 = c0872r6.f14320C;
                if (arrayList2 != null) {
                    arrayList2.remove(this);
                    return;
                }
                return;
            }
            if (!z2) {
                arrayList.add(this);
                return;
            }
            ArrayList arrayList3 = c0872r6.f14320C;
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                c0872r6.f14320C = arrayList3;
            }
            arrayList3.add(this);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m673g() {
        if (this.f1472n) {
            if (!pu3.m5247a(this.f1477s, pu3.f13156b) && !wj1.m7374a(this.f1463e.f20963u, this.f1468j)) {
                zd1 zd1Var = this.f1463e;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1477s >> 32)) * ((int) (this.f1468j >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f1477s & 4294967295L)) * ((int) (this.f1468j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                if (!rb2.m5655d(zd1Var.f20964v, jFloatToRawIntBits)) {
                    zd1Var.f20964v = jFloatToRawIntBits;
                    zd1Var.f20943a.mo142o(jFloatToRawIntBits);
                }
            }
            this.f1463e.m8301f(this.f1473o, this.f1474p, this.f1468j, this.f1483y);
            m672f(false);
        }
    }
}
