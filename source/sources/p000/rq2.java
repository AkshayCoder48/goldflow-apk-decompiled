package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class rq2 {

    /* JADX INFO: renamed from: a */
    public final int f14826a;

    /* JADX INFO: renamed from: b */
    public final int f14827b;

    /* JADX INFO: renamed from: c */
    public final long f14828c;

    /* JADX INFO: renamed from: d */
    public final long f14829d;

    public rq2(int i, int i2, long j, long j2) {
        this.f14826a = i;
        this.f14827b = i2;
        this.f14828c = j;
        this.f14829d = j2;
    }

    /* JADX INFO: renamed from: a */
    public static rq2 m5779a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            rq2 rq2Var = new rq2(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return rq2Var;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5780b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f14826a);
            dataOutputStream.writeInt(this.f14827b);
            dataOutputStream.writeLong(this.f14828c);
            dataOutputStream.writeLong(this.f14829d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof rq2)) {
            rq2 rq2Var = (rq2) obj;
            if (this.f14827b == rq2Var.f14827b && this.f14828c == rq2Var.f14828c && this.f14826a == rq2Var.f14826a && this.f14829d == rq2Var.f14829d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14827b), Long.valueOf(this.f14828c), Integer.valueOf(this.f14826a), Long.valueOf(this.f14829d));
    }
}
