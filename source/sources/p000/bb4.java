package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bb4 extends cb4 {

    /* JADX INFO: renamed from: g */
    public final byte[] f1400g;

    /* JADX INFO: renamed from: h */
    public final int f1401h;

    /* JADX INFO: renamed from: i */
    public final int f1402i;

    public bb4(byte[] bArr, int i, int i2) {
        cb4.m978n(i, i + i2, bArr.length);
        this.f1400g = bArr;
        this.f1401h = i;
        this.f1402i = i2;
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: c */
    public final byte mo612c(int i) {
        return this.f1400g[this.f1401h + i];
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: d */
    public final int mo613d(int i, int i2) {
        return nb4.m4479a(i, this.f1400g, this.f1401h, i2);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: h */
    public final int mo614h() {
        return this.f1402i;
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: j */
    public final cb4 mo615j(int i, int i2) {
        int iM978n = cb4.m978n(i, i2, this.f1402i);
        if (iM978n == 0) {
            return cb4.f2143f;
        }
        return new bb4(this.f1400g, this.f1401h + i, iM978n);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: k */
    public final void mo616k(int i, byte[] bArr) {
        System.arraycopy(this.f1400g, this.f1401h, bArr, 0, i);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: l */
    public final void mo617l(C1103xe c1103xe) {
        c1103xe.m7667p(this.f1400g, this.f1401h, this.f1402i);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: m */
    public final boolean mo618m(cb4 cb4Var) {
        boolean z = cb4Var instanceof db4;
        if (!z && !(cb4Var instanceof bb4)) {
            return cb4Var.mo618m(this);
        }
        int iMo614h = cb4Var.mo614h();
        int i = this.f1402i;
        if (i > iMo614h) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > cb4Var.mo614h()) {
            ez0.m1988m(gn1.m2523q("Ran off end of other: 0, ", i, ", ", cb4Var.mo614h()));
            return false;
        }
        byte[] bArr = this.f1400g;
        int i2 = this.f1401h;
        if (z) {
            return cb4.m980p(bArr, i2, ((db4) cb4Var).f3153g, 0, i);
        }
        if (!(cb4Var instanceof bb4)) {
            return cb4Var.mo615j(0, i).equals(mo615j(i2, i + i2));
        }
        bb4 bb4Var = (bb4) cb4Var;
        return cb4.m980p(bArr, i2, bb4Var.f1400g, bb4Var.f1401h, i);
    }
}
