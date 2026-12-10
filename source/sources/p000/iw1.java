package p000;

/* JADX INFO: loaded from: classes.dex */
public final class iw1 {

    /* JADX INFO: renamed from: a */
    public final String f7655a;

    /* JADX INFO: renamed from: b */
    public final String f7656b;

    /* JADX INFO: renamed from: c */
    public final String f7657c;

    /* JADX INFO: renamed from: d */
    public final vg1 f7658d;

    /* JADX INFO: renamed from: e */
    public final long f7659e;

    /* JADX INFO: renamed from: f */
    public final boolean f7660f;

    /* JADX INFO: renamed from: g */
    public final boolean f7661g;

    public iw1(String str, String str2, String str3, vg1 vg1Var, long j, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f7655a = str;
        this.f7656b = str2;
        this.f7657c = str3;
        this.f7658d = vg1Var;
        this.f7659e = j;
        this.f7660f = z;
        this.f7661g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw1)) {
            return false;
        }
        iw1 iw1Var = (iw1) obj;
        return al1.m220n(this.f7655a, iw1Var.f7655a) && al1.m220n(this.f7656b, iw1Var.f7656b) && al1.m220n(this.f7657c, iw1Var.f7657c) && this.f7658d.equals(iw1Var.f7658d) && C0533jz.m3424d(this.f7659e, iw1Var.f7659e) && this.f7660f == iw1Var.f7660f && this.f7661g == iw1Var.f7661g;
    }

    public final int hashCode() {
        int iHashCode = (this.f7658d.hashCode() + gn1.m2514h(gn1.m2514h(this.f7655a.hashCode() * 31, 31, this.f7656b), 31, this.f7657c)) * 31;
        int i = C0533jz.f8466n;
        return Boolean.hashCode(this.f7661g) + gn1.m2515i(gn1.m2517k(this.f7659e, iHashCode, 31), 31, this.f7660f);
    }

    public final String toString() {
        String strM3430j = C0533jz.m3430j(this.f7659e);
        StringBuilder sbM8448s = zn2.m8448s("LibraryEffect(id=", this.f7655a, ", name=", this.f7656b, ", category=");
        sbM8448s.append(this.f7657c);
        sbM8448s.append(", icon=");
        sbM8448s.append(this.f7658d);
        sbM8448s.append(", accentColor=");
        sbM8448s.append(strM3430j);
        sbM8448s.append(", isAvailable=");
        sbM8448s.append(this.f7660f);
        sbM8448s.append(", isPro=");
        sbM8448s.append(this.f7661g);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
