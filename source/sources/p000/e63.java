package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e63 implements f63 {

    /* JADX INFO: renamed from: b */
    public final sk1 f3794b;

    /* JADX INFO: renamed from: c */
    public final tl0 f3795c;

    public e63(sk1 sk1Var, tl0 tl0Var) {
        sk1Var.getClass();
        tl0Var.getClass();
        this.f3794b = sk1Var;
        this.f3795c = tl0Var;
    }

    /* JADX INFO: renamed from: d */
    public static e63 m1783d(e63 e63Var, tl0 tl0Var) {
        sk1 sk1Var = e63Var.f3794b;
        e63Var.getClass();
        sk1Var.getClass();
        tl0Var.getClass();
        return new e63(sk1Var, tl0Var);
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: a */
    public final boolean mo50a(f63 f63Var) {
        f63Var.getClass();
        if (!(f63Var instanceof e63)) {
            return false;
        }
        e63 e63Var = (e63) f63Var;
        sk1 sk1Var = e63Var.f3794b;
        sk1 sk1Var2 = this.f3794b;
        if (sk1Var != sk1Var2) {
            return false;
        }
        List list = fh2.f4751a;
        tl0 tl0VarM2155e = fh2.m2155e(sk1Var2, this.f3795c);
        tl0 tl0VarM2155e2 = fh2.m2155e(sk1Var2, e63Var.f3795c);
        return tl0VarM2155e.f16260d == tl0VarM2155e2.f16260d && Math.abs(tl0VarM2155e.f16257a - tl0VarM2155e2.f16257a) < 0.01f && Math.abs(tl0VarM2155e.f16258b - tl0VarM2155e2.f16258b) < 0.01f && Math.abs(tl0VarM2155e.f16259c - tl0VarM2155e2.f16259c) < 0.01f;
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: b */
    public final float mo51b(float f) {
        List list = fh2.f4751a;
        return fh2.m2152b(this.f3794b, this.f3795c, f);
    }

    @Override // p000.f63
    /* JADX INFO: renamed from: c */
    public final f63 mo52c() {
        ll0 ll0Var;
        List list = fh2.f4751a;
        tl0 tl0VarM2155e = fh2.m2155e(this.f3794b, this.f3795c);
        int i = d63.f3085a[tl0VarM2155e.f16260d.ordinal()];
        if (i == 1) {
            ll0Var = ll0.f9781IN;
        } else if (i == 2) {
            ll0Var = ll0.OUT;
        } else {
            if (i != 3) {
                ez0.m1986k();
                return null;
            }
            ll0Var = ll0.IN_OUT;
        }
        return m1783d(this, tl0.m6377a(tl0VarM2155e, 0.0f, 0.0f, 0.0f, ll0Var, 7));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e63)) {
            return false;
        }
        e63 e63Var = (e63) obj;
        return this.f3794b == e63Var.f3794b && al1.m220n(this.f3795c, e63Var.f3795c);
    }

    public final int hashCode() {
        return this.f3795c.hashCode() + (this.f3794b.hashCode() * 31);
    }

    public final String toString() {
        return "Parametric(type=" + this.f3794b + ", params=" + this.f3795c + ")";
    }
}
