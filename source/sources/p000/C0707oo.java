package p000;

/* JADX INFO: renamed from: oo */
/* JADX INFO: loaded from: classes.dex */
public final class C0707oo implements gn2 {

    /* JADX INFO: renamed from: e */
    public final int f12061e;

    public C0707oo(int i) {
        this.f12061e = i;
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        sj1Var.getClass();
        nr1Var.getClass();
        int i = sj1Var.f15380a;
        int i2 = this.f12061e;
        int i3 = (int) (j2 >> 32);
        int i4 = (i - i2) - i3;
        if (i4 < 0) {
            i4 = sj1Var.f15382c + i2;
            int i5 = ((int) (j >> 32)) - i3;
            if (i5 < 0) {
                i5 = 0;
            }
            if (i4 > i5) {
                i4 = i5;
            }
        }
        int i6 = sj1Var.f15381b;
        int i7 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
        if (i7 < 0) {
            i7 = 0;
        }
        return (((long) i4) << 32) | (((long) ho1.m2814A(i6, 0, i7)) & 4294967295L);
    }
}
