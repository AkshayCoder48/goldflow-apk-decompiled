package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ah1 {

    /* JADX INFO: renamed from: g */
    public static final ah1 f284g = new ah1(false, 0, true, 1, 1, my1.f10843g);

    /* JADX INFO: renamed from: a */
    public final boolean f285a;

    /* JADX INFO: renamed from: b */
    public final int f286b;

    /* JADX INFO: renamed from: c */
    public final boolean f287c;

    /* JADX INFO: renamed from: d */
    public final int f288d;

    /* JADX INFO: renamed from: e */
    public final int f289e;

    /* JADX INFO: renamed from: f */
    public final my1 f290f;

    public ah1(boolean z, int i, boolean z2, int i2, int i3, my1 my1Var) {
        this.f285a = z;
        this.f286b = i;
        this.f287c = z2;
        this.f288d = i2;
        this.f289e = i3;
        this.f290f = my1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah1)) {
            return false;
        }
        ah1 ah1Var = (ah1) obj;
        return this.f285a == ah1Var.f285a && this.f286b == ah1Var.f286b && this.f287c == ah1Var.f287c && this.f288d == ah1Var.f288d && this.f289e == ah1Var.f289e && al1.m220n(this.f290f, ah1Var.f290f);
    }

    public final int hashCode() {
        return this.f290f.f10844e.hashCode() + gn1.m2511e(this.f289e, gn1.m2511e(this.f288d, gn1.m2515i(gn1.m2511e(this.f286b, Boolean.hashCode(this.f285a) * 31, 31), 31, this.f287c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f285a + ", capitalization=" + ((Object) yn1.m8103a(this.f286b)) + ", autoCorrect=" + this.f287c + ", keyboardType=" + ((Object) ao1.m413a(this.f288d)) + ", imeAction=" + ((Object) zg1.m8365a(this.f289e)) + ", platformImeOptions=null, hintLocales=" + this.f290f + ')';
    }
}
