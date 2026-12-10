package p000;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class be0 {

    /* JADX INFO: renamed from: a */
    public Parcel f1462a;

    /* JADX INFO: renamed from: a */
    public long m662a() {
        int i = C0533jz.f8466n;
        long j = this.f1462a.readLong();
        long j2 = 63 & j;
        return j2 < 16 ? j : (j & (-64)) | (j2 + 1);
    }

    /* JADX INFO: renamed from: b */
    public long m663b() {
        long j;
        Parcel parcel = this.f1462a;
        byte b = parcel.readByte();
        if (b == 1) {
            j = 4294967296L;
        } else {
            j = b == 2 ? 8589934592L : 0L;
        }
        return yr3.m8147a(j, 0L) ? xr3.f19590c : rn1.m5734D(j, parcel.readFloat());
    }

    /* JADX INFO: renamed from: c */
    public void m664c(byte b) {
        this.f1462a.writeByte(b);
    }

    /* JADX INFO: renamed from: d */
    public void m665d(float f) {
        this.f1462a.writeFloat(f);
    }

    /* JADX INFO: renamed from: e */
    public void m666e(long j) {
        long jM7763b = xr3.m7763b(j);
        byte b = 0;
        if (!yr3.m8147a(jM7763b, 0L)) {
            if (yr3.m8147a(jM7763b, 4294967296L)) {
                b = 1;
            } else if (yr3.m8147a(jM7763b, 8589934592L)) {
                b = 2;
            }
        }
        m664c(b);
        if (yr3.m8147a(xr3.m7763b(j), 0L)) {
            return;
        }
        m665d(xr3.m7764c(j));
    }
}
