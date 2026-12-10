package p000;

/* JADX INFO: loaded from: classes.dex */
public final class i21 {

    /* JADX INFO: renamed from: a */
    public final String f6941a;

    /* JADX INFO: renamed from: b */
    public final String f6942b;

    /* JADX INFO: renamed from: c */
    public final String f6943c;

    /* JADX INFO: renamed from: d */
    public int f6944d = -1;

    public i21(String str, String str2, String str3) {
        this.f6941a = str;
        this.f6942b = str2;
        this.f6943c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i21)) {
            return false;
        }
        i21 i21Var = (i21) obj;
        return this.f6941a.equals(i21Var.f6941a) && this.f6942b.equals(i21Var.f6942b) && this.f6943c.equals(i21Var.f6943c);
    }

    public final int hashCode() {
        if (this.f6944d == -1) {
            this.f6944d = (this.f6941a.hashCode() ^ this.f6942b.hashCode()) ^ this.f6943c.hashCode();
        }
        return this.f6944d;
    }
}
