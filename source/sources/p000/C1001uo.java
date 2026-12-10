package p000;

/* JADX INFO: renamed from: uo */
/* JADX INFO: loaded from: classes.dex */
public final class C1001uo implements InterfaceC1056w4 {

    /* JADX INFO: renamed from: a */
    public final float f17184a;

    public C1001uo(float f) {
        this.f17184a = f;
    }

    @Override // p000.InterfaceC1056w4
    /* JADX INFO: renamed from: a */
    public final int mo5971a(int i, int i2, nr1 nr1Var) {
        float f = (i2 - i) / 2.0f;
        nr1 nr1Var2 = nr1.f11431e;
        float f2 = this.f17184a;
        if (nr1Var != nr1Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1001uo) && Float.compare(this.f17184a, ((C1001uo) obj).f17184a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17184a);
    }

    public final String toString() {
        return zn2.m8445p(new StringBuilder("Horizontal(bias="), this.f17184a, ')');
    }
}
