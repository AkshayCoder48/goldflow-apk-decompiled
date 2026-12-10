package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mh2 {

    /* JADX INFO: renamed from: a */
    public final String f10525a;

    /* JADX INFO: renamed from: b */
    public final String f10526b;

    /* JADX INFO: renamed from: c */
    public final gr1 f10527c;

    /* JADX INFO: renamed from: d */
    public final boolean f10528d;

    public mh2(String str, String str2, gr1 gr1Var, boolean z) {
        str.getClass();
        str2.getClass();
        gr1Var.getClass();
        this.f10525a = str;
        this.f10526b = str2;
        this.f10527c = gr1Var;
        this.f10528d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh2)) {
            return false;
        }
        mh2 mh2Var = (mh2) obj;
        return al1.m220n(this.f10525a, mh2Var.f10525a) && al1.m220n(this.f10526b, mh2Var.f10526b) && this.f10527c == mh2Var.f10527c && this.f10528d == mh2Var.f10528d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10528d) + ((this.f10527c.hashCode() + gn1.m2514h(this.f10525a.hashCode() * 31, 31, this.f10526b)) * 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("ParentLayerOption(id=", this.f10525a, ", name=", this.f10526b, ", type=");
        sbM8448s.append(this.f10527c);
        sbM8448s.append(", eligible=");
        sbM8448s.append(this.f10528d);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
