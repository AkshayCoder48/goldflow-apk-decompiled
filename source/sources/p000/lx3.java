package p000;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class lx3 extends OutputStream {

    /* JADX INFO: renamed from: e */
    public final FileOutputStream f10042e;

    public lx3(FileOutputStream fileOutputStream) {
        this.f10042e = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f10042e.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        this.f10042e.write(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        bArr.getClass();
        this.f10042e.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        this.f10042e.write(bArr, i, i2);
    }
}
