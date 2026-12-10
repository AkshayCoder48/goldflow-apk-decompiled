package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mm3 {

    /* JADX INFO: renamed from: a */
    public final af0 f10605a = af0.f239b;

    /* JADX INFO: renamed from: b */
    public final String f10606b;

    public mm3(String str) {
        AbstractC0395g7.m2355m(str, "message");
        this.f10606b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mm3)) {
            return false;
        }
        mm3 mm3Var = (mm3) obj;
        return this.f10605a.equals(mm3Var.f10605a) && this.f10606b.equals(mm3Var.f10606b);
    }

    public final int hashCode() {
        return this.f10606b.hashCode() ^ this.f10605a.hashCode();
    }
}
