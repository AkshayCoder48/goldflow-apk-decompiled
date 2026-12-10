package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ot3 {

    /* JADX INFO: renamed from: a */
    public final pe2 f12311a;

    /* JADX INFO: renamed from: b */
    public long f12312b;

    public ot3(long j, pe2 pe2Var) {
        this.f12311a = pe2Var;
        this.f12312b = j;
    }

    /* JADX INFO: renamed from: a */
    public final long m4911a(sm2 sm2Var, float f) {
        long jM5658g = rb2.m5658g(this.f12312b, rb2.m5657f(sm2Var.f15434c, sm2Var.f15438g));
        this.f12312b = jM5658g;
        pe2 pe2Var = this.f12311a;
        if ((pe2Var == null ? rb2.m5656e(jM5658g) : Math.abs(m4912b(jM5658g))) < f) {
            return 9205357640488583168L;
        }
        long j = this.f12312b;
        if (pe2Var == null) {
            return rb2.m5657f(this.f12312b, rb2.m5659h(rb2.m5654c(j, rb2.m5656e(j)), f));
        }
        float fM4912b = m4912b(j) - (Math.signum(m4912b(this.f12312b)) * f);
        long j2 = this.f12312b;
        pe2 pe2Var2 = pe2.f12819f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (pe2Var == pe2Var2 ? j2 & 4294967295L : j2 >> 32));
        if (pe2Var == pe2Var2) {
            return (((long) Float.floatToRawIntBits(fM4912b)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fM4912b)) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public final float m4912b(long j) {
        return Float.intBitsToFloat((int) (this.f12311a == pe2.f12819f ? j >> 32 : j & 4294967295L));
    }
}
