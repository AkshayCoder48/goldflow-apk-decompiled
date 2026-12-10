package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wg0 extends ti3 implements ii3 {

    /* JADX INFO: renamed from: f */
    public final ga1 f18579f;

    /* JADX INFO: renamed from: g */
    public final sf3 f18580g;

    /* JADX INFO: renamed from: h */
    public vg0 f18581h = new vg0(lf3.m3970k().mo2133g());

    public wg0(ga1 ga1Var, sf3 sf3Var) {
        this.f18579f = ga1Var;
        this.f18580g = sf3Var;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f18581h;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    /* JADX INFO: renamed from: g */
    public final vg0 m7298g(vg0 vg0Var, ff3 ff3Var, boolean z, ga1 ga1Var) {
        vg0 vg0Var2;
        sf3 sf3Var;
        int i;
        if (vg0Var.m6903c(this, ff3Var)) {
            if (z) {
                s82 s82VarM6030u = sq1.m6030u();
                Object[] objArr = s82VarM6030u.f15181e;
                int i2 = s82VarM6030u.f15183g;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((r30) objArr[i3]).m5571b();
                }
                try {
                    z72 z72Var = vg0Var.f17832e;
                    C0661nf c0661nf = tf3.f16150a;
                    tj1 tj1Var = (tj1) c0661nf.get();
                    if (tj1Var == null) {
                        tj1Var = new tj1();
                        c0661nf.m4511K(tj1Var);
                    }
                    int i4 = tj1Var.f16217a;
                    Object[] objArr2 = z72Var.f20842b;
                    int[] iArr = z72Var.f20843c;
                    long[] jArr = z72Var.f20841a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        si3 si3Var = (si3) objArr2[i9];
                                        i = i6;
                                        tj1Var.f16217a = i4 + iArr[i9];
                                        ra1 ra1VarMo1718e = ff3Var.mo1718e();
                                        if (ra1VarMo1718e != null) {
                                            ra1VarMo1718e.mo18g(si3Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    tj1Var.f16217a = i4;
                } finally {
                    Object[] objArr3 = s82VarM6030u.f15181e;
                    int i10 = s82VarM6030u.f15183g;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((r30) objArr3[i11]).m5570a();
                    }
                }
            }
            return vg0Var;
        }
        z72 z72Var2 = new z72();
        C0661nf c0661nf2 = tf3.f16150a;
        tj1 tj1Var2 = (tj1) c0661nf2.get();
        if (tj1Var2 == null) {
            tj1Var2 = new tj1();
            c0661nf2.m4511K(tj1Var2);
        }
        int i12 = tj1Var2.f16217a;
        s82 s82VarM6030u2 = sq1.m6030u();
        Object[] objArr4 = s82VarM6030u2.f15181e;
        int i13 = s82VarM6030u2.f15183g;
        for (int i14 = 0; i14 < i13; i14++) {
            ((r30) objArr4[i14]).m5571b();
        }
        try {
            tj1Var2.f16217a = i12 + 1;
            Object objM5532l = qy1.m5532l(ga1Var, new C0833q4(this, tj1Var2, z72Var2, i12, 1));
            tj1Var2.f16217a = i12;
            Object[] objArr5 = s82VarM6030u2.f15181e;
            int i15 = s82VarM6030u2.f15183g;
            for (int i16 = 0; i16 < i15; i16++) {
                ((r30) objArr5[i16]).m5570a();
            }
            Object obj = lf3.f9637c;
            synchronized (obj) {
                try {
                    ff3 ff3VarM3970k = lf3.m3970k();
                    Object obj2 = vg0Var.f17833f;
                    if (obj2 == vg0.f17829h || (sf3Var = this.f18580g) == null || !sf3Var.mo3651n(objM5532l, obj2)) {
                        vg0 vg0Var3 = this.f18581h;
                        synchronized (obj) {
                            ui3 ui3VarM3972m = lf3.m3972m(vg0Var3, this);
                            ui3VarM3972m.mo4548a(vg0Var3);
                            ui3VarM3972m.f17096a = ff3VarM3970k.mo2133g();
                            vg0Var2 = (vg0) ui3VarM3972m;
                            vg0Var2.f17832e = z72Var2;
                            vg0Var2.f17834g = vg0Var2.m6904d(this, ff3VarM3970k);
                            vg0Var2.f17833f = objM5532l;
                        }
                        return vg0Var2;
                    }
                    vg0Var.f17832e = z72Var2;
                    vg0Var.f17834g = vg0Var.m6904d(this, ff3VarM3970k);
                    vg0Var2 = vg0Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            tj1 tj1Var3 = (tj1) tf3.f16150a.get();
            if (tj1Var3 == null || tj1Var3.f16217a != 0) {
                return vg0Var2;
            }
            lf3.m3970k().mo1723m();
            synchronized (obj) {
                ff3 ff3VarM3970k2 = lf3.m3970k();
                vg0Var2.f17830c = ff3VarM3970k2.mo2133g();
                vg0Var2.f17831d = ff3VarM3970k2.mo2134h();
                return vg0Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = s82VarM6030u2.f15181e;
            int i17 = s82VarM6030u2.f15183g;
            for (int i18 = 0; i18 < i17; i18++) {
                ((r30) objArr6[i18]).m5570a();
            }
            throw th2;
        }
    }

    @Override // p000.ii3
    public final Object getValue() {
        ra1 ra1VarMo1718e = lf3.m3970k().mo1718e();
        if (ra1VarMo1718e != null) {
            ra1VarMo1718e.mo18g(this);
        }
        ff3 ff3VarM3970k = lf3.m3970k();
        return m7298g((vg0) lf3.m3969j(this.f18581h, ff3VarM3970k), ff3VarM3970k, true, this.f18579f).f17833f;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.getClass();
        this.f18581h = (vg0) ui3Var;
    }

    /* JADX INFO: renamed from: i */
    public final vg0 m7299i() {
        ff3 ff3VarM3970k = lf3.m3970k();
        return m7298g((vg0) lf3.m3969j(this.f18581h, ff3VarM3970k), ff3VarM3970k, false, this.f18579f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        vg0 vg0Var = (vg0) lf3.m3968i(this.f18581h);
        sb.append(vg0Var.m6903c(this, lf3.m3970k()) ? String.valueOf(vg0Var.f17833f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
