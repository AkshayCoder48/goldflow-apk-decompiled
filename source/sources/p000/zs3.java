package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zs3 {

    /* JADX INFO: renamed from: a */
    public final String f21401a;

    /* JADX INFO: renamed from: b */
    public final String f21402b;

    /* JADX INFO: renamed from: c */
    public final long f21403c;

    /* JADX INFO: renamed from: d */
    public final long f21404d;

    /* JADX INFO: renamed from: e */
    public final long f21405e;

    /* JADX INFO: renamed from: f */
    public final String f21406f;

    /* JADX INFO: renamed from: g */
    public final long f21407g;

    /* JADX INFO: renamed from: h */
    public final long f21408h;

    /* JADX INFO: renamed from: i */
    public final String f21409i;

    /* JADX INFO: renamed from: j */
    public final long f21410j;

    /* JADX INFO: renamed from: k */
    public final long f21411k;

    /* JADX INFO: renamed from: l */
    public final gr1 f21412l;

    /* JADX INFO: renamed from: m */
    public final String f21413m;

    /* JADX INFO: renamed from: n */
    public final uz1 f21414n;

    public zs3(String str, String str2, long j, long j2, long j3, String str3, long j4, long j5, String str4, long j6, long j7, gr1 gr1Var, String str5, uz1 uz1Var) {
        str.getClass();
        str2.getClass();
        gr1Var.getClass();
        this.f21401a = str;
        this.f21402b = str2;
        this.f21403c = j;
        this.f21404d = j2;
        this.f21405e = j3;
        this.f21406f = str3;
        this.f21407g = j4;
        this.f21408h = j5;
        this.f21409i = str4;
        this.f21410j = j6;
        this.f21411k = j7;
        this.f21412l = gr1Var;
        this.f21413m = str5;
        this.f21414n = uz1Var;
    }

    /* JADX INFO: renamed from: a */
    public final String m8467a() {
        return this.f21401a;
    }

    /* JADX INFO: renamed from: b */
    public final long m8468b() {
        return this.f21404d;
    }

    /* JADX INFO: renamed from: c */
    public final long m8469c() {
        return this.f21405e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs3)) {
            return false;
        }
        zs3 zs3Var = (zs3) obj;
        return al1.m220n(this.f21401a, zs3Var.f21401a) && al1.m220n(this.f21402b, zs3Var.f21402b) && C0533jz.m3424d(this.f21403c, zs3Var.f21403c) && this.f21404d == zs3Var.f21404d && this.f21405e == zs3Var.f21405e && al1.m220n(this.f21406f, zs3Var.f21406f) && this.f21407g == zs3Var.f21407g && this.f21408h == zs3Var.f21408h && al1.m220n(this.f21409i, zs3Var.f21409i) && this.f21410j == zs3Var.f21410j && this.f21411k == zs3Var.f21411k && this.f21412l == zs3Var.f21412l && al1.m220n(this.f21413m, zs3Var.f21413m) && al1.m220n(this.f21414n, zs3Var.f21414n);
    }

    public final int hashCode() {
        int iM2514h = gn1.m2514h(this.f21401a.hashCode() * 31, 31, this.f21402b);
        int i = C0533jz.f8466n;
        int iM2517k = gn1.m2517k(this.f21405e, gn1.m2517k(this.f21404d, gn1.m2517k(this.f21403c, iM2514h, 31), 31), 31);
        String str = this.f21406f;
        int iM2517k2 = gn1.m2517k(this.f21408h, gn1.m2517k(this.f21407g, (iM2517k + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.f21409i;
        int iHashCode = (this.f21412l.hashCode() + gn1.m2517k(this.f21411k, gn1.m2517k(this.f21410j, (iM2517k2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31)) * 31;
        String str3 = this.f21413m;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        uz1 uz1Var = this.f21414n;
        return iHashCode2 + (uz1Var != null ? uz1Var.hashCode() : 0);
    }

    public final String toString() {
        String strM3430j = C0533jz.m3430j(this.f21403c);
        StringBuilder sbM8448s = zn2.m8448s("TimelineTrack(id=", this.f21401a, ", name=", this.f21402b, ", color=");
        sbM8448s.append(strM3430j);
        sbM8448s.append(", inPointMs=");
        sbM8448s.append(this.f21404d);
        sbM8448s.append(", outPointMs=");
        sbM8448s.append(this.f21405e);
        sbM8448s.append(", audioPath=");
        sbM8448s.append(this.f21406f);
        sbM8448s.append(", audioStartOffsetMs=");
        sbM8448s.append(this.f21407g);
        sbM8448s.append(", audioSourceDurationMs=");
        sbM8448s.append(this.f21408h);
        sbM8448s.append(", videoPath=");
        sbM8448s.append(this.f21409i);
        sbM8448s.append(", videoStartOffsetMs=");
        sbM8448s.append(this.f21410j);
        sbM8448s.append(", videoSourceDurationMs=");
        sbM8448s.append(this.f21411k);
        sbM8448s.append(", type=");
        sbM8448s.append(this.f21412l);
        sbM8448s.append(", groupId=");
        sbM8448s.append(this.f21413m);
        sbM8448s.append(", gate=");
        sbM8448s.append(this.f21414n);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
