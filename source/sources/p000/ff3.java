package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ff3 {

    /* JADX INFO: renamed from: a */
    public kf3 f4730a;

    /* JADX INFO: renamed from: b */
    public long f4731b;

    /* JADX INFO: renamed from: c */
    public boolean f4732c;

    /* JADX INFO: renamed from: d */
    public int f4733d;

    public ff3(long j, kf3 kf3Var) {
        int iM3080a;
        int iNumberOfTrailingZeros;
        this.f4730a = kf3Var;
        this.f4731b = j;
        d33 d33Var = lf3.f9635a;
        if (j != 0) {
            kf3 kf3VarMo2132d = mo2132d();
            long j2 = kf3VarMo2132d.f8840g;
            long[] jArr = kf3VarMo2132d.f8841h;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = kf3VarMo2132d.f8839f;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = kf3VarMo2132d.f8838e;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (lf3.f9637c) {
                iM3080a = lf3.f9640f.m3080a(j);
            }
        } else {
            iM3080a = -1;
        }
        this.f4733d = iM3080a;
    }

    /* JADX INFO: renamed from: q */
    public static void m2129q(ff3 ff3Var) {
        lf3.f9636b.m4511K(ff3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m2130a() {
        synchronized (lf3.f9637c) {
            mo2131b();
            mo2137p();
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo2131b() {
        lf3.f9638d = lf3.f9638d.m3660d(mo2133g());
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo1717c();

    /* JADX INFO: renamed from: d */
    public kf3 mo2132d() {
        return this.f4730a;
    }

    /* JADX INFO: renamed from: e */
    public abstract ra1 mo1718e();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo1719f();

    /* JADX INFO: renamed from: g */
    public long mo2133g() {
        return this.f4731b;
    }

    /* JADX INFO: renamed from: h */
    public int mo2134h() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public abstract ra1 mo1720i();

    /* JADX INFO: renamed from: j */
    public final ff3 m2135j() {
        C0661nf c0661nf = lf3.f9636b;
        ff3 ff3Var = (ff3) c0661nf.get();
        c0661nf.m4511K(this);
        return ff3Var;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo1721k();

    /* JADX INFO: renamed from: l */
    public abstract void mo1722l();

    /* JADX INFO: renamed from: m */
    public abstract void mo1723m();

    /* JADX INFO: renamed from: n */
    public abstract void mo1724n(si3 si3Var);

    /* JADX INFO: renamed from: o */
    public final void m2136o() {
        int i = this.f4733d;
        if (i >= 0) {
            lf3.m3980u(i);
            this.f4733d = -1;
        }
    }

    /* JADX INFO: renamed from: p */
    public void mo2137p() {
        m2136o();
    }

    /* JADX INFO: renamed from: r */
    public void mo2138r(kf3 kf3Var) {
        this.f4730a = kf3Var;
    }

    /* JADX INFO: renamed from: s */
    public void mo2139s(long j) {
        this.f4731b = j;
    }

    /* JADX INFO: renamed from: t */
    public void mo2140t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    /* JADX INFO: renamed from: u */
    public abstract ff3 mo1725u(ra1 ra1Var);
}
