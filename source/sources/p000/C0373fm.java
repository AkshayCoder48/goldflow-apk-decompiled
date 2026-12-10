package p000;

import android.os.Build;

/* JADX INFO: renamed from: fm */
/* JADX INFO: loaded from: classes.dex */
public final class C0373fm {

    /* JADX INFO: renamed from: a */
    public final int f4826a;

    /* JADX INFO: renamed from: b */
    public final int f4827b;

    /* JADX INFO: renamed from: c */
    public final long f4828c;

    /* JADX INFO: renamed from: d */
    public final long f4829d;

    /* JADX INFO: renamed from: e */
    public final boolean f4830e;

    /* JADX INFO: renamed from: f */
    public final int f4831f;

    public C0373fm(int i, int i2, long j, long j2, boolean z, int i3) {
        String str = Build.MODEL;
        String str2 = Build.MANUFACTURER;
        String str3 = Build.PRODUCT;
        this.f4826a = i;
        if (str == null) {
            ez0.m1983g("Null model");
            throw null;
        }
        this.f4827b = i2;
        this.f4828c = j;
        this.f4829d = j2;
        this.f4830e = z;
        this.f4831f = i3;
        if (str2 == null) {
            ez0.m1983g("Null manufacturer");
            throw null;
        }
        if (str3 != null) {
            return;
        }
        ez0.m1983g("Null modelClass");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0373fm)) {
            return false;
        }
        C0373fm c0373fm = (C0373fm) obj;
        if (this.f4826a != c0373fm.f4826a) {
            return false;
        }
        String str = Build.MODEL;
        if (!str.equals(str) || this.f4827b != c0373fm.f4827b || this.f4828c != c0373fm.f4828c || this.f4829d != c0373fm.f4829d || this.f4830e != c0373fm.f4830e || this.f4831f != c0373fm.f4831f) {
            return false;
        }
        String str2 = Build.MANUFACTURER;
        if (!str2.equals(str2)) {
            return false;
        }
        String str3 = Build.PRODUCT;
        return str3.equals(str3);
    }

    public final int hashCode() {
        int iHashCode = (((((this.f4826a ^ 1000003) * 1000003) ^ Build.MODEL.hashCode()) * 1000003) ^ this.f4827b) * 1000003;
        long j = this.f4828c;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f4829d;
        return ((((this.f4831f ^ ((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f4830e ? 1231 : 1237)) * 1000003)) * 1000003) ^ Build.MANUFACTURER.hashCode()) * 1000003) ^ Build.PRODUCT.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceData{arch=");
        sb.append(this.f4826a);
        sb.append(", model=");
        sb.append(Build.MODEL);
        sb.append(", availableProcessors=");
        sb.append(this.f4827b);
        sb.append(", totalRam=");
        sb.append(this.f4828c);
        sb.append(", diskSpace=");
        sb.append(this.f4829d);
        sb.append(", isEmulator=");
        sb.append(this.f4830e);
        sb.append(", state=");
        sb.append(this.f4831f);
        sb.append(", manufacturer=");
        sb.append(Build.MANUFACTURER);
        sb.append(", modelClass=");
        return zn2.m8443n(Build.PRODUCT, "}", sb);
    }
}
