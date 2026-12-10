package p000;

/* JADX INFO: renamed from: so */
/* JADX INFO: loaded from: classes.dex */
public final class C0927so implements InterfaceC1056w4 {

    /* JADX INFO: renamed from: a */
    public final float f15464a;

    public C0927so(float f) {
        this.f15464a = f;
    }

    @Override // p000.InterfaceC1056w4
    /* JADX INFO: renamed from: a */
    public final int mo5971a(int i, int i2, nr1 nr1Var) {
        return Math.round((1.0f + this.f15464a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0927so) && Float.compare(this.f15464a, ((C0927so) obj).f15464a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15464a);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("Horizontal(bias="), this.f15464a, ')');
    }
}
