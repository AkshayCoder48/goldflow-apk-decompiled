package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class is2 extends AbstractC0895rt implements en1 {

    /* JADX INFO: renamed from: k */
    public final boolean f7579k;

    public is2(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f7579k = (i & 2) == 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof is2) {
            is2 is2Var = (is2) obj;
            return m5785f().equals(is2Var.m5785f()) && this.f14888h.equals(is2Var.f14888h) && this.f14889i.equals(is2Var.f14889i) && al1.m220n(this.f14886f, is2Var.f14886f);
        }
        if (obj instanceof en1) {
            return obj.equals(m3133h());
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final xm1 m3133h() {
        if (this.f7579k) {
            return this;
        }
        xm1 xm1Var = this.f14885e;
        if (xm1Var != null) {
            return xm1Var;
        }
        xm1 xm1VarMo776d = mo776d();
        this.f14885e = xm1VarMo776d;
        return xm1VarMo776d;
    }

    public final int hashCode() {
        return this.f14889i.hashCode() + gn1.m2514h(m5785f().hashCode() * 31, 31, this.f14888h);
    }

    public final String toString() {
        xm1 xm1VarM3133h = m3133h();
        if (xm1VarM3133h != this) {
            return xm1VarM3133h.toString();
        }
        return zn2.m8443n(this.f14888h, " (Kotlin reflection is not available)", new StringBuilder("property "));
    }
}
