package p000;

/* JADX INFO: renamed from: rk */
/* JADX INFO: loaded from: classes.dex */
public final class C0886rk extends ca0 {

    /* JADX INFO: renamed from: a */
    public final long f14655a;

    /* JADX INFO: renamed from: b */
    public final String f14656b;

    /* JADX INFO: renamed from: c */
    public final String f14657c;

    /* JADX INFO: renamed from: d */
    public final long f14658d;

    /* JADX INFO: renamed from: e */
    public final int f14659e;

    public C0886rk(int i, long j, long j2, String str, String str2) {
        this.f14655a = j;
        this.f14656b = str;
        this.f14657c = str2;
        this.f14658d = j2;
        this.f14659e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ca0) {
            C0886rk c0886rk = (C0886rk) ((ca0) obj);
            if (this.f14655a == c0886rk.f14655a && this.f14656b.equals(c0886rk.f14656b)) {
                String str = c0886rk.f14657c;
                String str2 = this.f14657c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.f14658d == c0886rk.f14658d && this.f14659e == c0886rk.f14659e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f14655a;
        int iHashCode = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f14656b.hashCode()) * 1000003;
        String str = this.f14657c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j2 = this.f14658d;
        return this.f14659e ^ ((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame{pc=");
        sb.append(this.f14655a);
        sb.append(", symbol=");
        sb.append(this.f14656b);
        sb.append(", file=");
        sb.append(this.f14657c);
        sb.append(", offset=");
        sb.append(this.f14658d);
        sb.append(", importance=");
        return zn2.m8440k("}", this.f14659e, sb);
    }
}
