package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class px1 implements z73 {

    /* JADX INFO: renamed from: a */
    public final z73 f13242a;

    /* JADX INFO: renamed from: b */
    public final z73 f13243b;

    public px1(z73 z73Var, z73 z73Var2) {
        z73Var.getClass();
        z73Var2.getClass();
        this.f13242a = z73Var;
        this.f13243b = z73Var2;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: a */
    public final String mo61a() {
        return "kotlin.collections.LinkedHashMap";
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: c */
    public final boolean mo63c() {
        return false;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: d */
    public final int mo64d(String str) {
        str.getClass();
        Integer numM4812X = oj3.m4812X(10, str);
        if (numM4812X != null) {
            return numM4812X.intValue();
        }
        ez0.m1988m(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: e */
    public final wn1 mo65e() {
        return sj3.f15388j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof px1)) {
            return false;
        }
        px1 px1Var = (px1) obj;
        return al1.m220n(this.f13242a, px1Var.f13242a) && al1.m220n(this.f13243b, px1Var.f13243b);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: f */
    public final int mo66f() {
        return 2;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: g */
    public final String mo67g(int i) {
        return String.valueOf(i);
    }

    @Override // p000.z73
    public final List getAnnotations() {
        return ax0.f1065e;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: h */
    public final boolean mo68h() {
        return false;
    }

    public final int hashCode() {
        return this.f13243b.hashCode() + ((this.f13242a.hashCode() + 710441009) * 31);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: i */
    public final List mo69i(int i) {
        if (i >= 0) {
            return ax0.f1065e;
        }
        me2.m4241j(gn1.m2522p("Illegal index ", i, ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return null;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: j */
    public final z73 mo70j(int i) {
        if (i < 0) {
            me2.m4241j(gn1.m2522p("Illegal index ", i, ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.f13242a;
        }
        if (i2 == 1) {
            return this.f13243b;
        }
        C0393g5.m2298g("Unreached");
        return null;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: k */
    public final boolean mo71k(int i) {
        if (i >= 0) {
            return false;
        }
        me2.m4241j(gn1.m2522p("Illegal index ", i, ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return false;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.f13242a + ", " + this.f13243b + ')';
    }
}
