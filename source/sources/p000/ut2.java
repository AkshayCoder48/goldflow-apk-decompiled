package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ut2 implements gn2 {

    /* JADX INFO: renamed from: e */
    public final int f17391e;

    public ut2(int i) {
        this.f17391e = i;
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        sj1Var.getClass();
        nr1Var.getClass();
        nr1 nr1Var2 = nr1.f11431e;
        int i = this.f17391e;
        int i2 = nr1Var == nr1Var2 ? sj1Var.f15382c + i : (sj1Var.f15380a - i) - ((int) (j2 >> 32));
        int i3 = sj1Var.f15383d - ((int) (j2 & 4294967295L));
        int i4 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i4 < 0) {
            i4 = 0;
        }
        int iM2814A = ho1.m2814A(i2, 0, i4);
        if (i3 < 0) {
            i3 = 0;
        }
        return (((long) iM2814A) << 32) | (((long) i3) & 4294967295L);
    }
}
