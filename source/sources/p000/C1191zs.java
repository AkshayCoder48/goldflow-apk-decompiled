package p000;

/* JADX INFO: renamed from: zs */
/* JADX INFO: loaded from: classes.dex */
public final class C1191zs extends C0306dt {

    /* JADX INFO: renamed from: i */
    public final int f21338i;

    /* JADX INFO: renamed from: j */
    public final int f21339j;

    public C1191zs(byte[] bArr, int i, int i2) {
        super(bArr);
        AbstractC0380ft.m2226d(i, i + i2, bArr.length);
        this.f21338i = i;
        this.f21339j = i2;
    }

    @Override // p000.C0306dt, p000.AbstractC0380ft
    /* JADX INFO: renamed from: c */
    public final byte mo1706c(int i) {
        int i2 = this.f21339j;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f3528h[this.f21338i + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gn1.m2521o(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(gn1.m2523q("Index > length: ", i, ", ", i2));
    }

    @Override // p000.C0306dt, p000.AbstractC0380ft
    /* JADX INFO: renamed from: k */
    public final void mo1707k(int i, byte[] bArr) {
        System.arraycopy(this.f3528h, this.f21338i, bArr, 0, i);
    }

    @Override // p000.C0306dt, p000.AbstractC0380ft
    /* JADX INFO: renamed from: l */
    public final byte mo1708l(int i) {
        return this.f3528h[this.f21338i + i];
    }

    @Override // p000.C0306dt, p000.AbstractC0380ft
    public final int size() {
        return this.f21339j;
    }

    @Override // p000.C0306dt
    /* JADX INFO: renamed from: t */
    public final int mo1715t() {
        return this.f21338i;
    }
}
