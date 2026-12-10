package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class db4 extends cb4 {

    /* JADX INFO: renamed from: g */
    public final byte[] f3153g;

    public db4(byte[] bArr) {
        this.f3153g = bArr;
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: c */
    public final byte mo612c(int i) {
        return this.f3153g[i];
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: d */
    public final int mo613d(int i, int i2) {
        return nb4.m4479a(i, this.f3153g, 0, i2);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: h */
    public final int mo614h() {
        return this.f3153g.length;
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: j */
    public final cb4 mo615j(int i, int i2) {
        byte[] bArr = this.f3153g;
        int iM978n = cb4.m978n(0, i2, bArr.length);
        return iM978n == 0 ? cb4.f2143f : new bb4(bArr, 0, iM978n);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: k */
    public final void mo616k(int i, byte[] bArr) {
        System.arraycopy(this.f3153g, 0, bArr, 0, i);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: l */
    public final void mo617l(C1103xe c1103xe) {
        byte[] bArr = this.f3153g;
        c1103xe.m7667p(bArr, 0, bArr.length);
    }

    @Override // p000.cb4
    /* JADX INFO: renamed from: m */
    public final boolean mo618m(cb4 cb4Var) {
        boolean z = cb4Var instanceof db4;
        byte[] bArr = this.f3153g;
        if (z) {
            return Arrays.equals(bArr, ((db4) cb4Var).f3153g);
        }
        boolean z2 = cb4Var instanceof bb4;
        if (!z2) {
            return cb4Var.mo618m(this);
        }
        bb4 bb4Var = (bb4) cb4Var;
        int i = bb4Var.f1402i;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            ez0.m1988m(gn1.m2523q("Ran off end of other: 0, ", length, ", ", i));
            return false;
        }
        if (z) {
            return cb4.m980p(bArr, 0, ((db4) cb4Var).f3153g, 0, length);
        }
        return z2 ? cb4.m980p(bArr, 0, bb4Var.f1400g, bb4Var.f1401h, length) : cb4Var.mo615j(0, length).equals(mo615j(0, length));
    }
}
