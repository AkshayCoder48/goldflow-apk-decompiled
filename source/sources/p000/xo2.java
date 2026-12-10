package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xo2 implements z73 {

    /* JADX INFO: renamed from: a */
    public final String f19493a;

    /* JADX INFO: renamed from: b */
    public final uo2 f19494b;

    public xo2(String str, uo2 uo2Var) {
        uo2Var.getClass();
        this.f19493a = str;
        this.f19494b = uo2Var;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: a */
    public final String mo61a() {
        return this.f19493a;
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
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: e */
    public final wn1 mo65e() {
        return this.f19494b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo2)) {
            return false;
        }
        xo2 xo2Var = (xo2) obj;
        return this.f19493a.equals(xo2Var.f19493a) && al1.m220n(this.f19494b, xo2Var.f19494b);
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: f */
    public final int mo66f() {
        return 0;
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: g */
    public final String mo67g(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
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
        return (this.f19494b.hashCode() * 31) + this.f19493a.hashCode();
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: i */
    public final List mo69i(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: j */
    public final z73 mo70j(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // p000.z73
    /* JADX INFO: renamed from: k */
    public final boolean mo71k(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final String toString() {
        return gn1.m2524r(new StringBuilder("PrimitiveDescriptor("), this.f19493a, ')');
    }
}
