package p000;

/* JADX INFO: loaded from: classes.dex */
public class f60 {

    /* JADX INFO: renamed from: a */
    public final k00 f4530a;

    /* JADX INFO: renamed from: b */
    public final k00 f4531b;

    /* JADX INFO: renamed from: c */
    public final k00 f4532c;

    /* JADX INFO: renamed from: d */
    public final float[] f4533d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public f60(k00 k00Var, k00 k00Var2, int i) {
        float[] fArr;
        k00 k00VarM1387j = pw3.m5283u(k00Var.f8489b, 12884901888L) ? d10.m1387j(k00Var) : k00Var;
        k00 k00VarM1387j2 = pw3.m5283u(k00Var2.f8489b, 12884901888L) ? d10.m1387j(k00Var2) : k00Var2;
        float[] fArrM3270a = al1.f357o;
        if (i == 3) {
            boolean zM5283u = pw3.m5283u(k00Var.f8489b, 12884901888L);
            boolean zM5283u2 = pw3.m5283u(k00Var2.f8489b, 12884901888L);
            if (!(zM5283u && zM5283u2) && (zM5283u || zM5283u2)) {
                j34 j34Var = ((qx2) (zM5283u ? k00Var : k00Var2)).f14109d;
                float[] fArrM3270a2 = zM5283u ? j34Var.m3270a() : fArrM3270a;
                fArrM3270a = zM5283u2 ? j34Var.m3270a() : fArrM3270a;
                fArr = new float[]{fArrM3270a2[0] / fArrM3270a[0], fArrM3270a2[1] / fArrM3270a[1], fArrM3270a2[2] / fArrM3270a[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(k00Var2, k00VarM1387j, k00VarM1387j2, fArr);
    }

    public f60(k00 k00Var, k00 k00Var2, k00 k00Var3, float[] fArr) {
        this.f4530a = k00Var;
        this.f4531b = k00Var2;
        this.f4532c = k00Var3;
        this.f4533d = fArr;
    }

    /* JADX INFO: renamed from: a */
    public long mo1419a(long j) {
        float fM3429i = C0533jz.m3429i(j);
        float fM3428h = C0533jz.m3428h(j);
        float fM3426f = C0533jz.m3426f(j);
        float fM3425e = C0533jz.m3425e(j);
        k00 k00Var = this.f4531b;
        long jMo3440d = k00Var.mo3440d(fM3429i, fM3428h, fM3426f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo3440d >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo3440d & 4294967295L));
        float fMo3441e = k00Var.mo3441e(fM3429i, fM3428h, fM3426f);
        float[] fArr = this.f4533d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fMo3441e *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.f4532c.mo3442f(f, f2, fMo3441e, fM3425e, this.f4530a);
    }
}
