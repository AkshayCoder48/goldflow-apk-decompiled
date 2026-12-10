package p000;

/* JADX INFO: renamed from: to */
/* JADX INFO: loaded from: classes.dex */
public final class C0964to implements InterfaceC1093x4 {

    /* JADX INFO: renamed from: a */
    public final float f16301a;

    public C0964to(float f) {
        this.f16301a = f;
    }

    @Override // p000.InterfaceC1093x4
    /* JADX INFO: renamed from: a */
    public final long mo6391a(long j, long j2, nr1 nr1Var) {
        long j3 = (((long) (((int) (j2 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        return (((long) Math.round((((int) (j3 & 4294967295L)) / 2.0f) * 0.0f)) & 4294967295L) | (((long) Math.round((1.0f + this.f16301a) * (((int) (j3 >> 32)) / 2.0f))) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0964to) && Float.compare(this.f16301a, ((C0964to) obj).f16301a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.f16301a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.f16301a + ", verticalBias=-1.0)";
    }
}
