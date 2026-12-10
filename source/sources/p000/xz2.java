package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xz2 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ rx2 f19719i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ long f19720j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ rz2 f19721k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ long f19722l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ xu2 f19723m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ArrayList f19724n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ uu2 f19725o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0078b9 f19726p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C1068wg f19727q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f19728r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz2(rz2 rz2Var, long j, xu2 xu2Var, ArrayList arrayList, uu2 uu2Var, C0078b9 c0078b9, C1068wg c1068wg, float f, g70 g70Var) {
        super(3, g70Var);
        this.f19721k = rz2Var;
        this.f19722l = j;
        this.f19723m = xu2Var;
        this.f19724n = arrayList;
        this.f19725o = uu2Var;
        this.f19726p = c0078b9;
        this.f19727q = c1068wg;
        this.f19728r = f;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        C1068wg c1068wg = this.f19727q;
        float f = this.f19728r;
        xz2 xz2Var = new xz2(this.f19721k, this.f19722l, this.f19723m, this.f19724n, this.f19725o, this.f19726p, c1068wg, f, (g70) obj3);
        xz2Var.f19719i = (rx2) obj;
        xz2Var.f19720j = jLongValue;
        tx3 tx3Var = tx3.f16535a;
        xz2Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        rz2 rz2Var;
        float f;
        fq2 fq2Var;
        float[] fArr;
        e03 e03Var;
        float[] fArr2;
        rx2 rx2Var = this.f19719i;
        long j = this.f19720j;
        o12.m4704R(obj);
        rz2 rz2Var2 = this.f19721k;
        pz2 pz2Var = rz2Var2.f15008a;
        a03 a03Var = rz2Var2.f15018k;
        ez2 ez2Var = rz2Var2.f15009b;
        rx2Var.getClass();
        int i = rx2Var.f14966b;
        int i2 = rx2Var.f14965a;
        b21 b21Var = b03.f1129a;
        he1 he1Var = (he1) rx2Var.f14968d.getValue();
        he1Var.getClass();
        fq2 fq2Var2 = new fq2(he1Var.m2744a());
        float[] fArr3 = rz2Var2.f15010c;
        float[] fArrM3443a = null;
        tg2 tg2Var = null;
        fArrM3443a = null;
        if (fArr3 != null && fArr3.length != i2 * i) {
            rz2Var2.f15010c = null;
        }
        if (j != rz2Var2.f15011d || (fArr2 = rz2Var2.f15010c) == null) {
            rz2Var = rz2Var2;
            rx2 rx2Var2 = rz2Var.f15012e;
            ArrayList arrayListM2003e = ez2Var.m2003e(j);
            if (rx2Var2 == null) {
                g03 g03VarM11c = a03Var.m11c(i2, i);
                byte[] bArrM6008f0 = sq1.m6008f0(arrayListM2003e, pz2Var, i2, i);
                float[] fArrM6002c0 = sq1.m6002c0(arrayListM2003e, pz2Var, i2, i, null);
                if (fArrM6002c0.length != 0 && (e03Var = a03Var.f26a) != null) {
                    fArrM3443a = ((k02) e03Var).m3443a(rx2Var, fArrM6002c0);
                }
                fq2Var = fq2Var2;
                float[] fArr4 = fArrM3443a;
                f = 0.0f;
                h52 h52VarM2280e = g03VarM11c.m2280e(new f03(rx2Var, bArrM6008f0, null, 0.0f, fArr4, 1.0f, null, ez2Var.f4362d));
                float[] fArr5 = (float[]) h52VarM2280e.f6240f;
                rz2Var.f15016i = (C0864qz) h52VarM2280e.f6241g;
                fArr = fArr5;
            } else {
                f = 0.0f;
                fq2 fq2Var3 = rz2Var.f15013f;
                fq2Var3.getClass();
                float[] fArr6 = rz2Var.f15014g;
                fArr6.getClass();
                C1103xe c1103xeM519a = b03.m519a(fq2Var2, fq2Var3, i2, i, sq1.m6010g0(i2, i, fArr6));
                float[] fArr7 = rz2Var.f15014g;
                fArr7.getClass();
                float[] fArrM7665n = c1103xeM519a.m7665n(rx2Var2.f14965a, rx2Var2.f14966b, fArr7);
                fq2Var = fq2Var2;
                h52 h52VarM10b = a03Var.m10b(rx2Var, fArrM7665n, arrayListM2003e, rz2Var.f15016i, rz2Var.f15008a, ez2Var);
                rz2Var.f15016i = (C0864qz) h52VarM10b.f6241g;
                float[] fArr8 = (float[]) h52VarM10b.f6240f;
                a03.m8d(arrayListM2003e.isEmpty() ? ez2Var.f4363e : 0.0f, fArr8, fArrM7665n);
                fArr = fArr8;
            }
            long j2 = rz2Var.f15015h;
            rz2Var.f15017j = j2 == Long.MIN_VALUE ? f : j - j2;
            rz2Var.m5841a(rx2Var, fq2Var, fArr, j);
            float[] fArr9 = fArr;
            int i3 = rx2Var.f14965a;
            int i4 = rx2Var.f14966b;
            int length = fArr9.length;
            byte[] bArr = new byte[length];
            for (int i5 = 0; i5 < length; i5++) {
                bArr[i5] = (byte) ((ho1.m2878z(fArr9[i5], f, 1.0f) * 255.0f) + 0.5f);
            }
            c03 c03Var = new c03(i3, i4, j, kd1.m3596C(bArr));
            j = j;
            tg2Var = new tg2(c03Var, fArr9);
        } else {
            rz2Var2.m5841a(rx2Var, fq2Var2, fArr2, j);
            rz2Var = rz2Var2;
        }
        tx3 tx3Var = tx3.f16535a;
        if (tg2Var == null) {
            return tx3Var;
        }
        if (j == this.f19722l) {
            this.f19723m.f19650e = new tg2(rx2Var, tg2Var.f16164f);
        }
        yz2.m8190s(this.f19724n, this.f19725o, this.f19726p, this.f19727q, this.f19728r, (c03) tg2Var.f16163e, rz2Var.f15017j);
        return tx3Var;
    }
}
