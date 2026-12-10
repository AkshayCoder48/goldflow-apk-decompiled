package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qb3 {

    /* JADX INFO: renamed from: a */
    public final a13 f13596a;

    /* JADX INFO: renamed from: b */
    public final a13 f13597b;

    /* JADX INFO: renamed from: c */
    public final a13 f13598c;

    /* JADX INFO: renamed from: d */
    public final a13 f13599d;

    /* JADX INFO: renamed from: e */
    public final a13 f13600e;

    /* JADX INFO: renamed from: f */
    public final a13 f13601f;

    /* JADX INFO: renamed from: g */
    public final a13 f13602g;

    /* JADX INFO: renamed from: h */
    public final a13 f13603h;

    public qb3() {
        a13 a13Var = fa3.f4597a;
        a13 a13Var2 = fa3.f4598b;
        a13 a13Var3 = fa3.f4599c;
        a13 a13Var4 = fa3.f4600d;
        a13 a13Var5 = fa3.f4602f;
        a13 a13Var6 = fa3.f4601e;
        a13 a13Var7 = fa3.f4603g;
        a13 a13Var8 = fa3.f4604h;
        this.f13596a = a13Var;
        this.f13597b = a13Var2;
        this.f13598c = a13Var3;
        this.f13599d = a13Var4;
        this.f13600e = a13Var5;
        this.f13601f = a13Var6;
        this.f13602g = a13Var7;
        this.f13603h = a13Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb3)) {
            return false;
        }
        qb3 qb3Var = (qb3) obj;
        return al1.m220n(this.f13596a, qb3Var.f13596a) && al1.m220n(this.f13597b, qb3Var.f13597b) && al1.m220n(this.f13598c, qb3Var.f13598c) && al1.m220n(this.f13599d, qb3Var.f13599d) && al1.m220n(this.f13600e, qb3Var.f13600e) && al1.m220n(this.f13601f, qb3Var.f13601f) && al1.m220n(this.f13602g, qb3Var.f13602g) && al1.m220n(this.f13603h, qb3Var.f13603h);
    }

    public final int hashCode() {
        return this.f13603h.hashCode() + ((this.f13602g.hashCode() + ((this.f13601f.hashCode() + ((this.f13600e.hashCode() + ((this.f13599d.hashCode() + ((this.f13598c.hashCode() + ((this.f13597b.hashCode() + (this.f13596a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f13596a + ", small=" + this.f13597b + ", medium=" + this.f13598c + ", large=" + this.f13599d + ", largeIncreased=" + this.f13601f + ", extraLarge=" + this.f13600e + ", extralargeIncreased=" + this.f13602g + ", extraExtraLarge=" + this.f13603h + ')';
    }
}
