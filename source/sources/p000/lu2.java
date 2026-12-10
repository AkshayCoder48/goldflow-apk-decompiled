package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lu2 implements InterfaceC0918sf {

    /* JADX INFO: renamed from: e */
    public final q72 f9988e = new q72();

    /* JADX INFO: renamed from: f */
    public final d82 f9989f = new d82();

    /* JADX INFO: renamed from: g */
    public final Object f9990g;

    public lu2(Object obj) {
        this.f9990g = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m4083a(hx3 hx3Var, fv2 fv2Var) {
        Exception exc;
        q72 q72Var = this.f9988e;
        int i = q72Var.f13517b;
        d82 d82Var = new d82();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            d82 d82Var2 = this.f9989f;
            if (i2 >= i) {
                if (i3 != d82Var2.f3109b) {
                    u30.m6485c("Applier operation size mismatch");
                }
                d82Var2.m1441c();
                q72Var.f13517b = 0;
                hx3Var.mo2977l();
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (q72Var.m5336c(i2)) {
                        case 0:
                            hx3Var.mo2975j();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            hx3Var.mo2971d(d82Var2.m1443e(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            hx3Var.mo2974g(q72Var.m5336c(i4), q72Var.m5336c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    hx3Var.mo2973f(q72Var.m5336c(i4), q72Var.m5336c(i7), q72Var.m5336c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            hx3Var.m2969a();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            hx3Var.mo2970c(q72Var.m5336c(i4), d82Var2.m1443e(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                q72Var.m5336c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objM1443e = d82Var2.m1443e(i3);
                            objM1443e.getClass();
                            pw3.m5278m(2, objM1443e);
                            i3 += 2;
                            hx3Var.mo4084o((va1) objM1443e, d82Var2.m1443e(i11));
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = hx3Var.f6843g;
                            if (obj instanceof z20) {
                                z20 z20Var = (z20) obj;
                                if (fv2Var.f5076f.m5885l(z20Var)) {
                                    z20Var.mo1229c();
                                }
                            }
                            d82Var.m1439a(obj);
                            hx3Var.mo2972e();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    hx3Var.mo2977l();
                    throw th;
                }
            } catch (Exception e4) {
                exc = e4;
                i2 = i4;
            }
            exc = e3;
            throw new b30(d82Var2, d82Var, q72Var, i2, exc);
        }
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: c */
    public final void mo2970c(int i, Object obj) {
        q72 q72Var = this.f9988e;
        q72Var.m5334a(5);
        q72Var.m5334a(i);
        this.f9989f.m1439a(obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: d */
    public final void mo2971d(Object obj) {
        this.f9988e.m5334a(1);
        this.f9989f.m1439a(obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: e */
    public final void mo2972e() {
        this.f9988e.m5334a(8);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: f */
    public final void mo2973f(int i, int i2, int i3) {
        q72 q72Var = this.f9988e;
        q72Var.m5334a(3);
        q72Var.m5334a(i);
        q72Var.m5334a(i2);
        q72Var.m5334a(i3);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: g */
    public final void mo2974g(int i, int i2) {
        q72 q72Var = this.f9988e;
        q72Var.m5334a(2);
        q72Var.m5334a(i);
        q72Var.m5334a(i2);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: j */
    public final void mo2975j() {
        this.f9988e.m5334a(0);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: k */
    public final void mo2976k(int i, Object obj) {
        q72 q72Var = this.f9988e;
        q72Var.m5334a(6);
        q72Var.m5334a(i);
        this.f9989f.m1439a(obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: m */
    public final Object mo2978m() {
        return this.f9990g;
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: o */
    public final void mo4084o(va1 va1Var, Object obj) {
        this.f9988e.m5334a(7);
        d82 d82Var = this.f9989f;
        d82Var.m1439a(va1Var);
        d82Var.m1439a(obj);
    }
}
