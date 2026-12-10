package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l61 {

    /* JADX INFO: renamed from: a */
    public int f9435a;

    /* JADX INFO: renamed from: b */
    public long f9436b;

    /* JADX INFO: renamed from: c */
    public int f9437c;

    /* JADX INFO: renamed from: d */
    public Object f9438d;

    public l61(p61 p61Var, long j, int i, int i2) {
        this.f9438d = p61Var;
        this.f9436b = j;
        this.f9435a = i;
        this.f9437c = i2;
    }

    /* JADX INFO: renamed from: a */
    public k74 m3902a(k61 k61Var, boolean z, int i, int i2, int i3, int i4) {
        if (!k61Var.f8596b) {
            return null;
        }
        ((p61) this.f9438d).getClass();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public k61 m3903b(boolean z, int i, long j, jj1 jj1Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = this.f9435a;
        int i6 = this.f9437c;
        long j2 = this.f9436b;
        p61 p61Var = (p61) this.f9438d;
        int i7 = i3 + i4;
        if (jj1Var == null) {
            return new k61(true, true);
        }
        long j3 = jj1Var.f8114a;
        p61Var.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0) {
            return new k61(true, true);
        }
        if (i != 0 && (i >= Integer.MAX_VALUE || ((int) (j >> 32)) - ((int) (j3 >> 32)) < 0)) {
            return z2 ? new k61(true, true) : new k61(true, m3903b(z, 0, jj1.m3354a(k60.m3487h(j2), (((int) (j & 4294967295L)) - i6) - i4), new jj1(jj1.m3354a(((int) (j3 >> 32)) - i5, (int) (j3 & 4294967295L))), i2 + 1, i7, 0, true, false).f8596b);
        }
        Math.max(i4, (int) (j3 & 4294967295L));
        return new k61(false, false);
    }
}
