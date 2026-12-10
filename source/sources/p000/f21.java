package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f21 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ x93 f4432i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ rj1 f4433j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List f4434k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ fq2 f4435l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ fq2 f4436m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ float[] f4437n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ float[] f4438o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean[] f4439p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f21(x93 x93Var, rj1 rj1Var, List list, fq2 fq2Var, fq2 fq2Var2, float[] fArr, float[] fArr2, boolean[] zArr, g70 g70Var) {
        super(2, g70Var);
        this.f4432i = x93Var;
        this.f4433j = rj1Var;
        this.f4434k = list;
        this.f4435l = fq2Var;
        this.f4436m = fq2Var2;
        this.f4437n = fArr;
        this.f4438o = fArr2;
        this.f4439p = zArr;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        f21 f21Var = (f21) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        f21Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new f21(this.f4432i, this.f4433j, this.f4434k, this.f4435l, this.f4436m, this.f4437n, this.f4438o, this.f4439p, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        ft1 ft1Var = new ft1((b21) this.f4432i.f19197d);
        float[] fArr = new float[2];
        rj1 rj1Var = this.f4433j;
        int i = rj1Var.f12902e;
        int i2 = rj1Var.f12903f;
        if (i <= i2) {
            int i3 = i;
            while (true) {
                rt3 rt3Var = (rt3) this.f4434k.get(i3);
                float[] fArr2 = rt3Var.f14921c;
                int i4 = rt3Var.f14923e;
                float f = fArr2[i4 - 1];
                float[] fArr3 = rt3Var.f14922d;
                float f2 = fArr3[i4 - 1];
                float f3 = i4 >= 2 ? f - fArr2[i4 - 2] : 0.0f;
                float f4 = i4 >= 2 ? f2 - fArr3[i4 - 2] : 0.0f;
                float f5 = f3;
                boolean zM2234e = ft1Var.m2234e(this.f4435l, this.f4436m, f, f2, f5, f4, fArr);
                if (!zM2234e && (f5 != 0.0f || f4 != 0.0f)) {
                    zM2234e = ft1Var.m2234e(this.f4435l, this.f4436m, f, f2, 0.0f, 0.0f, fArr);
                }
                if (zM2234e) {
                    float f6 = fArr[0];
                    float f7 = fArr[1];
                    if (ft1Var.m2234e(this.f4436m, this.f4435l, f6, f7, f - f6, f2 - f7, fArr)) {
                        float f8 = fArr[0] - f;
                        float f9 = fArr[1] - f2;
                        if ((f9 * f9) + (f8 * f8) <= 0.64000005f) {
                            this.f4437n[i3] = f6;
                            this.f4438o[i3] = f7;
                            this.f4439p[i3] = true;
                        }
                    }
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        return tx3.f16535a;
    }
}
