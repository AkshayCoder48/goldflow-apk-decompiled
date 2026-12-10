package p000;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zd1 {

    /* JADX INFO: renamed from: a */
    public final ae1 f20943a;

    /* JADX INFO: renamed from: f */
    public Outline f20948f;

    /* JADX INFO: renamed from: j */
    public float f20952j;

    /* JADX INFO: renamed from: k */
    public vq1 f20953k;

    /* JADX INFO: renamed from: l */
    public C1024v9 f20954l;

    /* JADX INFO: renamed from: m */
    public C1024v9 f20955m;

    /* JADX INFO: renamed from: n */
    public boolean f20956n;

    /* JADX INFO: renamed from: o */
    public C0457hv f20957o;

    /* JADX INFO: renamed from: p */
    public C0655n9 f20958p;

    /* JADX INFO: renamed from: q */
    public int f20959q;

    /* JADX INFO: renamed from: s */
    public boolean f20961s;

    /* JADX INFO: renamed from: t */
    public long f20962t;

    /* JADX INFO: renamed from: u */
    public long f20963u;

    /* JADX INFO: renamed from: v */
    public long f20964v;

    /* JADX INFO: renamed from: w */
    public boolean f20965w;

    /* JADX INFO: renamed from: x */
    public RectF f20966x;

    /* JADX INFO: renamed from: b */
    public pg0 f20944b = t22.f15860h;

    /* JADX INFO: renamed from: c */
    public nr1 f20945c = nr1.f11431e;

    /* JADX INFO: renamed from: d */
    public ra1 f20946d = q71.f13496h;

    /* JADX INFO: renamed from: e */
    public final C0110c5 f20947e = new C0110c5(12, this);

    /* JADX INFO: renamed from: g */
    public boolean f20949g = true;

    /* JADX INFO: renamed from: h */
    public long f20950h = 0;

    /* JADX INFO: renamed from: i */
    public long f20951i = 9205357640488583168L;

    /* JADX INFO: renamed from: r */
    public final C0422gx f20960r = new C0422gx();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public zd1(ae1 ae1Var) {
        this.f20943a = ae1Var;
        ae1Var.mo117C(false);
        this.f20962t = 0L;
        this.f20963u = 0L;
        this.f20964v = 9205357640488583168L;
    }

    /* JADX INFO: renamed from: a */
    public final void m8296a() {
        Outline outline;
        if (this.f20949g) {
            boolean z = this.f20965w;
            Outline outline2 = null;
            ae1 ae1Var = this.f20943a;
            if (z || ae1Var.mo125K() > 0.0f) {
                C1024v9 c1024v9 = this.f20954l;
                if (c1024v9 != null) {
                    RectF rectF = this.f20966x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f20966x = rectF;
                    }
                    boolean z2 = c1024v9 instanceof C1024v9;
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    Path path = c1024v9.f17709a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f20948f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f20948f = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                            }
                            outline.setConvexPath(path);
                        }
                        this.f20956n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f20948f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.f20956n = true;
                        outline = null;
                    }
                    this.f20954l = c1024v9;
                    if (outline != null) {
                        outline.setAlpha(ae1Var.mo128a());
                        outline2 = outline;
                    }
                    ae1Var.mo132e(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.f20956n && this.f20965w) {
                        ae1Var.mo117C(false);
                        ae1Var.mo134g();
                    } else {
                        ae1Var.mo117C(this.f20965w);
                    }
                } else {
                    ae1Var.mo117C(this.f20965w);
                    Outline outline4 = this.f20948f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f20948f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jM8061f0 = yd0.m8061f0(this.f20963u);
                    long j = this.f20950h;
                    long j2 = this.f20951i;
                    if (j2 != 9205357640488583168L) {
                        jM8061f0 = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jM8061f0 >> 32);
                    int i5 = (int) (jM8061f0 & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.f20952j);
                    outline5.setAlpha(ae1Var.mo128a());
                    ae1Var.mo132e(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                ae1Var.mo117C(false);
                ae1Var.mo132e(null, 0L);
            }
        }
        this.f20949g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final void m8297b() {
        if (this.f20961s && this.f20959q == 0) {
            C0422gx c0422gx = this.f20960r;
            zd1 zd1Var = (zd1) c0422gx.f5963b;
            if (zd1Var != null) {
                zd1Var.m8300e();
                c0422gx.f5963b = null;
            }
            l82 l82Var = (l82) c0422gx.f5965d;
            if (l82Var != null) {
                Object[] objArr = l82Var.f9472b;
                long[] jArr = l82Var.f9471a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((zd1) objArr[(i << 3) + i3]).m8300e();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                l82Var.m3922b();
            }
            this.f20943a.mo134g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008a A[LOOP:0: B:20:0x0053->B:30:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:20:0x0053->B:30:0x008a], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m8298c(lk0 lk0Var) {
        C0422gx c0422gx = this.f20960r;
        c0422gx.f5964c = (zd1) c0422gx.f5963b;
        l82 l82Var = (l82) c0422gx.f5965d;
        if (l82Var != null && l82Var.m3928h()) {
            l82 l82Var2 = (l82) c0422gx.f5966e;
            if (l82Var2 == null) {
                l82 l82Var3 = q33.f13396a;
                l82Var2 = new l82();
                c0422gx.f5966e = l82Var2;
            }
            l82Var2.m3930j(l82Var);
            l82Var.m3922b();
        }
        c0422gx.f5962a = true;
        this.f20946d.mo18g(lk0Var);
        c0422gx.f5962a = false;
        zd1 zd1Var = (zd1) c0422gx.f5964c;
        if (zd1Var != null) {
            zd1Var.m8300e();
        }
        l82 l82Var4 = (l82) c0422gx.f5966e;
        if (l82Var4 == null || !l82Var4.m3928h()) {
            return;
        }
        Object[] objArr = l82Var4.f9472b;
        long[] jArr = l82Var4.f9471a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((zd1) objArr[(i << 3) + i3]).m8300e();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        l82Var4.m3922b();
    }

    /* JADX INFO: renamed from: d */
    public final vq1 m8299d() {
        vq1 we2Var;
        vq1 vq1Var = this.f20953k;
        C1024v9 c1024v9 = this.f20954l;
        if (vq1Var != null) {
            return vq1Var;
        }
        if (c1024v9 != null) {
            ve2 ve2Var = new ve2(c1024v9);
            this.f20953k = ve2Var;
            return ve2Var;
        }
        long jM8061f0 = yd0.m8061f0(this.f20963u);
        long j = this.f20950h;
        long j2 = this.f20951i;
        if (j2 != 9205357640488583168L) {
            jM8061f0 = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM8061f0 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jM8061f0 & 4294967295L)) + fIntBitsToFloat2;
        float f = this.f20952j;
        if (f > 0.0f) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
            we2Var = new xe2(hr1.m2905d(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
        } else {
            we2Var = new we2(new qu2(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f20953k = we2Var;
        return we2Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m8300e() {
        this.f20959q--;
        m8297b();
    }

    /* JADX INFO: renamed from: f */
    public final void m8301f(pg0 pg0Var, nr1 nr1Var, long j, ra1 ra1Var) {
        boolean zM7374a = wj1.m7374a(this.f20963u, j);
        ae1 ae1Var = this.f20943a;
        if (!zM7374a) {
            this.f20963u = j;
            long j2 = this.f20962t;
            ae1Var.mo153z(j, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            if (this.f20951i == 9205357640488583168L) {
                this.f20949g = true;
                m8296a();
            }
        }
        this.f20944b = pg0Var;
        this.f20945c = nr1Var;
        this.f20946d = ra1Var;
        ae1Var.mo119E(pg0Var, nr1Var, this, this.f20947e);
    }

    /* JADX INFO: renamed from: g */
    public final void m8302g(long j, long j2, float f) {
        if (rb2.m5655d(this.f20950h, j) && dd3.m1483a(this.f20951i, j2) && this.f20952j == f && this.f20954l == null) {
            return;
        }
        this.f20953k = null;
        this.f20954l = null;
        this.f20949g = true;
        this.f20956n = false;
        this.f20950h = j;
        this.f20951i = j2;
        this.f20952j = f;
        m8296a();
    }
}
