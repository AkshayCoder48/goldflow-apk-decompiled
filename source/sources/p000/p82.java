package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class p82 extends ff3 {

    /* JADX INFO: renamed from: n */
    public static final int[] f12695n = new int[0];

    /* JADX INFO: renamed from: e */
    public final ra1 f12696e;

    /* JADX INFO: renamed from: f */
    public final ra1 f12697f;

    /* JADX INFO: renamed from: g */
    public int f12698g;

    /* JADX INFO: renamed from: h */
    public l82 f12699h;

    /* JADX INFO: renamed from: i */
    public ArrayList f12700i;

    /* JADX INFO: renamed from: j */
    public kf3 f12701j;

    /* JADX INFO: renamed from: k */
    public int[] f12702k;

    /* JADX INFO: renamed from: l */
    public int f12703l;

    /* JADX INFO: renamed from: m */
    public boolean f12704m;

    public p82(long j, kf3 kf3Var, ra1 ra1Var, ra1 ra1Var2) {
        super(j, kf3Var);
        this.f12696e = ra1Var;
        this.f12697f = ra1Var2;
        this.f12701j = kf3.f8837i;
        this.f12702k = f12695n;
        this.f12703l = 1;
    }

    /* JADX INFO: renamed from: A */
    public final void m5060A(long j) {
        synchronized (lf3.f9637c) {
            this.f12701j = this.f12701j.m3663k(j);
        }
    }

    /* JADX INFO: renamed from: B */
    public void mo5061B(l82 l82Var) {
        this.f12699h = l82Var;
    }

    /* JADX INFO: renamed from: C */
    public p82 mo5062C(ra1 ra1Var, ra1 ra1Var2) {
        l92 l92Var;
        if (this.f4732c) {
            ln2.m4051a("Cannot use a disposed snapshot");
        }
        if (this.f12704m && this.f4733d < 0) {
            ln2.m4052b("Unsupported operation on a disposed or applied snapshot");
        }
        m5060A(mo2133g());
        Object obj = lf3.f9637c;
        synchronized (obj) {
            long j = lf3.f9639e;
            lf3.f9639e = j + 1;
            lf3.f9638d = lf3.f9638d.m3663k(j);
            kf3 kf3VarMo2132d = mo2132d();
            mo2138r(kf3VarMo2132d.m3663k(j));
            l92Var = new l92(j, lf3.m3964e(kf3VarMo2132d, mo2133g() + 1, j), lf3.m3971l(ra1Var, mo1718e(), true), lf3.m3961b(ra1Var2, mo1720i()), this);
        }
        if (this.f12704m || this.f4732c) {
            return l92Var;
        }
        long jMo2133g = mo2133g();
        synchronized (obj) {
            long j2 = lf3.f9639e;
            lf3.f9639e = j2 + 1;
            mo2139s(j2);
            lf3.f9638d = lf3.f9638d.m3663k(mo2133g());
        }
        mo2138r(lf3.m3964e(mo2132d(), jMo2133g + 1, mo2133g()));
        return l92Var;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: b */
    public final void mo2131b() {
        lf3.f9638d = lf3.f9638d.m3660d(mo2133g()).m3659c(this.f12701j);
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: c */
    public void mo1717c() {
        if (this.f4732c) {
            return;
        }
        this.f4732c = true;
        synchronized (lf3.f9637c) {
            m2136o();
        }
        mo1722l();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: f */
    public boolean mo1719f() {
        return false;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: h */
    public int mo2134h() {
        return this.f12698g;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: i */
    public ra1 mo1720i() {
        return this.f12697f;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: k */
    public void mo1721k() {
        this.f12703l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // p000.ff3
    /* JADX INFO: renamed from: l */
    public void mo1722l() {
        if (this.f12703l <= 0) {
            ln2.m4051a("no pending nested snapshots");
        }
        int i = this.f12703l - 1;
        this.f12703l = i;
        if (i != 0 || this.f12704m) {
            return;
        }
        l82 l82VarMo5064x = mo5064x();
        if (l82VarMo5064x != null) {
            if (this.f12704m) {
                ln2.m4052b("Unsupported operation on a snapshot that has been applied");
            }
            mo5061B(null);
            long jMo2133g = mo2133g();
            Object[] objArr = l82VarMo5064x.f9472b;
            long[] jArr = l82VarMo5064x.f9471a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (ui3 ui3VarMo2449c = ((si3) objArr[(i2 << 3) + i4]).mo2449c(); ui3VarMo2449c != null; ui3VarMo2449c = ui3VarMo2449c.f17097b) {
                                    long j2 = ui3VarMo2449c.f17096a;
                                    if (j2 == jMo2133g || AbstractC0103bz.m821n0(this.f12701j, Long.valueOf(j2))) {
                                        d33 d33Var = lf3.f9635a;
                                        ui3VarMo2449c.f17096a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        m2130a();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: m */
    public void mo1723m() {
        if (this.f12704m || this.f4732c) {
            return;
        }
        m5063v();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: n */
    public void mo1724n(si3 si3Var) {
        l82 l82VarMo5064x = mo5064x();
        if (l82VarMo5064x == null) {
            l82 l82Var = q33.f13396a;
            l82VarMo5064x = new l82();
            mo5061B(l82VarMo5064x);
        }
        l82VarMo5064x.m3921a(si3Var);
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: p */
    public final void mo2137p() {
        int length = this.f12702k.length;
        for (int i = 0; i < length; i++) {
            lf3.m3980u(this.f12702k[i]);
        }
        m2136o();
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: t */
    public void mo2140t(int i) {
        this.f12698g = i;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: u */
    public ff3 mo1725u(ra1 ra1Var) {
        m92 m92Var;
        if (this.f4732c) {
            ln2.m4051a("Cannot use a disposed snapshot");
        }
        if (this.f12704m && this.f4733d < 0) {
            ln2.m4052b("Unsupported operation on a disposed or applied snapshot");
        }
        long jMo2133g = mo2133g();
        m5060A(mo2133g());
        Object obj = lf3.f9637c;
        synchronized (obj) {
            long j = lf3.f9639e;
            lf3.f9639e = j + 1;
            lf3.f9638d = lf3.f9638d.m3663k(j);
            m92Var = new m92(j, lf3.m3964e(mo2132d(), jMo2133g + 1, j), lf3.m3971l(ra1Var, mo1718e(), true), this);
        }
        if (this.f12704m || this.f4732c) {
            return m92Var;
        }
        long jMo2133g2 = mo2133g();
        synchronized (obj) {
            long j2 = lf3.f9639e;
            lf3.f9639e = j2 + 1;
            mo2139s(j2);
            lf3.f9638d = lf3.f9638d.m3663k(mo2133g());
        }
        mo2138r(lf3.m3964e(mo2132d(), jMo2133g2 + 1, mo2133g()));
        return m92Var;
    }

    /* JADX INFO: renamed from: v */
    public final void m5063v() {
        m5060A(mo2133g());
        if (this.f12704m || this.f4732c) {
            return;
        }
        long jMo2133g = mo2133g();
        synchronized (lf3.f9637c) {
            long j = lf3.f9639e;
            lf3.f9639e = j + 1;
            mo2139s(j);
            lf3.f9638d = lf3.f9638d.m3663k(mo2133g());
        }
        mo2138r(lf3.m3964e(mo2132d(), jMo2133g + 1, mo2133g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a A[EDGE_INSN: B:101:0x014a->B:77:0x014a BREAK  A[LOOP:4: B:66:0x011b->B:76:0x0147], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0108 A[Catch: all -> 0x00fe, LOOP:2: B:48:0x00d6->B:60:0x0108, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0147 A[Catch: all -> 0x00fe, LOOP:4: B:66:0x011b->B:76:0x0147, LOOP_END, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:96:0x010f A[EDGE_INSN: B:96:0x010f->B:62:0x010f BREAK  A[LOOP:2: B:48:0x00d6->B:60:0x0108], SYNTHETIC] */
    /* JADX INFO: renamed from: w */
    public ho1 mo3936w() {
        HashMap mapM3962c;
        List list;
        l82 l82Var;
        long j;
        long j2;
        l82 l82VarMo5064x = mo5064x();
        if (l82VarMo5064x != null) {
            long j3 = lf3.f9644j.f4731b;
            mapM3962c = lf3.m3962c(j3, this, lf3.f9638d.m3660d(j3));
        } else {
            mapM3962c = null;
        }
        ax0 ax0Var = ax0.f1065e;
        synchronized (lf3.f9637c) {
            try {
                lf3.m3963d(this);
                if (l82VarMo5064x == null || l82VarMo5064x.f9474d == 0) {
                    mo2131b();
                    vc1 vc1Var = lf3.f9644j;
                    l82 l82Var2 = vc1Var.f12699h;
                    lf3.m3981v(vc1Var, lf3.f9635a);
                    if (l82Var2 == null || !l82Var2.m3928h()) {
                        list = ax0Var;
                        l82Var = null;
                    } else {
                        list = lf3.f9642h;
                        l82Var = l82Var2;
                    }
                } else {
                    vc1 vc1Var2 = lf3.f9644j;
                    ho1 ho1VarM5066z = m5066z(lf3.f9639e, l82VarMo5064x, mapM3962c, lf3.f9638d.m3660d(vc1Var2.f4731b));
                    if (!ho1VarM5066z.equals(hf3.f6404g)) {
                        return ho1VarM5066z;
                    }
                    mo2131b();
                    l82Var = vc1Var2.f12699h;
                    lf3.m3981v(vc1Var2, lf3.f9635a);
                    mo5061B(null);
                    vc1Var2.f12699h = null;
                    list = lf3.f9642h;
                }
                this.f12704m = true;
                if (l82Var != null) {
                    r33 r33Var = new r33(l82Var);
                    if (!l82Var.m3927g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((va1) list.get(i)).mo3k(r33Var, this);
                        }
                    }
                }
                if (l82VarMo5064x != null && l82VarMo5064x.m3928h()) {
                    r33 r33Var2 = new r33(l82VarMo5064x);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((va1) list.get(i2)).mo3k(r33Var2, this);
                    }
                }
                synchronized (lf3.f9637c) {
                    try {
                        mo2137p();
                        lf3.m3966g();
                        if (l82Var != null) {
                            Object[] objArr = l82Var.f9472b;
                            long[] jArr = l82Var.f9471a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                lf3.m3976q((si3) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 != length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (l82VarMo5064x != null) {
                            Object[] objArr2 = l82VarMo5064x.f9472b;
                            long[] jArr2 = l82VarMo5064x.f9471a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                lf3.m3976q((si3) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.f12700i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                lf3.m3976q((si3) arrayList.get(i9));
                            }
                        }
                        this.f12700i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return hf3.f6404g;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public l82 mo5064x() {
        return this.f12699h;
    }

    @Override // p000.ff3
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public ra1 mo1718e() {
        return this.f12696e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: z */
    public final ho1 m5066z(long j, l82 l82Var, HashMap map, kf3 kf3Var) {
        ArrayList arrayList;
        ArrayList arrayListM799E0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        si3 si3Var;
        ui3 ui3Var;
        kf3 kf3Var2;
        Object[] objArr;
        long[] jArr;
        kf3 kf3Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        ui3 ui3VarMo2450d;
        kf3 kf3VarM3662j = mo2132d().m3663k(mo2133g()).m3662j(this.f12701j);
        Object[] objArr3 = l82Var.f9472b;
        long[] jArr3 = l82Var.f9471a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListM799E0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            si3 si3Var2 = (si3) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            ui3 ui3VarMo2449c = si3Var2.mo2449c();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            ui3 ui3VarM3978s = lf3.m3978s(ui3VarMo2449c, j, kf3Var);
                            if (ui3VarM3978s == null) {
                                arrayList4 = arrayListM799E0;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListM799E0;
                                j2 = j3;
                                ui3 ui3VarM3978s2 = lf3.m3978s(ui3VarMo2449c, mo2133g(), kf3VarM3662j);
                                if (ui3VarM3978s2 != null && ui3VarM3978s2.f17096a != 1 && !ui3VarM3978s.equals(ui3VarM3978s2)) {
                                    kf3Var3 = kf3VarM3662j;
                                    ui3 ui3VarM3978s3 = lf3.m3978s(ui3VarMo2449c, mo2133g(), mo2132d());
                                    if (ui3VarM3978s3 == null) {
                                        lf3.m3977r();
                                        throw null;
                                    }
                                    if (map == null || (ui3VarMo2450d = (ui3) map.get(ui3VarM3978s)) == null) {
                                        ui3VarMo2450d = si3Var2.mo2450d(ui3VarM3978s2, ui3VarM3978s, ui3VarM3978s3);
                                    }
                                    if (ui3VarMo2450d == null) {
                                        return new gf3(this);
                                    }
                                    if (!ui3VarMo2450d.equals(ui3VarM3978s3)) {
                                        if (ui3VarMo2450d.equals(ui3VarM3978s)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new tg2(si3Var2, ui3VarM3978s.mo4549b(mo2133g())));
                                            arrayListM799E0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListM799E0.add(si3Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!ui3VarMo2450d.equals(ui3VarM3978s2) ? new tg2(si3Var2, ui3VarMo2450d) : new tg2(si3Var2, ui3VarM3978s2.mo4549b(mo2133g())));
                                        }
                                    }
                                    arrayListM799E0 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListM799E0 = arrayList4;
                            }
                            kf3Var3 = kf3VarM3662j;
                            arrayList2 = arrayList5;
                            arrayListM799E0 = arrayList4;
                        } else {
                            kf3Var3 = kf3VarM3662j;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        kf3VarM3662j = kf3Var3;
                    }
                    kf3Var2 = kf3VarM3662j;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    kf3Var2 = kf3VarM3662j;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    kf3VarM3662j = kf3Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                m5063v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    tg2 tg2Var = (tg2) arrayList2.get(i2);
                    si3Var = (si3) tg2Var.f16163e;
                    ui3Var = (ui3) tg2Var.f16164f;
                    ui3Var.f17096a = j;
                    synchronized (lf3.f9637c) {
                        ui3Var.f17097b = si3Var.mo2449c();
                        si3Var.mo2452h(ui3Var);
                    }
                }
            }
            if (arrayListM799E0 != null) {
                size = arrayListM799E0.size();
                for (i = 0; i < size; i++) {
                    l82Var.m3932l((si3) arrayListM799E0.get(i));
                }
                arrayList3 = this.f12700i;
                if (arrayList3 != null) {
                    arrayListM799E0 = AbstractC0103bz.m799E0(arrayListM799E0, arrayList3);
                }
                this.f12700i = arrayListM799E0;
            }
            return hf3.f6404g;
        }
        arrayList = null;
        arrayListM799E0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            m5063v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                tg2 tg2Var2 = (tg2) arrayList2.get(i2);
                si3Var = (si3) tg2Var2.f16163e;
                ui3Var = (ui3) tg2Var2.f16164f;
                ui3Var.f17096a = j;
                synchronized (lf3.f9637c) {
                    ui3Var.f17097b = si3Var.mo2449c();
                    si3Var.mo2452h(ui3Var);
                }
            }
        }
        if (arrayListM799E0 != null) {
            size = arrayListM799E0.size();
            while (i < size) {
                l82Var.m3932l((si3) arrayListM799E0.get(i));
            }
            arrayList3 = this.f12700i;
            if (arrayList3 != null) {
                arrayListM799E0 = AbstractC0103bz.m799E0(arrayListM799E0, arrayList3);
            }
            this.f12700i = arrayListM799E0;
        }
        return hf3.f6404g;
    }
}
