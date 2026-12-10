package p000;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 extends OutputStream {

    /* JADX INFO: renamed from: e */
    public long f5085e;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f5085e++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f5085e += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.f5085e += (long) i2;
    }
}
