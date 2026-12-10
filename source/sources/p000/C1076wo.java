package p000;

/* JADX INFO: renamed from: wo */
/* JADX INFO: loaded from: classes.dex */
public final class C1076wo implements InterfaceC1093x4 {

    /* JADX INFO: renamed from: a */
    public final float f18756a;

    /* JADX INFO: renamed from: b */
    public final float f18757b;

    public C1076wo(float f, float f2) {
        this.f18756a = f;
        this.f18757b = f2;
    }

    @Override // p000.InterfaceC1093x4
    /* JADX INFO: renamed from: a */
    public final long mo6391a(long j, long j2, nr1 nr1Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        nr1 nr1Var2 = nr1.f11431e;
        float f3 = this.f18756a;
        if (nr1Var != nr1Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.f18757b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1076wo)) {
            return false;
        }
        C1076wo c1076wo = (C1076wo) obj;
        return Float.compare(this.f18756a, c1076wo.f18756a) == 0 && Float.compare(this.f18757b, c1076wo.f18757b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f18757b) + (Float.hashCode(this.f18756a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.f18756a);
        sb.append(", verticalBias=");
        return zn2.m8445p(sb, this.f18757b, ')');
    }
}
