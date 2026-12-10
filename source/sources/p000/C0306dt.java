package p000;

import java.nio.charset.Charset;
import java.util.Iterator;

/* JADX INFO: renamed from: dt */
/* JADX INFO: loaded from: classes.dex */
public class C0306dt extends AbstractC0380ft {

    /* JADX INFO: renamed from: h */
    public final byte[] f3528h;

    public C0306dt(byte[] bArr) {
        this.f5006e = 0;
        bArr.getClass();
        this.f3528h = bArr;
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: c */
    public byte mo1706c(int i) {
        return this.f3528h[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC0380ft) && size() == ((AbstractC0380ft) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof C0306dt)) {
                return obj.equals(this);
            }
            C0306dt c0306dt = (C0306dt) obj;
            int i = this.f5006e;
            int i2 = c0306dt.f5006e;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > c0306dt.size()) {
                    throw new IllegalArgumentException("Length too large: " + size + size());
                }
                if (size > c0306dt.size()) {
                    u54.m6610b(gn1.m2525s("Ran off end of other: 0, ", size, ", "), c0306dt.size());
                    return false;
                }
                byte[] bArr = c0306dt.f3528h;
                int iMo1715t = mo1715t() + size;
                int iMo1715t2 = mo1715t();
                int iMo1715t3 = c0306dt.mo1715t();
                while (iMo1715t2 < iMo1715t) {
                    if (this.f3528h[iMo1715t2] == bArr[iMo1715t3]) {
                        iMo1715t2++;
                        iMo1715t3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1154ys(this);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: k */
    public void mo1707k(int i, byte[] bArr) {
        System.arraycopy(this.f3528h, 0, bArr, 0, i);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: l */
    public byte mo1708l(int i) {
        return this.f3528h[i];
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: m */
    public final boolean mo1709m() {
        int iMo1715t = mo1715t();
        return dz3.f3678a.m6037T(this.f3528h, iMo1715t, size() + iMo1715t);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: n */
    public final AbstractC0937sy mo1710n() {
        return AbstractC0937sy.m6089h(this.f3528h, mo1715t(), size(), true);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: o */
    public final int mo1711o(int i, int i2) {
        int iMo1715t = mo1715t();
        Charset charset = qk1.f13722a;
        for (int i3 = iMo1715t; i3 < iMo1715t + i2; i3++) {
            i = (i * 31) + this.f3528h[i3];
        }
        return i;
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: p */
    public final AbstractC0380ft mo1712p(int i) {
        int iM2226d = AbstractC0380ft.m2226d(0, i, size());
        return iM2226d == 0 ? AbstractC0380ft.f5004f : new C1191zs(this.f3528h, mo1715t(), iM2226d);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: q */
    public final String mo1713q(Charset charset) {
        return new String(this.f3528h, mo1715t(), size(), charset);
    }

    @Override // p000.AbstractC0380ft
    /* JADX INFO: renamed from: s */
    public final void mo1714s(AbstractC1197zy abstractC1197zy) {
        abstractC1197zy.mo7136r(this.f3528h, mo1715t(), size());
    }

    @Override // p000.AbstractC0380ft
    public int size() {
        return this.f3528h.length;
    }

    /* JADX INFO: renamed from: t */
    public int mo1715t() {
        return 0;
    }
}
