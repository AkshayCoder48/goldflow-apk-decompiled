package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class gb1 extends AbstractC0895rt implements fb1, xm1, db1 {

    /* JADX INFO: renamed from: k */
    public final int f5532k;

    /* JADX INFO: renamed from: l */
    public final int f5533l;

    public gb1(int i, Class cls, String str, String str2, int i2) {
        this(i, C0858qt.f13911e, cls, str, str2, i2, 0);
    }

    public gb1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.f5532k = i;
        this.f5533l = 0;
    }

    @Override // p000.fb1
    /* JADX INFO: renamed from: c */
    public final int mo1306c() {
        return this.f5532k;
    }

    @Override // p000.AbstractC0895rt
    /* JADX INFO: renamed from: d */
    public final xm1 mo776d() {
        yu2.f20465a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof gb1) {
            gb1 gb1Var = (gb1) obj;
            return this.f14888h.equals(gb1Var.f14888h) && this.f14889i.equals(gb1Var.f14889i) && this.f5533l == gb1Var.f5533l && this.f5532k == gb1Var.f5532k && al1.m220n(this.f14886f, gb1Var.f14886f) && al1.m220n(m5785f(), gb1Var.m5785f());
        }
        if (!(obj instanceof gb1)) {
            return false;
        }
        xm1 xm1Var = this.f14885e;
        if (xm1Var == null) {
            mo776d();
            this.f14885e = this;
            this = this;
        } else {
            r2 = xm1Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        return this.f14889i.hashCode() + gn1.m2514h(m5785f() == null ? 0 : m5785f().hashCode() * 31, 31, this.f14888h);
    }

    public final String toString() {
        xm1 xm1Var = this.f14885e;
        if (xm1Var == null) {
            mo776d();
            this.f14885e = this;
            xm1Var = this;
        }
        if (xm1Var != this) {
            return xm1Var.toString();
        }
        String str = this.f14888h;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : zn2.m8455z("function ", str, " (Kotlin reflection is not available)");
    }
}
