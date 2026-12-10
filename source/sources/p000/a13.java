package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a13 implements aa3 {

    /* JADX INFO: renamed from: a */
    public final e80 f39a;

    /* JADX INFO: renamed from: b */
    public final e80 f40b;

    /* JADX INFO: renamed from: c */
    public final e80 f41c;

    /* JADX INFO: renamed from: d */
    public final e80 f42d;

    public a13(e80 e80Var, e80 e80Var2, e80 e80Var3, e80 e80Var4) {
        this.f39a = e80Var;
        this.f40b = e80Var2;
        this.f41c = e80Var3;
        this.f42d = e80Var4;
    }

    /* JADX INFO: renamed from: b */
    public static a13 m15b(a13 a13Var, e80 e80Var, e80 e80Var2, e80 e80Var3, e80 e80Var4, int i) {
        if ((i & 1) != 0) {
            e80Var = a13Var.f39a;
        }
        if ((i & 2) != 0) {
            e80Var2 = a13Var.f40b;
        }
        if ((i & 4) != 0) {
            e80Var3 = a13Var.f41c;
        }
        if ((i & 8) != 0) {
            e80Var4 = a13Var.f42d;
        }
        a13Var.getClass();
        return new a13(e80Var, e80Var2, e80Var3, e80Var4);
    }

    @Override // p000.aa3
    /* JADX INFO: renamed from: a */
    public final vq1 mo16a(long j, nr1 nr1Var, pg0 pg0Var) {
        float fMo1792a = this.f39a.mo1792a(j, pg0Var);
        float fMo1792a2 = this.f40b.mo1792a(j, pg0Var);
        float fMo1792a3 = this.f41c.mo1792a(j, pg0Var);
        float fMo1792a4 = this.f42d.mo1792a(j, pg0Var);
        float fM1484b = dd3.m1484b(j);
        float f = fMo1792a + fMo1792a4;
        if (f > fM1484b) {
            float f2 = fM1484b / f;
            fMo1792a *= f2;
            fMo1792a4 *= f2;
        }
        float f3 = fMo1792a2 + fMo1792a3;
        if (f3 > fM1484b) {
            float f4 = fM1484b / f3;
            fMo1792a2 *= f4;
            fMo1792a3 *= f4;
        }
        if (fMo1792a < 0.0f || fMo1792a2 < 0.0f || fMo1792a3 < 0.0f || fMo1792a4 < 0.0f) {
            ji1.m3349a("Corner size in Px can't be negative(topStart = " + fMo1792a + ", topEnd = " + fMo1792a2 + ", bottomEnd = " + fMo1792a3 + ", bottomStart = " + fMo1792a4 + ")!");
        }
        if (fMo1792a + fMo1792a2 + fMo1792a3 + fMo1792a4 == 0.0f) {
            return new we2(hr1.m2904c(0L, j));
        }
        qu2 qu2VarM2904c = hr1.m2904c(0L, j);
        nr1 nr1Var2 = nr1.f11431e;
        float f5 = nr1Var == nr1Var2 ? fMo1792a : fMo1792a2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (nr1Var == nr1Var2) {
            fMo1792a = fMo1792a2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fMo1792a)) << 32) | (((long) Float.floatToRawIntBits(fMo1792a)) & 4294967295L);
        float f6 = nr1Var == nr1Var2 ? fMo1792a3 : fMo1792a4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (nr1Var != nr1Var2) {
            fMo1792a4 = fMo1792a3;
        }
        return new xe2(new z03(qu2VarM2904c.f13931a, qu2VarM2904c.f13932b, qu2VarM2904c.f13933c, qu2VarM2904c.f13934d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fMo1792a4)) << 32) | (((long) Float.floatToRawIntBits(fMo1792a4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a13)) {
            return false;
        }
        a13 a13Var = (a13) obj;
        return al1.m220n(this.f39a, a13Var.f39a) && al1.m220n(this.f40b, a13Var.f40b) && al1.m220n(this.f41c, a13Var.f41c) && al1.m220n(this.f42d, a13Var.f42d);
    }

    public final int hashCode() {
        return this.f42d.hashCode() + ((this.f41c.hashCode() + ((this.f40b.hashCode() + (this.f39a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f39a + ", topEnd = " + this.f40b + ", bottomEnd = " + this.f41c + ", bottomStart = " + this.f42d + ')';
    }
}
