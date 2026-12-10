package p000;

/* JADX INFO: renamed from: gk */
/* JADX INFO: loaded from: classes.dex */
public final class C0408gk extends y90 {

    /* JADX INFO: renamed from: a */
    public final int f5705a;

    /* JADX INFO: renamed from: b */
    public final String f5706b;

    /* JADX INFO: renamed from: c */
    public final int f5707c;

    /* JADX INFO: renamed from: d */
    public final long f5708d;

    /* JADX INFO: renamed from: e */
    public final long f5709e;

    /* JADX INFO: renamed from: f */
    public final boolean f5710f;

    /* JADX INFO: renamed from: g */
    public final int f5711g;

    /* JADX INFO: renamed from: h */
    public final String f5712h;

    /* JADX INFO: renamed from: i */
    public final String f5713i;

    public C0408gk(int i, String str, int i2, long j, long j2, boolean z, int i3, String str2, String str3) {
        this.f5705a = i;
        this.f5706b = str;
        this.f5707c = i2;
        this.f5708d = j;
        this.f5709e = j2;
        this.f5710f = z;
        this.f5711g = i3;
        this.f5712h = str2;
        this.f5713i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof y90) {
            C0408gk c0408gk = (C0408gk) ((y90) obj);
            if (this.f5705a == c0408gk.f5705a && this.f5706b.equals(c0408gk.f5706b) && this.f5707c == c0408gk.f5707c && this.f5708d == c0408gk.f5708d && this.f5709e == c0408gk.f5709e && this.f5710f == c0408gk.f5710f && this.f5711g == c0408gk.f5711g && this.f5712h.equals(c0408gk.f5712h) && this.f5713i.equals(c0408gk.f5713i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f5705a ^ 1000003) * 1000003) ^ this.f5706b.hashCode()) * 1000003) ^ this.f5707c) * 1000003;
        long j = this.f5708d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f5709e;
        return this.f5713i.hashCode() ^ ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f5710f ? 1231 : 1237)) * 1000003) ^ this.f5711g) * 1000003) ^ this.f5712h.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{arch=");
        sb.append(this.f5705a);
        sb.append(", model=");
        sb.append(this.f5706b);
        sb.append(", cores=");
        sb.append(this.f5707c);
        sb.append(", ram=");
        sb.append(this.f5708d);
        sb.append(", diskSpace=");
        sb.append(this.f5709e);
        sb.append(", simulator=");
        sb.append(this.f5710f);
        sb.append(", state=");
        sb.append(this.f5711g);
        sb.append(", manufacturer=");
        sb.append(this.f5712h);
        sb.append(", modelClass=");
        return zn2.m8443n(this.f5713i, "}", sb);
    }
}
