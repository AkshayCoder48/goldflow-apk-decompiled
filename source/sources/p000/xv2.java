package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xv2 {

    /* JADX INFO: renamed from: a */
    public final String f19660a;

    /* JADX INFO: renamed from: b */
    public final String f19661b;

    /* JADX INFO: renamed from: c */
    public final int f19662c;

    /* JADX INFO: renamed from: d */
    public final int f19663d;

    /* JADX INFO: renamed from: e */
    public final long f19664e;

    /* JADX INFO: renamed from: f */
    public final boolean f19665f;

    public xv2(String str, String str2, int i, int i2, long j, boolean z) {
        str2.getClass();
        this.f19660a = str;
        this.f19661b = str2;
        this.f19662c = i;
        this.f19663d = i2;
        this.f19664e = j;
        this.f19665f = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m7909a() {
        return this.f19660a;
    }

    /* JADX INFO: renamed from: b */
    public final long m7910b() {
        return this.f19664e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv2)) {
            return false;
        }
        xv2 xv2Var = (xv2) obj;
        return this.f19660a.equals(xv2Var.f19660a) && al1.m220n(this.f19661b, xv2Var.f19661b) && this.f19662c == xv2Var.f19662c && this.f19663d == xv2Var.f19663d && this.f19664e == xv2Var.f19664e && this.f19665f == xv2Var.f19665f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f19665f) + gn1.m2517k(this.f19664e, gn1.m2511e(this.f19663d, gn1.m2511e(this.f19662c, gn1.m2514h(this.f19660a.hashCode() * 31, 31, this.f19661b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("RenderedStill(tempPath=", this.f19660a, ", fileName=", this.f19661b, ", width=");
        sbM8448s.append(this.f19662c);
        sbM8448s.append(", height=");
        sbM8448s.append(this.f19663d);
        sbM8448s.append(", timeMs=");
        sbM8448s.append(this.f19664e);
        sbM8448s.append(", downgraded=");
        sbM8448s.append(this.f19665f);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
