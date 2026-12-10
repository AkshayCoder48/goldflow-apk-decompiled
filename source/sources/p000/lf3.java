package p000;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class lf3 {

    /* JADX INFO: renamed from: a */
    public static final d33 f9635a = new d33(20);

    /* JADX INFO: renamed from: b */
    public static final C0661nf f9636b = new C0661nf(26, (byte) 0);

    /* JADX INFO: renamed from: c */
    public static final Object f9637c = new Object();

    /* JADX INFO: renamed from: d */
    public static kf3 f9638d;

    /* JADX INFO: renamed from: e */
    public static long f9639e;

    /* JADX INFO: renamed from: f */
    public static final if3 f9640f;

    /* JADX INFO: renamed from: g */
    public static final C1085wx f9641g;

    /* JADX INFO: renamed from: h */
    public static List f9642h;

    /* JADX INFO: renamed from: i */
    public static List f9643i;

    /* JADX INFO: renamed from: j */
    public static final vc1 f9644j;

    /* JADX INFO: renamed from: k */
    public static final C0993ug f9645k;

    static {
        kf3 kf3Var = kf3.f8837i;
        f9638d = kf3Var;
        f9639e = 2L;
        if3 if3Var = new if3();
        if3Var.f7222b = new long[16];
        if3Var.f7223c = new int[16];
        int[] iArr = new int[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            iArr[i] = i2;
            i = i2;
        }
        if3Var.f7224d = iArr;
        f9640f = if3Var;
        C1085wx c1085wx = new C1085wx(6);
        c1085wx.f18970c = new int[16];
        c1085wx.f18971d = new i34[16];
        f9641g = c1085wx;
        ax0 ax0Var = ax0.f1065e;
        f9642h = ax0Var;
        f9643i = ax0Var;
        long j = f9639e;
        f9639e = 1 + j;
        vc1 vc1Var = new vc1(j, kf3Var, null, new ol0(28));
        f9638d = f9638d.m3663k(vc1Var.f4731b);
        f9644j = vc1Var;
        f9645k = new C0993ug(0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m3960a() {
        m3965f(f9635a);
    }

    /* JADX INFO: renamed from: b */
    public static final ra1 m3961b(ra1 ra1Var, ra1 ra1Var2) {
        if (ra1Var == null || ra1Var2 == null || ra1Var == ra1Var2) {
            return ra1Var == null ? ra1Var2 : ra1Var;
        }
        return new b22(ra1Var, ra1Var2, 2);
    }

    /* JADX INFO: renamed from: c */
    public static final HashMap m3962c(long j, p82 p82Var, kf3 kf3Var) {
        long[] jArr;
        kf3 kf3Var2;
        long[] jArr2;
        int i;
        ui3 ui3VarM3978s;
        l82 l82VarMo5064x = p82Var.mo5064x();
        if (l82VarMo5064x != null) {
            kf3 kf3VarM3662j = p82Var.mo2132d().m3663k(p82Var.mo2133g()).m3662j(p82Var.f12701j);
            Object[] objArr = l82VarMo5064x.f9472b;
            long[] jArr3 = l82VarMo5064x.f9471a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i2 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((j2 & 255) < 128) {
                                si3 si3Var = (si3) objArr[(i2 << 3) + i5];
                                ui3 ui3VarMo2449c = si3Var.mo2449c();
                                jArr2 = jArr3;
                                i = i3;
                                ui3 ui3VarM3978s2 = m3978s(ui3VarMo2449c, j, kf3Var);
                                if (ui3VarM3978s2 != null && (ui3VarM3978s = m3978s(ui3VarMo2449c, j, kf3VarM3662j)) != null && !ui3VarM3978s2.equals(ui3VarM3978s)) {
                                    ui3 ui3VarM3978s3 = m3978s(ui3VarMo2449c, p82Var.mo2133g(), p82Var.mo2132d());
                                    if (ui3VarM3978s3 == null) {
                                        m3977r();
                                        throw null;
                                    }
                                    ui3 ui3VarMo2450d = si3Var.mo2450d(ui3VarM3978s, ui3VarM3978s2, ui3VarM3978s3);
                                    if (ui3VarMo2450d == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(ui3VarM3978s2, ui3VarMo2450d);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i3;
                            }
                            j2 >>= i;
                            i5++;
                            j = j;
                            i3 = i;
                            jArr3 = jArr2;
                            kf3VarM3662j = kf3VarM3662j;
                        }
                        jArr = jArr3;
                        kf3Var2 = kf3VarM3662j;
                        if (i4 != i3) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        kf3Var2 = kf3VarM3662j;
                    }
                    if (i2 == length) {
                        return map;
                    }
                    i2++;
                    jArr3 = jArr;
                    kf3VarM3662j = kf3Var2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final void m3963d(ff3 ff3Var) {
        long j;
        if (f9638d.m3661h(ff3Var.mo2133g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(ff3Var.mo2133g());
        sb.append(", disposed=");
        sb.append(ff3Var.f4732c);
        sb.append(", applied=");
        p82 p82Var = ff3Var instanceof p82 ? (p82) ff3Var : null;
        sb.append(p82Var != null ? Boolean.valueOf(p82Var.f12704m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (f9637c) {
            if3 if3Var = f9640f;
            j = if3Var.f7221a > 0 ? if3Var.f7222b[0] : -1L;
        }
        sb.append(j);
        throw new IllegalStateException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: e */
    public static final kf3 m3964e(kf3 kf3Var, long j, long j2) {
        while (al1.m224r(j, j2) < 0) {
            kf3Var = kf3Var.m3663k(j);
            j++;
        }
        return kf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static final Object m3965f(ra1 ra1Var) {
        l82 l82Var;
        Object objM3981v;
        vc1 vc1Var = f9644j;
        synchronized (f9637c) {
            try {
                l82Var = vc1Var.f12699h;
                if (l82Var != null) {
                    f9645k.addAndGet(1);
                }
                objM3981v = m3981v(vc1Var, ra1Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (l82Var != null) {
            try {
                List list = f9642h;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((va1) list.get(i)).mo3k(new r33(l82Var), vc1Var);
                }
                f9645k.addAndGet(-1);
            } catch (Throwable th2) {
                f9645k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f9637c) {
            m3966g();
            if (l82Var != null) {
                Object[] objArr = l82Var.f9472b;
                long[] jArr = l82Var.f9471a;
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
                                    m3976q((si3) objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return objM3981v;
    }

    /* JADX INFO: renamed from: g */
    public static final void m3966g() {
        C1085wx c1085wx = f9641g;
        int i = c1085wx.f18969b;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            i34 i34Var = ((i34[]) c1085wx.f18971d)[i2];
            Object obj = i34Var != null ? i34Var.get() : null;
            if (obj != null && m3975p((si3) obj)) {
                if (i3 != i2) {
                    ((i34[]) c1085wx.f18971d)[i3] = i34Var;
                    int[] iArr = (int[]) c1085wx.f18970c;
                    iArr[i3] = iArr[i2];
                }
                i3++;
            }
            i2++;
        }
        for (int i4 = i3; i4 < i; i4++) {
            ((i34[]) c1085wx.f18971d)[i4] = null;
            ((int[]) c1085wx.f18970c)[i4] = 0;
        }
        if (i3 != i) {
            c1085wx.f18969b = i3;
        }
    }

    /* JADX INFO: renamed from: h */
    public static final ff3 m3967h(ff3 ff3Var, ra1 ra1Var, boolean z) {
        boolean z2 = ff3Var instanceof p82;
        if (z2 || ff3Var == null) {
            return new sv3(z2 ? (p82) ff3Var : null, ra1Var, null, false, z);
        }
        return new tv3(ff3Var, ra1Var, false, z);
    }

    /* JADX INFO: renamed from: i */
    public static final ui3 m3968i(ui3 ui3Var) {
        ui3 ui3VarM3978s;
        ff3 ff3VarM3970k = m3970k();
        ui3 ui3VarM3978s2 = m3978s(ui3Var, ff3VarM3970k.mo2133g(), ff3VarM3970k.mo2132d());
        if (ui3VarM3978s2 != null) {
            return ui3VarM3978s2;
        }
        synchronized (f9637c) {
            ff3 ff3VarM3970k2 = m3970k();
            ui3VarM3978s = m3978s(ui3Var, ff3VarM3970k2.mo2133g(), ff3VarM3970k2.mo2132d());
        }
        if (ui3VarM3978s != null) {
            return ui3VarM3978s;
        }
        m3977r();
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public static final ui3 m3969j(ui3 ui3Var, ff3 ff3Var) {
        ui3 ui3VarM3978s;
        ui3 ui3VarM3978s2 = m3978s(ui3Var, ff3Var.mo2133g(), ff3Var.mo2132d());
        if (ui3VarM3978s2 != null) {
            return ui3VarM3978s2;
        }
        synchronized (f9637c) {
            ui3VarM3978s = m3978s(ui3Var, ff3Var.mo2133g(), ff3Var.mo2132d());
        }
        if (ui3VarM3978s != null) {
            return ui3VarM3978s;
        }
        m3977r();
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public static final ff3 m3970k() {
        ff3 ff3Var = (ff3) f9636b.get();
        return ff3Var == null ? f9644j : ff3Var;
    }

    /* JADX INFO: renamed from: l */
    public static final ra1 m3971l(ra1 ra1Var, ra1 ra1Var2, boolean z) {
        if (!z) {
            ra1Var2 = null;
        }
        if (ra1Var == null || ra1Var2 == null || ra1Var == ra1Var2) {
            return ra1Var == null ? ra1Var2 : ra1Var;
        }
        return new b22(ra1Var, ra1Var2, 1);
    }

    /* JADX INFO: renamed from: m */
    public static final ui3 m3972m(ui3 ui3Var, si3 si3Var) {
        long j = f9639e;
        if3 if3Var = f9640f;
        if (if3Var.f7221a > 0) {
            j = if3Var.f7222b[0];
        }
        long j2 = j - 1;
        ui3 ui3Var2 = null;
        ui3 ui3Var3 = null;
        for (ui3 ui3VarMo2449c = si3Var.mo2449c(); ui3VarMo2449c != null; ui3VarMo2449c = ui3VarMo2449c.f17097b) {
            long j3 = ui3VarMo2449c.f17096a;
            if (j3 != 0) {
                if (j3 != 0 && al1.m224r(j3, j2) <= 0 && !kf3.f8837i.m3661h(j3)) {
                    if (ui3Var3 != null) {
                        if (al1.m224r(ui3VarMo2449c.f17096a, ui3Var3.f17096a) >= 0) {
                            ui3Var2 = ui3Var3;
                            break;
                        }
                        break;
                    }
                    ui3Var3 = ui3VarMo2449c;
                }
            }
            ui3Var2 = ui3VarMo2449c;
            break;
        }
        if (ui3Var2 != null) {
            ui3Var2.f17096a = Long.MAX_VALUE;
            return ui3Var2;
        }
        ui3 ui3VarMo4549b = ui3Var.mo4549b(Long.MAX_VALUE);
        ui3VarMo4549b.f17097b = si3Var.mo2449c();
        si3Var.mo2452h(ui3VarMo4549b);
        return ui3VarMo4549b;
    }

    /* JADX INFO: renamed from: n */
    public static final void m3973n(ff3 ff3Var, si3 si3Var) {
        ff3Var.mo2140t(ff3Var.mo2134h() + 1);
        ra1 ra1VarMo1720i = ff3Var.mo1720i();
        if (ra1VarMo1720i != null) {
            ra1VarMo1720i.mo18g(si3Var);
        }
    }

    /* JADX INFO: renamed from: o */
    public static final ui3 m3974o(ui3 ui3Var, ti3 ti3Var, ff3 ff3Var, ui3 ui3Var2) {
        ui3 ui3VarM3972m;
        if (ff3Var.mo1719f()) {
            ff3Var.mo1724n(ti3Var);
        }
        long jMo2133g = ff3Var.mo2133g();
        if (ui3Var2.f17096a == jMo2133g) {
            return ui3Var2;
        }
        synchronized (f9637c) {
            ui3VarM3972m = m3972m(ui3Var, ti3Var);
        }
        ui3VarM3972m.f17096a = jMo2133g;
        if (ui3Var2.f17096a != 1) {
            ff3Var.mo1724n(ti3Var);
        }
        return ui3VarM3972m;
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m3975p(si3 si3Var) {
        ui3 ui3Var;
        long j = f9639e;
        if3 if3Var = f9640f;
        if (if3Var.f7221a > 0) {
            j = if3Var.f7222b[0];
        }
        ui3 ui3Var2 = null;
        ui3 ui3VarMo2449c = null;
        int i = 0;
        for (ui3 ui3VarMo2449c2 = si3Var.mo2449c(); ui3VarMo2449c2 != null; ui3VarMo2449c2 = ui3VarMo2449c2.f17097b) {
            long j2 = ui3VarMo2449c2.f17096a;
            if (j2 != 0) {
                if (al1.m224r(j2, j) >= 0) {
                    i++;
                } else if (ui3Var2 == null) {
                    i++;
                    ui3Var2 = ui3VarMo2449c2;
                } else {
                    if (al1.m224r(ui3VarMo2449c2.f17096a, ui3Var2.f17096a) < 0) {
                        ui3Var = ui3Var2;
                        ui3Var2 = ui3VarMo2449c2;
                    } else {
                        ui3Var = ui3VarMo2449c2;
                    }
                    if (ui3VarMo2449c == null) {
                        ui3VarMo2449c = si3Var.mo2449c();
                        ui3 ui3Var3 = ui3VarMo2449c;
                        while (true) {
                            if (ui3VarMo2449c == null) {
                                ui3VarMo2449c = ui3Var3;
                                break;
                            }
                            if (al1.m224r(ui3VarMo2449c.f17096a, j) >= 0) {
                                break;
                            }
                            if (al1.m224r(ui3Var3.f17096a, ui3VarMo2449c.f17096a) < 0) {
                                ui3Var3 = ui3VarMo2449c;
                            }
                            ui3VarMo2449c = ui3VarMo2449c.f17097b;
                        }
                    }
                    ui3Var2.f17096a = 0L;
                    ui3Var2.mo4548a(ui3VarMo2449c);
                    ui3Var2 = ui3Var;
                }
            }
        }
        return i > 1;
    }

    /* JADX INFO: renamed from: q */
    public static final void m3976q(si3 si3Var) {
        if (m3975p(si3Var)) {
            C1085wx c1085wx = f9641g;
            int i = c1085wx.f18969b;
            int iIdentityHashCode = System.identityHashCode(si3Var);
            int i2 = -1;
            if (i > 0) {
                int i3 = c1085wx.f18969b - 1;
                int i4 = 0;
                while (true) {
                    if (i4 > i3) {
                        i2 = -(i4 + 1);
                        break;
                    }
                    int i5 = (i4 + i3) >>> 1;
                    int i6 = ((int[]) c1085wx.f18970c)[i5];
                    if (i6 < iIdentityHashCode) {
                        i4 = i5 + 1;
                    } else if (i6 > iIdentityHashCode) {
                        i3 = i5 - 1;
                    } else {
                        i34 i34Var = ((i34[]) c1085wx.f18971d)[i5];
                        if (si3Var == (i34Var != null ? i34Var.get() : null)) {
                            i2 = i5;
                            break;
                        }
                        int i7 = i5 - 1;
                        while (true) {
                            if (-1 >= i7 || ((int[]) c1085wx.f18970c)[i7] != iIdentityHashCode) {
                                i5++;
                                int i8 = c1085wx.f18969b;
                                while (true) {
                                    if (i5 >= i8) {
                                        i2 = -(c1085wx.f18969b + 1);
                                        break;
                                    }
                                    if (((int[]) c1085wx.f18970c)[i5] != iIdentityHashCode) {
                                        i2 = -(i5 + 1);
                                        break;
                                    }
                                    i34 i34Var2 = ((i34[]) c1085wx.f18971d)[i5];
                                    if ((i34Var2 != null ? i34Var2.get() : null) == si3Var) {
                                        i2 = i5;
                                        break;
                                    }
                                    i5++;
                                }
                            } else {
                                i34 i34Var3 = ((i34[]) c1085wx.f18971d)[i7];
                                if ((i34Var3 != null ? i34Var3.get() : null) == si3Var) {
                                    i2 = i7;
                                    break;
                                }
                                i7--;
                            }
                        }
                    }
                }
                if (i2 >= 0) {
                    return;
                }
            }
            int i9 = -(i2 + 1);
            i34[] i34VarArr = (i34[]) c1085wx.f18971d;
            int length = i34VarArr.length;
            if (i == length) {
                int i10 = length * 2;
                i34[] i34VarArr2 = new i34[i10];
                int[] iArr = new int[i10];
                int i11 = i9 + 1;
                System.arraycopy(i34VarArr, i9, i34VarArr2, i11, i - i9);
                System.arraycopy((i34[]) c1085wx.f18971d, 0, i34VarArr2, 0, i9);
                AbstractC0625mg.m4263l0(i11, i9, i, (int[]) c1085wx.f18970c, iArr);
                AbstractC0625mg.m4266o0(0, i9, 6, (int[]) c1085wx.f18970c, iArr);
                c1085wx.f18971d = i34VarArr2;
                c1085wx.f18970c = iArr;
            } else {
                int i12 = i9 + 1;
                System.arraycopy(i34VarArr, i9, i34VarArr, i12, i - i9);
                int[] iArr2 = (int[]) c1085wx.f18970c;
                AbstractC0625mg.m4263l0(i12, i9, i, iArr2, iArr2);
            }
            ((i34[]) c1085wx.f18971d)[i9] = new i34(si3Var);
            ((int[]) c1085wx.f18970c)[i9] = iIdentityHashCode;
            c1085wx.f18969b++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static final void m3977r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    /* JADX INFO: renamed from: s */
    public static final ui3 m3978s(ui3 ui3Var, long j, kf3 kf3Var) {
        ui3 ui3Var2 = null;
        while (ui3Var != null) {
            long j2 = ui3Var.f17096a;
            if (j2 != 0 && al1.m224r(j2, j) <= 0 && !kf3Var.m3661h(j2) && (ui3Var2 == null || al1.m224r(ui3Var2.f17096a, ui3Var.f17096a) < 0)) {
                ui3Var2 = ui3Var;
            }
            ui3Var = ui3Var.f17097b;
        }
        if (ui3Var2 != null) {
            return ui3Var2;
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static final ui3 m3979t(ui3 ui3Var, si3 si3Var) {
        ui3 ui3VarM3978s;
        ff3 ff3VarM3970k = m3970k();
        ra1 ra1VarMo1718e = ff3VarM3970k.mo1718e();
        if (ra1VarMo1718e != null) {
            ra1VarMo1718e.mo18g(si3Var);
        }
        ui3 ui3VarM3978s2 = m3978s(ui3Var, ff3VarM3970k.mo2133g(), ff3VarM3970k.mo2132d());
        if (ui3VarM3978s2 != null) {
            return ui3VarM3978s2;
        }
        synchronized (f9637c) {
            ff3 ff3VarM3970k2 = m3970k();
            ui3 ui3VarMo2449c = si3Var.mo2449c();
            ui3VarMo2449c.getClass();
            ui3VarM3978s = m3978s(ui3VarMo2449c, ff3VarM3970k2.mo2133g(), ff3VarM3970k2.mo2132d());
            if (ui3VarM3978s == null) {
                m3977r();
                throw null;
            }
        }
        return ui3VarM3978s;
    }

    /* JADX INFO: renamed from: u */
    public static final void m3980u(int i) {
        if3 if3Var = f9640f;
        int i2 = if3Var.f7224d[i];
        if3Var.m3081b(i2, if3Var.f7221a - 1);
        if3Var.f7221a--;
        long[] jArr = if3Var.f7222b;
        long j = jArr[i2];
        int i3 = i2;
        while (i3 > 0) {
            int i4 = ((i3 + 1) >> 1) - 1;
            if (al1.m224r(jArr[i4], j) <= 0) {
                break;
            }
            if3Var.m3081b(i4, i3);
            i3 = i4;
        }
        long[] jArr2 = if3Var.f7222b;
        int i5 = if3Var.f7221a >> 1;
        while (i2 < i5) {
            int i6 = (i2 + 1) << 1;
            int i7 = i6 - 1;
            if (i6 < if3Var.f7221a && al1.m224r(jArr2[i6], jArr2[i7]) < 0) {
                if (al1.m224r(jArr2[i6], jArr2[i2]) >= 0) {
                    break;
                }
                if3Var.m3081b(i6, i2);
                i2 = i6;
            } else {
                if (al1.m224r(jArr2[i7], jArr2[i2]) >= 0) {
                    break;
                }
                if3Var.m3081b(i7, i2);
                i2 = i7;
            }
        }
        if3Var.f7224d[i] = if3Var.f7225e;
        if3Var.f7225e = i;
    }

    /* JADX INFO: renamed from: v */
    public static final Object m3981v(vc1 vc1Var, ra1 ra1Var) {
        long j = vc1Var.f4731b;
        Object objMo18g = ra1Var.mo18g(f9638d.m3660d(j));
        long j2 = f9639e;
        f9639e = 1 + j2;
        kf3 kf3VarM3660d = f9638d.m3660d(j);
        f9638d = kf3VarM3660d;
        vc1Var.f4731b = j2;
        vc1Var.f4730a = kf3VarM3660d;
        vc1Var.f12698g = 0;
        vc1Var.f12699h = null;
        vc1Var.m2136o();
        f9638d = f9638d.m3663k(j2);
        return objMo18g;
    }

    /* JADX INFO: renamed from: w */
    public static final ui3 m3982w(ui3 ui3Var, si3 si3Var, ff3 ff3Var) {
        ui3 ui3VarM3978s;
        if (ff3Var.mo1719f()) {
            ff3Var.mo1724n(si3Var);
        }
        long jMo2133g = ff3Var.mo2133g();
        ui3 ui3VarM3978s2 = m3978s(ui3Var, jMo2133g, ff3Var.mo2132d());
        if (ui3VarM3978s2 == null) {
            m3977r();
            throw null;
        }
        if (ui3VarM3978s2.f17096a == ff3Var.mo2133g()) {
            return ui3VarM3978s2;
        }
        synchronized (f9637c) {
            ui3VarM3978s = m3978s(si3Var.mo2449c(), jMo2133g, ff3Var.mo2132d());
            if (ui3VarM3978s == null) {
                m3977r();
                throw null;
            }
            if (ui3VarM3978s.f17096a != jMo2133g) {
                ui3 ui3VarM3972m = m3972m(ui3VarM3978s, si3Var);
                ui3VarM3972m.mo4548a(ui3VarM3978s);
                ui3VarM3972m.f17096a = ff3Var.mo2133g();
                ui3VarM3978s = ui3VarM3972m;
            }
        }
        if (ui3VarM3978s2.f17096a != 1) {
            ff3Var.mo1724n(si3Var);
        }
        return ui3VarM3978s;
    }
}
