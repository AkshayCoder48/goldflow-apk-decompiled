package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f5042e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f5043f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f5044g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5045h;

    public /* synthetic */ fu2(int i, gh2 gh2Var, hh2 hh2Var) {
        this.f5042e = 1;
        this.f5043f = i;
        this.f5044g = hh2Var;
        this.f5045h = gh2Var;
    }

    public /* synthetic */ fu2(int i, Object obj, Object obj2, int i2) {
        this.f5042e = i2;
        this.f5044g = obj;
        this.f5043f = i;
        this.f5045h = obj2;
    }

    public /* synthetic */ fu2(h14 h14Var, xk2 xk2Var, int i) {
        this.f5042e = 3;
        this.f5044g = h14Var;
        this.f5045h = xk2Var;
        this.f5043f = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        w30 w30Var;
        w30 w30Var2;
        int i;
        boolean z;
        int i2 = this.f5042e;
        int i3 = 0;
        tx3 tx3Var = tx3.f16535a;
        int i4 = this.f5043f;
        Object obj2 = this.f5045h;
        Object obj3 = this.f5044g;
        switch (i2) {
            case 0:
                gu2 gu2Var = (gu2) obj3;
                z72 z72Var = (z72) obj2;
                w30 w30Var3 = (w30) obj;
                if (gu2Var.f5905e == i4 && al1.m220n(z72Var, gu2Var.f5906f) && (w30Var3 instanceof c40)) {
                    long[] jArr = z72Var.f20841a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = z72Var.f20842b[i9];
                                        boolean z2 = z72Var.f20843c[i9] != i4;
                                        if (z2) {
                                            i = i6;
                                            c40 c40Var = (c40) w30Var3;
                                            w30Var2 = w30Var3;
                                            k82 k82Var = c40Var.f2014k;
                                            wr1.m7534f0(k82Var, obj4, gu2Var);
                                            z = z2;
                                            if (obj4 instanceof wg0) {
                                                wg0 wg0Var = (wg0) obj4;
                                                if (!k82Var.m3558c(wg0Var)) {
                                                    wr1.m7536g0(c40Var.f2017n, wg0Var);
                                                }
                                                k82 k82Var2 = gu2Var.f5907g;
                                                if (k82Var2 != null) {
                                                    k82Var2.m3566k(obj4);
                                                }
                                            }
                                        } else {
                                            w30Var2 = w30Var3;
                                            z = z2;
                                            i = i6;
                                        }
                                        if (z) {
                                            z72Var.m8273g(i9);
                                        }
                                    } else {
                                        w30Var2 = w30Var3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    w30Var3 = w30Var2;
                                }
                                w30Var = w30Var3;
                                if (i7 != i6) {
                                    break;
                                }
                            } else {
                                w30Var = w30Var3;
                            }
                            if (i5 != length) {
                                i5++;
                                w30Var3 = w30Var;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            case 1:
                ((hh2) obj3).m2758i(i4);
                ((gh2) obj2).m2453i(0.0f);
                break;
            case 2:
                n43 n43Var = (n43) obj3;
                xk2 xk2Var = (xk2) obj2;
                wk2 wk2Var = (wk2) obj;
                int iM2757g = n43Var.f10981s.f13413a.m2757g();
                if (iM2757g < 0) {
                    iM2757g = 0;
                }
                if (iM2757g <= i4) {
                    i4 = iM2757g;
                }
                int i10 = -i4;
                boolean z3 = n43Var.f10982t;
                int i11 = z3 ? 0 : i10;
                if (!z3) {
                    i10 = 0;
                }
                wk2Var.f18644e = true;
                wk2.m7385l(wk2Var, xk2Var, i11, i10);
                wk2Var.f18644e = false;
                break;
            default:
                h14 h14Var = (h14) obj3;
                xk2 xk2Var2 = (xk2) obj2;
                wk2 wk2Var2 = (wk2) obj;
                int i12 = h14Var.f6143b;
                wp3 wp3Var = h14Var.f6142a;
                ev3 ev3Var = h14Var.f6144c;
                dr3 dr3Var = (dr3) h14Var.f6145d.mo26a();
                wp3Var.m7477a(pe2.f12818e, wn1.m7454e(wk2Var2, i12, ev3Var, dr3Var != null ? dr3Var.f3498a : null, false, xk2Var2.f19366e), i4, xk2Var2.f19367f);
                wk2.m7384k(wk2Var2, xk2Var2, 0, Math.round(-wp3Var.f18825a.m2451g()));
                break;
        }
        return tx3Var;
    }
}
