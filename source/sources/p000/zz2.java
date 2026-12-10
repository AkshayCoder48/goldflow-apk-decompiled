package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zz2 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ rx2 f21581i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ d03 f21582j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f21583k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ez2 f21584l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ a03 f21585m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ pz2 f21586n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz2(rx2 rx2Var, d03 d03Var, long j, ez2 ez2Var, a03 a03Var, pz2 pz2Var, g70 g70Var) {
        super(2, g70Var);
        this.f21581i = rx2Var;
        this.f21582j = d03Var;
        this.f21583k = j;
        this.f21584l = ez2Var;
        this.f21585m = a03Var;
        this.f21586n = pz2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((zz2) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new zz2(this.f21581i, this.f21582j, this.f21583k, this.f21584l, this.f21585m, this.f21586n, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        float[] fArr;
        e03 e03Var;
        byte[] bArrM1346a;
        o12.m4704R(obj);
        rx2 rx2Var = this.f21581i;
        int i = rx2Var.f14965a;
        int i2 = rx2Var.f14966b;
        float[] fArrM3443a = null;
        d03 d03Var = this.f21582j;
        if (d03Var == null || d03Var.f2964a != i || d03Var.f2965b != i2) {
            d03Var = null;
        }
        long j = this.f21583k;
        if (d03Var != null) {
            Integer num = new Integer(d03Var.m1348c(j));
            if (num.intValue() < 0) {
                num = null;
            }
            if (num == null || (bArrM1346a = d03Var.m1346a(num.intValue(), null)) == null) {
                fArr = null;
            } else {
                int length = bArrM1346a.length;
                fArr = new float[length];
                for (int i3 = 0; i3 < length; i3++) {
                    fArr[i3] = (bArrM1346a[i3] & 255) / 255.0f;
                }
            }
        } else {
            fArr = null;
        }
        ez2 ez2Var = this.f21584l;
        ArrayList arrayListM2003e = ez2Var.m2003e(j);
        a03 a03Var = this.f21585m;
        g03 g03VarM11c = a03Var.m11c(i, i2);
        pz2 pz2Var = this.f21586n;
        byte[] bArrM6008f0 = sq1.m6008f0(arrayListM2003e, pz2Var, i, i2);
        float[] fArrM6002c0 = sq1.m6002c0(arrayListM2003e, pz2Var, i, i2, fArr);
        if (fArrM6002c0.length != 0 && (e03Var = a03Var.f26a) != null) {
            fArrM3443a = ((k02) e03Var).m3443a(rx2Var, fArrM6002c0);
        }
        float[] fArr2 = (float[]) g03VarM11c.m2280e(new f03(this.f21581i, bArrM6008f0, fArr, 0.7f, fArrM3443a, 1.0f, null, ez2Var.f4362d)).f6240f;
        int length2 = fArr2.length;
        byte[] bArr = new byte[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            bArr[i4] = (byte) ((ho1.m2878z(fArr2[i4], 0.0f, 1.0f) * 255.0f) + 0.5f);
        }
        return new c03(i, i2, this.f21583k, kd1.m3596C(bArr));
    }
}
