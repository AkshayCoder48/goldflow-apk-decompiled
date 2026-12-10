package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class c40 implements w30 {

    /* JADX INFO: renamed from: A */
    public int f2007A;

    /* JADX INFO: renamed from: e */
    public final x30 f2008e;

    /* JADX INFO: renamed from: f */
    public final hx3 f2009f;

    /* JADX INFO: renamed from: g */
    public final AtomicReference f2010g = new AtomicReference(null);

    /* JADX INFO: renamed from: h */
    public final Object f2011h = new Object();

    /* JADX INFO: renamed from: i */
    public final n82 f2012i;

    /* JADX INFO: renamed from: j */
    public final be3 f2013j;

    /* JADX INFO: renamed from: k */
    public final k82 f2014k;

    /* JADX INFO: renamed from: l */
    public final l82 f2015l;

    /* JADX INFO: renamed from: m */
    public final l82 f2016m;

    /* JADX INFO: renamed from: n */
    public final k82 f2017n;

    /* JADX INFO: renamed from: o */
    public final C0383fw f2018o;

    /* JADX INFO: renamed from: p */
    public final C0383fw f2019p;

    /* JADX INFO: renamed from: q */
    public final k82 f2020q;

    /* JADX INFO: renamed from: r */
    public k82 f2021r;

    /* JADX INFO: renamed from: s */
    public boolean f2022s;

    /* JADX INFO: renamed from: t */
    public ez0 f2023t;

    /* JADX INFO: renamed from: u */
    public pj2 f2024u;

    /* JADX INFO: renamed from: v */
    public c40 f2025v;

    /* JADX INFO: renamed from: w */
    public int f2026w;

    /* JADX INFO: renamed from: x */
    public final pc1 f2027x;

    /* JADX INFO: renamed from: y */
    public final fv2 f2028y;

    /* JADX INFO: renamed from: z */
    public final t30 f2029z;

    public c40(x30 x30Var, hx3 hx3Var) {
        this.f2008e = x30Var;
        this.f2009f = hx3Var;
        n82 n82Var = new n82(new l82());
        this.f2012i = n82Var;
        be3 be3Var = new be3();
        if (x30Var.mo3839d()) {
            be3Var.f1495o = new r72();
        }
        if (x30Var.mo3841f()) {
            be3Var.m675d();
        }
        this.f2013j = be3Var;
        this.f2014k = wr1.m7513P();
        this.f2015l = new l82();
        this.f2016m = new l82();
        this.f2017n = wr1.m7513P();
        C0383fw c0383fw = new C0383fw();
        this.f2018o = c0383fw;
        C0383fw c0383fw2 = new C0383fw();
        this.f2019p = c0383fw2;
        this.f2020q = wr1.m7513P();
        this.f2021r = wr1.m7513P();
        pc1 pc1Var = new pc1(19, x30Var);
        this.f2027x = pc1Var;
        this.f2028y = new fv2();
        t30 t30Var = new t30(hx3Var, x30Var, be3Var, n82Var, c0383fw, c0383fw2, pc1Var, this);
        x30Var.mo5316o(t30Var);
        this.f2029z = t30Var;
        int i = q20.f13359a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    /* JADX INFO: renamed from: A */
    public final void m867A(Object obj) {
        synchronized (this.f2011h) {
            try {
                m890v(obj);
                Object objM3562g = this.f2017n.m3562g(obj);
                if (objM3562g != null) {
                    if (objM3562g instanceof l82) {
                        l82 l82Var = (l82) objM3562g;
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
                                            m890v((wg0) objArr[(i << 3) + i3]);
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
                    } else {
                        m890v((wg0) objM3562g);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m868B(va1 va1Var) {
        boolean zM877i = m877i();
        m885q();
        x30 x30Var = this.f2008e;
        if (!zM877i) {
            x30Var.mo3837a(this, va1Var);
            return;
        }
        t30 t30Var = this.f2029z;
        t30Var.f15923z = 100;
        t30Var.f15922y = true;
        x30Var.mo3837a(this, va1Var);
        t30Var.m6234u();
    }

    /* JADX INFO: renamed from: a */
    public final void m869a() {
        this.f2010g.set(null);
        this.f2018o.f5082d.m3654c0();
        this.f2019p.f5082d.m3654c0();
        n82 n82Var = this.f2012i;
        if (n82Var.f11086e.m3927g()) {
            return;
        }
        fv2 fv2Var = this.f2028y;
        try {
            fv2Var.m2266g(n82Var, this.f2029z.m6176B());
            fv2Var.m2262b();
        } finally {
            fv2Var.m2261a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m870b(Object obj, boolean z) {
        Object objM3562g = this.f2014k.m3562g(obj);
        if (objM3562g == null) {
            return;
        }
        boolean z2 = objM3562g instanceof l82;
        ol1 ol1Var = ol1.f12009e;
        l82 l82Var = this.f2015l;
        l82 l82Var2 = this.f2016m;
        k82 k82Var = this.f2020q;
        if (!z2) {
            gu2 gu2Var = (gu2) objM3562g;
            if (wr1.m7534f0(k82Var, obj, gu2Var) || gu2Var.m2560b(obj) == ol1Var) {
                return;
            }
            if (gu2Var.f5907g == null || z) {
                l82Var.m3921a(gu2Var);
                return;
            } else {
                l82Var2.m3921a(gu2Var);
                return;
            }
        }
        l82 l82Var3 = (l82) objM3562g;
        Object[] objArr = l82Var3.f9472b;
        long[] jArr = l82Var3.f9471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        gu2 gu2Var2 = (gu2) objArr[(i << 3) + i3];
                        if (!wr1.m7534f0(k82Var, obj, gu2Var2) && gu2Var2.m2560b(obj) != ol1Var) {
                            if (gu2Var2.f5907g == null || z) {
                                l82Var.m3921a(gu2Var2);
                            } else {
                                l82Var2.m3921a(gu2Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:220:0x0122 A[EDGE_INSN: B:220:0x0122->B:215:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    /* JADX INFO: renamed from: c */
    public final void m871c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zM3923c;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zM3927g;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof r33;
        k82 k82Var = this.f2017n;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            l82 l82Var = ((r33) set).f14262e;
            Object[] objArr = l82Var.f9472b;
            long[] jArr9 = l82Var.f9471a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof gu2) {
                                    ((gu2) obj2).m2560b(obj);
                                } else {
                                    m870b(obj2, z);
                                    Object objM3562g = k82Var.m3562g(obj2);
                                    if (objM3562g != null) {
                                        if (objM3562g instanceof l82) {
                                            l82 l82Var2 = (l82) objM3562g;
                                            Object[] objArr2 = l82Var2.f9472b;
                                            long[] jArr10 = l82Var2.f9471a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                m870b((wg0) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            m870b((wg0) objM3562g, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof gu2) {
                    ((gu2) obj3).m2560b(null);
                } else {
                    m870b(obj3, z);
                    Object objM3562g2 = k82Var.m3562g(obj3);
                    if (objM3562g2 != null) {
                        if (objM3562g2 instanceof l82) {
                            l82 l82Var3 = (l82) objM3562g2;
                            Object[] objArr3 = l82Var3.f9472b;
                            long[] jArr12 = l82Var3.f9471a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                m870b((wg0) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            m870b((wg0) objM3562g2, z);
                        }
                    }
                }
            }
        }
        k82 k82Var2 = this.f2014k;
        l82 l82Var4 = this.f2015l;
        if (z) {
            l82 l82Var5 = this.f2016m;
            if (l82Var5.m3928h()) {
                long[] jArr13 = k82Var2.f8657a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = k82Var2.f8658b[i18];
                                    Object obj5 = k82Var2.f8659c[i18];
                                    if (obj5 instanceof l82) {
                                        l82 l82Var6 = (l82) obj5;
                                        Object[] objArr4 = l82Var6.f9472b;
                                        long[] jArr14 = l82Var6.f9471a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            gu2 gu2Var = (gu2) objArr5[i22];
                                                            if (l82Var5.m3923c(gu2Var) || l82Var4.m3923c(gu2Var)) {
                                                                l82Var6.m3933m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zM3927g = l82Var6.m3927g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        gu2 gu2Var2 = (gu2) obj5;
                                        zM3927g = l82Var5.m3923c(gu2Var2) || l82Var4.m3923c(gu2Var2);
                                    }
                                    if (zM3927g) {
                                        k82Var2.m3567l(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                l82Var5.m3922b();
                m876h();
                return;
            }
        }
        if (l82Var4.m3928h()) {
            long[] jArr16 = k82Var2.f8657a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = k82Var2.f8658b[i26];
                                Object obj7 = k82Var2.f8659c[i26];
                                if (obj7 instanceof l82) {
                                    l82 l82Var7 = (l82) obj7;
                                    Object[] objArr6 = l82Var7.f9472b;
                                    long[] jArr17 = l82Var7.f9471a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (l82Var4.m3923c((gu2) objArr7[i30])) {
                                                            l82Var7.m3933m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zM3923c = l82Var7.m3927g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zM3923c = l82Var4.m3923c((gu2) obj7);
                                }
                                if (zM3923c) {
                                    k82Var2.m3567l(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            m876h();
            l82Var4.m3922b();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m872d() {
        synchronized (this.f2011h) {
            try {
                m873e(this.f2018o);
                m883o();
            } catch (Throwable th) {
                try {
                    if (!this.f2012i.f11086e.m3927g()) {
                        fv2 fv2Var = this.f2028y;
                        try {
                            fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                            fv2Var.m2262b();
                        } finally {
                            fv2Var.m2261a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    m869a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x011f A[EDGE_INSN: B:155:0x011f->B:71:0x011f BREAK  A[LOOP:2: B:139:0x00d2->B:69:0x0115], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0115 A[Catch: all -> 0x0105, LOOP:2: B:139:0x00d2->B:69:0x0115, LOOP_END, TryCatch #5 {all -> 0x0105, blocks: (B:53:0x00d2, B:55:0x00e1, B:57:0x00eb, B:59:0x00f1, B:61:0x0101, B:65:0x010a, B:71:0x011f, B:79:0x0141, B:82:0x0154, B:69:0x0115, B:74:0x0129, B:88:0x0172, B:90:0x017e), top: B:139:0x00d2 }] */
    /* JADX INFO: renamed from: e */
    public final void m873e(C0383fw c0383fw) throws Throwable {
        InterfaceC0918sf interfaceC0918sf;
        fv2 fv2Var;
        fv2 fv2Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        fv2 fv2Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zM3927g;
        long j3;
        C0383fw c0383fw2 = this.f2019p;
        t30 t30Var = this.f2029z;
        a40 a40VarM6176B = t30Var.m6176B();
        fv2 fv2Var4 = this.f2028y;
        fv2Var4.m2266g(this.f2012i, a40VarM6176B);
        if (c0383fw.f5082d.m3656e0()) {
            try {
                if (c0383fw2.f5082d.m3656e0() && this.f2024u == null) {
                    fv2Var4.m2262b();
                }
                return;
            } finally {
                fv2Var4.m2261a();
            }
        }
        try {
            Trace.beginSection("Compose:applyChanges");
            try {
                pj2 pj2Var = this.f2024u;
                if (pj2Var == null || (interfaceC0918sf = pj2Var.f12915k) == null) {
                    interfaceC0918sf = this.f2009f;
                }
                if (pj2Var == null || (fv2Var = pj2Var.f12914j) == null) {
                    fv2Var = fv2Var4;
                }
                ee3 ee3VarM677j = this.f2013j.m677j();
                int i3 = 0;
                try {
                    c0383fw.m2267c0(interfaceC0918sf, ee3VarM677j, fv2Var, t30Var.m6176B());
                    ee3VarM677j.m1870e(true);
                    interfaceC0918sf.mo2977l();
                    Trace.endSection();
                    fv2Var4.m2263c();
                    fv2Var4.m2264d();
                    if (this.f2022s) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.f2022s = false;
                            k82 k82Var = this.f2014k;
                            long[] jArr3 = k82Var.f8657a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i4 = 0;
                                while (true) {
                                    long j4 = jArr3[i4];
                                    char c2 = 7;
                                    long j5 = -9187201950435737472L;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8;
                                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                                        int i7 = i3;
                                        while (i7 < i6) {
                                            if ((j4 & 255) < 128) {
                                                c = c2;
                                                int i8 = (i4 << 3) + i7;
                                                j2 = j5;
                                                Object obj = k82Var.f8658b[i8];
                                                Object obj2 = k82Var.f8659c[i8];
                                                if (obj2 instanceof l82) {
                                                    l82 l82Var = (l82) obj2;
                                                    Object[] objArr = l82Var.f9472b;
                                                    long[] jArr4 = l82Var.f9471a;
                                                    int i9 = i5;
                                                    int length2 = jArr4.length - 2;
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    fv2Var3 = fv2Var4;
                                                    if (length2 >= 0) {
                                                        int i10 = 0;
                                                        while (true) {
                                                            try {
                                                                long j6 = jArr4[i10];
                                                                j = j4;
                                                                long[] jArr5 = jArr4;
                                                                if ((((~j6) << c) & j6 & j2) == j2) {
                                                                    if (i10 != length2) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i10++;
                                                                    jArr4 = jArr5;
                                                                    j4 = j;
                                                                    i9 = 8;
                                                                } else {
                                                                    int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                    for (int i12 = 0; i12 < i11; i12++) {
                                                                        if ((j6 & 255) < 128) {
                                                                            j3 = j6;
                                                                            int i13 = (i10 << 3) + i12;
                                                                            if (!((gu2) objArr[i13]).m2559a()) {
                                                                                l82Var.m3933m(i13);
                                                                            }
                                                                        } else {
                                                                            j3 = j6;
                                                                        }
                                                                        j6 = j3 >> i9;
                                                                    }
                                                                    if (i11 != i9) {
                                                                        break;
                                                                    }
                                                                    if (i10 != length2) {
                                                                        break;
                                                                    }
                                                                    i10++;
                                                                    jArr4 = jArr5;
                                                                    j4 = j;
                                                                    i9 = 8;
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                Trace.endSection();
                                                                throw th;
                                                            }
                                                        }
                                                    } else {
                                                        j = j4;
                                                    }
                                                    zM3927g = l82Var.m3927g();
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    fv2Var3 = fv2Var4;
                                                    j = j4;
                                                    obj2.getClass();
                                                    zM3927g = !((gu2) obj2).m2559a();
                                                }
                                                if (zM3927g) {
                                                    k82Var.m3567l(i8);
                                                }
                                                i2 = 8;
                                            } else {
                                                i = i7;
                                                jArr2 = jArr3;
                                                fv2Var3 = fv2Var4;
                                                j = j4;
                                                c = c2;
                                                j2 = j5;
                                                i2 = i5;
                                            }
                                            j4 = j >> i2;
                                            i7 = i + 1;
                                            i5 = i2;
                                            c2 = c;
                                            j5 = j2;
                                            fv2Var4 = fv2Var3;
                                            jArr3 = jArr2;
                                        }
                                        jArr = jArr3;
                                        fv2Var2 = fv2Var4;
                                        if (i6 != i5) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                        fv2Var2 = fv2Var4;
                                    }
                                    if (i4 == length) {
                                        break;
                                    }
                                    i4++;
                                    fv2Var4 = fv2Var2;
                                    jArr3 = jArr;
                                    i3 = 0;
                                }
                            } else {
                                fv2Var2 = fv2Var4;
                            }
                            m876h();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        fv2Var2 = fv2Var4;
                    }
                    try {
                        if (c0383fw2.f5082d.m3656e0() && this.f2024u == null) {
                            fv2Var2.m2262b();
                        }
                        return;
                    } finally {
                        fv2Var2.m2261a();
                    }
                } catch (Throwable th3) {
                    try {
                        ee3VarM677j.m1870e(false);
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        Trace.endSection();
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        try {
            if (c0383fw2.f5082d.m3656e0() && this.f2024u == null) {
                fv2Var4.m2262b();
            }
            throw th;
        } finally {
            fv2Var4.m2261a();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m874f() {
        synchronized (this.f2011h) {
            try {
                if (this.f2019p.f5082d.m3657f0()) {
                    m873e(this.f2019p);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f2012i.f11086e.m3927g()) {
                        fv2 fv2Var = this.f2028y;
                        try {
                            fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                            fv2Var.m2262b();
                        } finally {
                            fv2Var.m2261a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    m869a();
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m875g() {
        synchronized (this.f2011h) {
            try {
                this.f2029z.f15919v = null;
                if (!this.f2012i.f11086e.m3927g()) {
                    fv2 fv2Var = this.f2028y;
                    try {
                        fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                        fv2Var.m2262b();
                        fv2Var.m2261a();
                    } catch (Throwable th) {
                        fv2Var.m2261a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f2012i.f11086e.m3927g()) {
                        fv2 fv2Var2 = this.f2028y;
                        try {
                            fv2Var2.m2266g(this.f2012i, this.f2029z.m6176B());
                            fv2Var2.m2262b();
                        } finally {
                            fv2Var2.m2261a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    m869a();
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m876h() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zM3927g;
        int i4;
        int i5;
        k82 k82Var = this.f2017n;
        long[] jArr3 = k82Var.f8657a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = k82Var.f8658b[i10];
                            Object obj2 = k82Var.f8659c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof l82;
                            j5 = j8;
                            k82 k82Var2 = this.f2014k;
                            if (z) {
                                l82 l82Var = (l82) obj2;
                                Object[] objArr = l82Var.f9472b;
                                long[] jArr4 = l82Var.f9471a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!k82Var2.m3558c((wg0) objArr[i15])) {
                                                        l82Var.m3933m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zM3927g = l82Var.m3927g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zM3927g = !k82Var2.m3558c((wg0) obj2);
                            }
                            if (zM3927g) {
                                k82Var.m3567l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        l82 l82Var2 = this.f2016m;
        if (!l82Var2.m3928h()) {
            return;
        }
        Object[] objArr2 = l82Var2.f9472b;
        long[] jArr5 = l82Var2.f9471a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((gu2) objArr2[i20]).f5907g == null) {
                            l82Var2.m3933m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m877i() {
        boolean z;
        synchronized (this.f2011h) {
            z = true;
            if (this.f2007A != 1) {
                z = false;
            }
            if (z) {
                this.f2007A = 0;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final void m878j(va1 va1Var) {
        try {
            synchronized (this.f2011h) {
                m882n();
                k82 k82Var = this.f2021r;
                this.f2021r = wr1.m7513P();
                try {
                    t30 t30Var = this.f2029z;
                    ez0 ez0Var = this.f2023t;
                    if (!t30Var.f15902e.f5082d.m3656e0()) {
                        u30.m6485c("Expected applyChanges() to have been called");
                    }
                    t30Var.f15892P = ez0Var;
                    try {
                        t30Var.m6226n(k82Var, va1Var);
                        t30Var.f15892P = null;
                    } catch (Throwable th) {
                        t30Var.f15892P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.f2021r = k82Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.f2012i.f11086e.m3927g()) {
                    fv2 fv2Var = this.f2028y;
                    try {
                        fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                        fv2Var.m2262b();
                    } finally {
                        fv2Var.m2261a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                m869a();
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final pj2 m879k(boolean z, va1 va1Var) {
        if (this.f2024u != null) {
            ln2.m4052b("A pausable composition is in progress");
        }
        pj2 pj2Var = new pj2(this, this.f2008e, this.f2029z, this.f2012i, va1Var, z, this.f2009f, this.f2011h);
        this.f2024u = pj2Var;
        return pj2Var;
    }

    /* JADX INFO: renamed from: l */
    public final void m880l() {
        synchronized (this.f2011h) {
            try {
                if (this.f2024u != null) {
                    ln2.m4052b("Deactivate is not supported while pausable composition is in progress");
                }
                int i = 1;
                boolean z = this.f2013j.f1486f > 0;
                if (z || !this.f2012i.f11086e.m3927g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        fv2 fv2Var = this.f2028y;
                        try {
                            fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                            if (z) {
                                ee3 ee3VarM677j = this.f2013j.m677j();
                                try {
                                    ee3VarM677j.m1878n(ee3VarM677j.f3967t, new C0378fr(this.f2028y, i, ee3VarM677j));
                                    ee3VarM677j.m1870e(true);
                                    this.f2009f.mo2977l();
                                    fv2Var.m2263c();
                                } catch (Throwable th) {
                                    ee3VarM677j.m1870e(false);
                                    throw th;
                                }
                            }
                            fv2Var.m2262b();
                            fv2Var.m2261a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            fv2Var.m2261a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.f2014k.m3556a();
                this.f2017n.m3556a();
                this.f2021r.m3556a();
                this.f2018o.f5082d.m3654c0();
                this.f2019p.f5082d.m3654c0();
                t30 t30Var = this.f2029z;
                t30Var.f15881E.clear();
                t30Var.f15916s.clear();
                t30Var.f15902e.f5082d.m3654c0();
                t30Var.f15919v = null;
                this.f2007A = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m881m() {
        synchronized (this.f2011h) {
            try {
                if (this.f2029z.f15882F) {
                    ln2.m4052b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f2007A != 3) {
                    this.f2007A = 3;
                    int i = q20.f13359a;
                    C0383fw c0383fw = this.f2029z.f15888L;
                    if (c0383fw != null) {
                        m873e(c0383fw);
                    }
                    int i2 = 1;
                    boolean z = this.f2013j.f1486f > 0;
                    if (z || !this.f2012i.f11086e.m3927g()) {
                        fv2 fv2Var = this.f2028y;
                        try {
                            fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                            if (z) {
                                ee3 ee3VarM677j = this.f2013j.m677j();
                                try {
                                    ee3VarM677j.m1878n(ee3VarM677j.f3967t, new C0801p9(i2, this.f2028y));
                                    ee3VarM677j.m1852G();
                                    ee3VarM677j.m1870e(true);
                                    this.f2009f.m2969a();
                                    this.f2009f.mo2977l();
                                    fv2Var.m2263c();
                                } catch (Throwable th) {
                                    ee3VarM677j.m1870e(false);
                                    throw th;
                                }
                            }
                            fv2Var.m2262b();
                            fv2Var.m2261a();
                        } catch (Throwable th2) {
                            fv2Var.m2261a();
                            throw th2;
                        }
                    }
                    t30 t30Var = this.f2029z;
                    t30Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        t30Var.f15899b.mo5318s(t30Var);
                        t30Var.f15881E.clear();
                        t30Var.f15916s.clear();
                        t30Var.f15902e.f5082d.m3654c0();
                        t30Var.f15919v = null;
                        t30Var.f15898a.m2969a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.f2008e.mo3851t(this);
    }

    /* JADX INFO: renamed from: n */
    public final void m882n() {
        Object obj = d10.f3003g;
        AtomicReference atomicReference = this.f2010g;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                u30.m6486d("pending composition has not been applied");
                C0393g5.m2301k();
                return;
            }
            if (andSet instanceof Set) {
                m871c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                u30.m6486d("corrupt pendingModifications drain: " + atomicReference);
                C0393g5.m2301k();
                return;
            }
            for (Set set : (Set[]) andSet) {
                m871c(set, true);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m883o() {
        AtomicReference atomicReference = this.f2010g;
        Object andSet = atomicReference.getAndSet(null);
        if (al1.m220n(andSet, d10.f3003g)) {
            return;
        }
        if (andSet instanceof Set) {
            m871c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                m871c(set, false);
            }
            return;
        }
        if (andSet == null) {
            u30.m6486d("calling recordModificationsOf and applyChanges concurrently is not supported");
            C0393g5.m2301k();
        } else {
            u30.m6486d("corrupt pendingModifications drain: " + atomicReference);
            C0393g5.m2301k();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m884p() {
        fx0 fx0Var = fx0.f5090e;
        AtomicReference atomicReference = this.f2010g;
        Object andSet = atomicReference.getAndSet(fx0Var);
        if (al1.m220n(andSet, d10.f3003g) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            m871c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            u30.m6486d("corrupt pendingModifications drain: " + atomicReference);
            C0393g5.m2301k();
            return;
        }
        for (Set set : (Set[]) andSet) {
            m871c(set, false);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m885q() {
        String str;
        int i = this.f2007A;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            ln2.m4052b(str);
        }
        if (this.f2024u == null) {
            return;
        }
        ln2.m4052b("A pausable composition is in progress");
    }

    /* JADX INFO: renamed from: r */
    public final void m886r(ArrayList arrayList) {
        n82 n82Var = this.f2012i;
        t30 t30Var = this.f2029z;
        if (arrayList.size() > 0) {
            ((y62) ((tg2) arrayList.get(0)).f16163e).getClass();
            u30.m6485c("Check failed");
        }
        try {
            t30Var.getClass();
            try {
                t30Var.m6179E(arrayList);
                t30Var.m6216i();
            } catch (Throwable th) {
                t30Var.m6200a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!n82Var.f11086e.m3927g()) {
                    fv2 fv2Var = this.f2028y;
                    try {
                        fv2Var.m2266g(n82Var, t30Var.m6176B());
                        fv2Var.m2262b();
                    } finally {
                        fv2Var.m2261a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                m869a();
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final ol1 m887s(gu2 gu2Var, Object obj) {
        c40 c40Var;
        int i = gu2Var.f5902b;
        if ((i & 2) != 0) {
            gu2Var.f5902b = i | 4;
        }
        C0468i5 c0468i5 = gu2Var.f5903c;
        if (c0468i5 == null || !c0468i5.m3020a()) {
            return ol1.f12009e;
        }
        if (this.f2013j.m678k(c0468i5)) {
            if (gu2Var.f5904d == null) {
                return ol1.f12009e;
            }
            ol1 ol1VarM889u = m889u(gu2Var, c0468i5, obj);
            if (ol1VarM889u != ol1.f12009e) {
                this.f2027x.m5086l();
            }
            return ol1VarM889u;
        }
        synchronized (this.f2011h) {
            c40Var = this.f2025v;
        }
        if (c40Var != null) {
            t30 t30Var = c40Var.f2029z;
            if (t30Var.f15882F && t30Var.m6213g0(gu2Var, obj)) {
                return ol1.f12012h;
            }
        }
        return ol1.f12009e;
    }

    /* JADX INFO: renamed from: t */
    public final void m888t() {
        c40 c40Var;
        synchronized (this.f2011h) {
            try {
                for (Object obj : this.f2013j.f1487g) {
                    gu2 gu2Var = obj instanceof gu2 ? (gu2) obj : null;
                    if (gu2Var != null && (c40Var = gu2Var.f5901a) != null) {
                        c40Var.m887s(gu2Var, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca A[Catch: all -> 0x0042, LOOP:0: B:48:0x0089->B:62:0x00ca, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d2 A[Catch: all -> 0x0042, EDGE_INSN: B:66:0x00d2->B:67:0x00d7 BREAK  A[LOOP:0: B:48:0x0089->B:62:0x00ca], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d2 A[SYNTHETIC] */
    /* JADX INFO: renamed from: u */
    public final ol1 m889u(gu2 gu2Var, C0468i5 c0468i5, Object obj) {
        synchronized (this.f2011h) {
            try {
                c40 c40Var = this.f2025v;
                c40 c40Var2 = null;
                if (c40Var != null) {
                    be3 be3Var = this.f2013j;
                    int i = this.f2026w;
                    if (be3Var.f1491k) {
                        u30.m6485c("Writer is active");
                    }
                    if (i < 0 || i >= be3Var.f1486f) {
                        u30.m6485c("Invalid group index");
                    }
                    if (be3Var.m678k(c0468i5)) {
                        int i2 = be3Var.f1485e[(i * 5) + 3] + i;
                        int i3 = c0468i5.f7009a;
                        if (i > i3 || i3 >= i2) {
                            c40Var = null;
                        }
                    } else {
                        c40Var = null;
                    }
                    c40Var2 = c40Var;
                }
                if (c40Var2 == null) {
                    t30 t30Var = this.f2029z;
                    if (!(t30Var.f15882F && t30Var.m6213g0(gu2Var, obj))) {
                        if (obj != null) {
                            boolean z = obj instanceof wg0;
                            k82 k82Var = this.f2021r;
                            if (z) {
                                Object objM3562g = k82Var.m3562g(gu2Var);
                                if (objM3562g != null) {
                                    if (!(objM3562g instanceof l82)) {
                                        if (objM3562g != kd1.f8788n) {
                                            wr1.m7510M(this.f2021r, gu2Var, obj);
                                            break;
                                        }
                                    } else {
                                        l82 l82Var = (l82) objM3562g;
                                        Object[] objArr = l82Var.f9472b;
                                        long[] jArr = l82Var.f9471a;
                                        int length = jArr.length - 2;
                                        if (length < 0) {
                                            wr1.m7510M(this.f2021r, gu2Var, obj);
                                            break;
                                        }
                                        int i4 = 0;
                                        loop0: while (true) {
                                            long j = jArr[i4];
                                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i4 == length) {
                                                    wr1.m7510M(this.f2021r, gu2Var, obj);
                                                    break;
                                                }
                                                i4++;
                                            } else {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = 0;
                                                while (i7 < i6) {
                                                    if ((j & 255) < 128 && objArr[(i4 << 3) + i7] == kd1.f8788n) {
                                                        break loop0;
                                                    }
                                                    j >>= i5;
                                                    i7++;
                                                    i5 = i5;
                                                }
                                                if (i6 == i5) {
                                                    if (i4 == length) {
                                                        i4++;
                                                    }
                                                }
                                                wr1.m7510M(this.f2021r, gu2Var, obj);
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    wr1.m7510M(this.f2021r, gu2Var, obj);
                                    break;
                                }
                            } else {
                                k82Var.m3568m(gu2Var, kd1.f8788n);
                            }
                        } else {
                            this.f2021r.m3568m(gu2Var, kd1.f8788n);
                        }
                    } else {
                        return ol1.f12012h;
                    }
                }
                if (c40Var2 != null) {
                    return c40Var2.m889u(gu2Var, c0468i5, obj);
                }
                this.f2008e.mo3845k(this);
                return this.f2029z.f15882F ? ol1.f12011g : ol1.f12010f;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m890v(Object obj) {
        Object objM3562g = this.f2014k.m3562g(obj);
        if (objM3562g == null) {
            return;
        }
        boolean z = objM3562g instanceof l82;
        ol1 ol1Var = ol1.f12012h;
        k82 k82Var = this.f2020q;
        if (!z) {
            gu2 gu2Var = (gu2) objM3562g;
            if (gu2Var.m2560b(obj) == ol1Var) {
                wr1.m7510M(k82Var, obj, gu2Var);
                return;
            }
            return;
        }
        l82 l82Var = (l82) objM3562g;
        Object[] objArr = l82Var.f9472b;
        long[] jArr = l82Var.f9471a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        gu2 gu2Var2 = (gu2) objArr[(i << 3) + i3];
                        if (gu2Var2.m2560b(obj) == ol1Var) {
                            wr1.m7510M(k82Var, obj, gu2Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    /* JADX INFO: renamed from: w */
    public final boolean m891w(Set set) {
        boolean z = set instanceof r33;
        k82 k82Var = this.f2017n;
        k82 k82Var2 = this.f2014k;
        if (z) {
            l82 l82Var = ((r33) set).f14262e;
            Object[] objArr = l82Var.f9472b;
            long[] jArr = l82Var.f9471a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (k82Var2.m3558c(obj) || k82Var.m3558c(obj)) {
                                    break loop0;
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
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (k82Var2.m3558c(obj2) || k82Var.m3558c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m892x() {
        synchronized (this.f2011h) {
            pj2 pj2Var = this.f2024u;
            boolean zM3657f0 = false;
            if (pj2Var != null && pj2Var.f12912h.get() != rj2.f14646i) {
                pj2Var.m5142e();
                return false;
            }
            m882n();
            try {
                k82 k82Var = this.f2021r;
                this.f2021r = wr1.m7513P();
                try {
                    t30 t30Var = this.f2029z;
                    ez0 ez0Var = this.f2023t;
                    ke2 ke2Var = t30Var.f15902e.f5082d;
                    if (!ke2Var.m3656e0()) {
                        u30.m6485c("Expected applyChanges() to have been called");
                    }
                    if (k82Var.f8661e > 0 || !t30Var.f15916s.isEmpty()) {
                        t30Var.f15892P = ez0Var;
                        try {
                            t30Var.m6226n(k82Var, null);
                            t30Var.f15892P = null;
                            zM3657f0 = ke2Var.m3657f0();
                        } catch (Throwable th) {
                            t30Var.f15892P = null;
                            throw th;
                        }
                    }
                    if (!zM3657f0) {
                        m883o();
                    }
                    return zM3657f0;
                } catch (Throwable th2) {
                    this.f2021r = k82Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.f2012i.f11086e.m3927g()) {
                        fv2 fv2Var = this.f2028y;
                        try {
                            fv2Var.m2266g(this.f2012i, this.f2029z.m6176B());
                            fv2Var.m2262b();
                        } finally {
                            fv2Var.m2261a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    m869a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public final void m893y(r33 r33Var) {
        Object obj;
        Object obj2;
        do {
            obj = this.f2010g.get();
            if (obj == null || obj.equals(d10.f3003g)) {
                obj2 = r33Var;
            } else if (obj instanceof Set) {
                obj2 = new Set[]{obj, r33Var};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f2010g).toString());
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = r33Var;
                obj2 = objArrCopyOf;
            }
        } while (!gn1.m2530x(this.f2010g, obj, obj2));
        if (obj == null) {
            synchronized (this.f2011h) {
                m883o();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    /* JADX INFO: renamed from: z */
    public final void m894z(Object obj) {
        gu2 gu2VarM6239z;
        int i;
        boolean z;
        t30 t30Var = this.f2029z;
        if (t30Var.f15877A <= 0 && (gu2VarM6239z = t30Var.m6239z()) != null) {
            int i2 = gu2VarM6239z.f5902b | 1;
            gu2VarM6239z.f5902b = i2;
            if ((i2 & 32) == 0) {
                z72 z72Var = gu2VarM6239z.f5906f;
                if (z72Var == null) {
                    z72Var = new z72();
                    gu2VarM6239z.f5906f = z72Var;
                }
                int i3 = gu2VarM6239z.f5905e;
                int iM8269c = z72Var.m8269c(obj);
                if (iM8269c < 0) {
                    iM8269c = ~iM8269c;
                    i = -1;
                } else {
                    i = z72Var.f20843c[iM8269c];
                }
                z72Var.f20842b[iM8269c] = obj;
                z72Var.f20843c[iM8269c] = i3;
                if (i == gu2VarM6239z.f5905e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f2027x.m5086l();
            if (z) {
                return;
            }
            if (obj instanceof ti3) {
                ((ti3) obj).m6368f(1);
            }
            wr1.m7510M(this.f2014k, obj, gu2VarM6239z);
            if (obj instanceof wg0) {
                wg0 wg0Var = (wg0) obj;
                vg0 vg0VarM7299i = wg0Var.m7299i();
                k82 k82Var = this.f2017n;
                wr1.m7536g0(k82Var, obj);
                z72 z72Var2 = vg0VarM7299i.f17832e;
                Object[] objArr = z72Var2.f20842b;
                long[] jArr = z72Var2.f20841a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    si3 si3Var = (si3) objArr[(i4 << 3) + i7];
                                    if (si3Var instanceof ti3) {
                                        ((ti3) si3Var).m6368f(1);
                                    }
                                    wr1.m7510M(k82Var, si3Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = vg0VarM7299i.f17833f;
                k82 k82Var2 = gu2VarM6239z.f5907g;
                if (k82Var2 == null) {
                    k82Var2 = new k82();
                    gu2VarM6239z.f5907g = k82Var2;
                }
                k82Var2.m3568m(wg0Var, obj2);
            }
        }
    }
}
