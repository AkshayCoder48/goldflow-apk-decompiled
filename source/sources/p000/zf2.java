package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zf2 implements ag2 {

    /* JADX INFO: renamed from: a */
    public final cr2 f21012a;

    /* JADX INFO: renamed from: b */
    public final int f21013b;

    /* JADX INFO: renamed from: c */
    public final String f21014c;

    public zf2(cr2 cr2Var, int i, String str) {
        this.f21012a = cr2Var;
        this.f21013b = i;
        this.f21014c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf2)) {
            return false;
        }
        zf2 zf2Var = (zf2) obj;
        return this.f21012a.equals(zf2Var.f21012a) && this.f21013b == zf2Var.f21013b && al1.m220n(this.f21014c, zf2Var.f21014c);
    }

    public final int hashCode() {
        int iM2511e = gn1.m2511e(this.f21013b, this.f21012a.hashCode() * 31, 31);
        String str = this.f21014c;
        return iM2511e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(project=");
        sb.append(this.f21012a);
        sb.append(", missingAssets=");
        sb.append(this.f21013b);
        sb.append(", senderDevice=");
        return zn2.m8443n(this.f21014c, ")", sb);
    }
}
