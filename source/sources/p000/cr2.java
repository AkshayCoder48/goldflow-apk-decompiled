package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cr2 {

    /* JADX INFO: renamed from: a */
    public final String f2704a;

    /* JADX INFO: renamed from: b */
    public final int f2705b;

    /* JADX INFO: renamed from: c */
    public final String f2706c;

    /* JADX INFO: renamed from: d */
    public final String f2707d;

    /* JADX INFO: renamed from: e */
    public final String f2708e;

    /* JADX INFO: renamed from: f */
    public final long f2709f;

    /* JADX INFO: renamed from: g */
    public final long f2710g;

    /* JADX INFO: renamed from: h */
    public final int f2711h;

    public cr2(String str, int i, String str2, String str3, String str4, long j, long j2, int i2) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f2704a = str;
        this.f2705b = i;
        this.f2706c = str2;
        this.f2707d = str3;
        this.f2708e = str4;
        this.f2709f = j;
        this.f2710g = j2;
        this.f2711h = i2;
    }

    public cr2(String str, int i, String str2, String str3, String str4, long j, long j2, int i2, int i3) {
        this(str, i, str2, str3, (i2 & 16) != 0 ? o12.m4701O() : str4, (i2 & 32) != 0 ? System.currentTimeMillis() : j, (i2 & 64) != 0 ? System.currentTimeMillis() : j2, 1);
    }

    /* JADX INFO: renamed from: a */
    public static cr2 m1187a(cr2 cr2Var, String str, int i, String str2, String str3, String str4, long j, long j2, int i2) {
        if ((i2 & 1) != 0) {
            str = cr2Var.f2704a;
        }
        String str5 = str;
        if ((i2 & 2) != 0) {
            i = cr2Var.f2705b;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            str2 = cr2Var.f2706c;
        }
        String str6 = str2;
        String str7 = (i2 & 8) != 0 ? cr2Var.f2707d : str3;
        String str8 = (i2 & 16) != 0 ? cr2Var.f2708e : str4;
        long j3 = (i2 & 32) != 0 ? cr2Var.f2709f : j;
        int i4 = cr2Var.f2711h;
        cr2Var.getClass();
        cr2Var.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        return new cr2(str5, i3, str6, str7, str8, j3, j2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cr2)) {
            return false;
        }
        cr2 cr2Var = (cr2) obj;
        return al1.m220n(this.f2704a, cr2Var.f2704a) && this.f2705b == cr2Var.f2705b && al1.m220n(this.f2706c, cr2Var.f2706c) && al1.m220n(this.f2707d, cr2Var.f2707d) && al1.m220n(this.f2708e, cr2Var.f2708e) && this.f2709f == cr2Var.f2709f && this.f2710g == cr2Var.f2710g && this.f2711h == cr2Var.f2711h;
    }

    public final int hashCode() {
        return gn1.m2511e(this.f2711h, gn1.m2517k(this.f2710g, gn1.m2517k(this.f2709f, gn1.m2514h(gn1.m2514h(gn1.m2514h(gn1.m2511e(this.f2705b, this.f2704a.hashCode() * 31, 31), 31, this.f2706c), 31, this.f2707d), 31, this.f2708e), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Project(name=");
        sb.append(this.f2704a);
        sb.append(", fps=");
        sb.append(this.f2705b);
        sb.append(", ratio=");
        sb.append(this.f2706c);
        sb.append(", resolution=");
        sb.append(this.f2707d);
        sb.append(", id=");
        sb.append(this.f2708e);
        sb.append(", createdAt=");
        sb.append(this.f2709f);
        sb.append(", lastModified=");
        sb.append(this.f2710g);
        sb.append(", projectVersion=");
        return zn2.m8440k(", thumbnailPath=null)", this.f2711h, sb);
    }
}
