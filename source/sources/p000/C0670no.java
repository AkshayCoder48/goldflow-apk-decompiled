package p000;

/* JADX INFO: renamed from: no */
/* JADX INFO: loaded from: classes.dex */
public final class C0670no implements gn2 {

    /* JADX INFO: renamed from: e */
    public final int f11346e;

    public C0670no(int i) {
        this.f11346e = i;
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        sj1Var.getClass();
        nr1Var.getClass();
        int i = sj1Var.f15380a;
        int i2 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i2 < 0) {
            i2 = 0;
        }
        int iM2814A = ho1.m2814A(i, 0, i2);
        int i3 = sj1Var.f15383d;
        int i4 = this.f11346e;
        int i5 = i3 + i4;
        int i6 = (int) (j2 & 4294967295L);
        if (i5 + i6 > ((int) (j & 4294967295L))) {
            int i7 = (sj1Var.f15381b - i4) - i6;
            i5 = i7 >= 0 ? i7 : 0;
        }
        return (((long) iM2814A) << 32) | (((long) i5) & 4294967295L);
    }
}
