package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends InputStream {

    /* JADX INFO: renamed from: e */
    public int f9973e;

    /* JADX INFO: renamed from: f */
    public int f9974f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ nt2 f9975g;

    public lt2(nt2 nt2Var, kt2 kt2Var) {
        this.f9975g = nt2Var;
        this.f9973e = nt2Var.m4586d(kt2Var.f9097b + 4);
        this.f9974f = kt2Var.f9098c;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        nt2 nt2Var = this.f9975g;
        RandomAccessFile randomAccessFile = nt2Var.f11456e;
        if (this.f9974f == 0) {
            return -1;
        }
        randomAccessFile.seek(this.f9973e);
        int i = randomAccessFile.read();
        this.f9973e = nt2Var.m4586d(this.f9973e + 1);
        this.f9974f--;
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            ez0.m1983g("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.f9974f;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.f9973e;
        nt2 nt2Var = this.f9975g;
        int iM4586d = nt2Var.m4586d(i4);
        int i5 = iM4586d + i2;
        int i6 = nt2Var.f11457f;
        RandomAccessFile randomAccessFile = nt2Var.f11456e;
        if (i5 <= i6) {
            randomAccessFile.seek(iM4586d);
            randomAccessFile.readFully(bArr, i, i2);
        } else {
            int i7 = i6 - iM4586d;
            randomAccessFile.seek(iM4586d);
            randomAccessFile.readFully(bArr, i, i7);
            randomAccessFile.seek(16L);
            randomAccessFile.readFully(bArr, i + i7, i2 - i7);
        }
        this.f9973e = nt2Var.m4586d(this.f9973e + i2);
        this.f9974f -= i2;
        return i2;
    }
}
