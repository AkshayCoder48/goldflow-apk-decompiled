package p000;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class nt2 implements Closeable {

    /* JADX INFO: renamed from: k */
    public static final Logger f11455k = Logger.getLogger(nt2.class.getName());

    /* JADX INFO: renamed from: e */
    public final RandomAccessFile f11456e;

    /* JADX INFO: renamed from: f */
    public final int f11457f;

    /* JADX INFO: renamed from: g */
    public final int f11458g;

    /* JADX INFO: renamed from: h */
    public final kt2 f11459h;

    /* JADX INFO: renamed from: i */
    public final kt2 f11460i;

    /* JADX INFO: renamed from: j */
    public final byte[] f11461j = new byte[16];

    public nt2(File file) throws IOException {
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    int i3 = iArr[i2];
                    bArr[i] = (byte) (i3 >> 24);
                    bArr[i + 1] = (byte) (i3 >> 16);
                    bArr[i + 2] = (byte) (i3 >> 8);
                    bArr[i + 3] = (byte) i3;
                    i += 4;
                }
                randomAccessFile.write(bArr);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    throw new IOException("Rename failed!");
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.f11456e = randomAccessFile2;
        randomAccessFile2.seek(0L);
        byte[] bArr2 = this.f11461j;
        randomAccessFile2.readFully(bArr2);
        int iM4583c = m4583c(0, bArr2);
        this.f11457f = iM4583c;
        if (iM4583c <= randomAccessFile2.length()) {
            this.f11458g = m4583c(4, bArr2);
            int iM4583c2 = m4583c(8, bArr2);
            int iM4583c3 = m4583c(12, bArr2);
            this.f11459h = m4585b(iM4583c2);
            this.f11460i = m4585b(iM4583c3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.f11457f + ", Actual length: " + randomAccessFile2.length());
    }

    /* JADX INFO: renamed from: c */
    public static int m4583c(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m4584a(mt2 mt2Var) {
        int iM4586d = this.f11459h.f9097b;
        for (int i = 0; i < this.f11458g; i++) {
            kt2 kt2VarM4585b = m4585b(iM4586d);
            mt2Var.mo2683a(new lt2(this, kt2VarM4585b), kt2VarM4585b.f9098c);
            iM4586d = m4586d(kt2VarM4585b.f9097b + 4 + kt2VarM4585b.f9098c);
        }
    }

    /* JADX INFO: renamed from: b */
    public final kt2 m4585b(int i) throws IOException {
        if (i == 0) {
            return kt2.f9095d;
        }
        RandomAccessFile randomAccessFile = this.f11456e;
        randomAccessFile.seek(i);
        return new kt2(i, randomAccessFile.readInt(), 0);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f11456e.close();
    }

    /* JADX INFO: renamed from: d */
    public final int m4586d(int i) {
        int i2 = this.f11457f;
        return i < i2 ? i : (i + 16) - i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(nt2.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.f11457f);
        sb.append(", size=");
        sb.append(this.f11458g);
        sb.append(", first=");
        sb.append(this.f11459h);
        sb.append(", last=");
        sb.append(this.f11460i);
        sb.append(", element lengths=[");
        try {
            m4584a(new m30(sb));
        } catch (IOException e) {
            f11455k.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }
}
