package p000;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: h0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0426h0 extends FilterInputStream {

    /* JADX INFO: renamed from: e */
    public int f6038e;

    public C0426h0(InputStream inputStream, int i) {
        super(inputStream);
        this.f6038e = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return Math.min(super.available(), this.f6038e);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.f6038e <= 0) {
            return -1;
        }
        int i = super.read();
        if (i >= 0) {
            this.f6038e--;
        }
        return i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f6038e;
        if (i3 <= 0) {
            return -1;
        }
        int i4 = super.read(bArr, i, Math.min(i2, i3));
        if (i4 >= 0) {
            this.f6038e -= i4;
        }
        return i4;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int iSkip = (int) super.skip(Math.min(j, this.f6038e));
        if (iSkip >= 0) {
            this.f6038e -= iSkip;
        }
        return iSkip;
    }
}
