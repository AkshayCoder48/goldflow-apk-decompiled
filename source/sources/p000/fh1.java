package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fh1 implements ih1 {

    /* JADX INFO: renamed from: a */
    public final String f4748a;

    /* JADX INFO: renamed from: b */
    public final int f4749b;

    /* JADX INFO: renamed from: c */
    public final String f4750c;

    public fh1(String str, int i, String str2) {
        str.getClass();
        this.f4748a = str;
        this.f4749b = i;
        this.f4750c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh1)) {
            return false;
        }
        fh1 fh1Var = (fh1) obj;
        return al1.m220n(this.f4748a, fh1Var.f4748a) && this.f4749b == fh1Var.f4749b && al1.m220n(this.f4750c, fh1Var.f4750c);
    }

    public final int hashCode() {
        int iM2511e = gn1.m2511e(this.f4749b, this.f4748a.hashCode() * 31, 31);
        String str = this.f4750c;
        return iM2511e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Done(name=");
        sb.append(this.f4748a);
        sb.append(", missingAssets=");
        sb.append(this.f4749b);
        sb.append(", senderDevice=");
        return zn2.m8443n(this.f4750c, ")", sb);
    }
}
