package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l34 implements d42 {

    /* JADX INFO: renamed from: a */
    public final C0927so f9400a;

    public l34(C0927so c0927so) {
        this.f9400a = c0927so;
    }

    @Override // p000.d42
    /* JADX INFO: renamed from: a */
    public final int mo1411a(sj1 sj1Var, long j, int i, nr1 nr1Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (nr1Var == nr1.f11431e ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return ho1.m2814A(this.f9400a.mo5971a(i, i2, nr1Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l34) && this.f9400a.equals(((l34) obj).f9400a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.f9400a.f15464a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f9400a + ", margin=0)";
    }
}
