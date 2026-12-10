package p000;

/* JADX INFO: renamed from: at */
/* JADX INFO: loaded from: classes.dex */
public final class C0061at extends C0343et {

    /* JADX INFO: renamed from: i */
    public final int f964i;

    /* JADX INFO: renamed from: j */
    public final int f965j;

    public C0061at(byte[] bArr, int i, int i2) {
        super(bArr);
        C0343et.m1951d(i, i + i2, bArr.length);
        this.f964i = i;
        this.f965j = i2;
    }

    @Override // p000.C0343et
    /* JADX INFO: renamed from: c */
    public final byte mo457c(int i) {
        int i2 = this.f965j;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.f4259f[this.f964i + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gn1.m2521o(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(gn1.m2523q("Index > length: ", i, ", ", i2));
    }

    @Override // p000.C0343et
    /* JADX INFO: renamed from: j */
    public final void mo458j(int i, byte[] bArr) {
        System.arraycopy(this.f4259f, this.f964i, bArr, 0, i);
    }

    @Override // p000.C0343et
    /* JADX INFO: renamed from: k */
    public final int mo459k() {
        return this.f964i;
    }

    @Override // p000.C0343et
    /* JADX INFO: renamed from: l */
    public final byte mo460l(int i) {
        return this.f4259f[this.f964i + i];
    }

    @Override // p000.C0343et
    public final int size() {
        return this.f965j;
    }
}
