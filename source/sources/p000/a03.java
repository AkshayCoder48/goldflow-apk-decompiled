package p000;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a03 {

    /* JADX INFO: renamed from: a */
    public final e03 f26a;

    /* JADX INFO: renamed from: b */
    public String f27b;

    /* JADX INFO: renamed from: c */
    public long f28c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public long f29d = Long.MIN_VALUE;

    /* JADX INFO: renamed from: e */
    public rx2 f30e;

    /* JADX INFO: renamed from: f */
    public g03 f31f;

    public a03(e03 e03Var) {
        this.f26a = e03Var;
    }

    /* JADX INFO: renamed from: d */
    public static float[] m8d(float f, float[] fArr, float[] fArr2) {
        if (f > 0.0f) {
            float f2 = (f / 100.0f) * 0.5f;
            int length = fArr.length;
            for (int i = 0; i < length; i++) {
                fArr[i] = (fArr2[i] * f2) + ((1.0f - f2) * fArr[i]);
            }
        }
        return fArr;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: a */
    public final Serializable m9a(String str, long j, i70 i70Var) throws Throwable {
        tz2 tz2Var;
        String str2;
        long j2;
        xu2 xu2Var;
        if (i70Var instanceof tz2) {
            tz2Var = (tz2) i70Var;
            int i = tz2Var.f16561m;
            if ((i & Integer.MIN_VALUE) != 0) {
                tz2Var.f16561m = i - Integer.MIN_VALUE;
            } else {
                tz2Var = new tz2(this, i70Var);
            }
        } else {
            tz2Var = new tz2(this, i70Var);
        }
        tz2 tz2Var2 = tz2Var;
        Object objM3525Y = tz2Var2.f16559k;
        int i2 = tz2Var2.f16561m;
        if (i2 == 0) {
            o12.m4704R(objM3525Y);
            rx2 rx2Var = this.f30e;
            if (rx2Var != null && al1.m220n(this.f27b, str) && this.f28c == j) {
                return new tg2(rx2Var, new Long(this.f29d));
            }
            xu2 xu2Var2 = new xu2();
            long j3 = ((j - 1) * 1000) + 1;
            if (j3 < 0) {
                j3 = 0;
            }
            cf0 cf0Var = vh0.f17896a;
            vz2 vz2Var = new vz2(this, str, j3, j, xu2Var2, null);
            tz2Var2.f16556h = str;
            tz2Var2.f16557i = xu2Var2;
            tz2Var2.f16558j = j;
            tz2Var2.f16561m = 1;
            objM3525Y = k74.m3525Y(cf0Var, vz2Var, tz2Var2);
            r80 r80Var = r80.f14448e;
            if (objM3525Y == r80Var) {
                return r80Var;
            }
            str2 = str;
            j2 = j;
            xu2Var = xu2Var2;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j4 = tz2Var2.f16558j;
            xu2Var = tz2Var2.f16557i;
            String str3 = tz2Var2.f16556h;
            o12.m4704R(objM3525Y);
            j2 = j4;
            str2 = str3;
        }
        if (!((Boolean) objM3525Y).booleanValue()) {
            throw new qz2();
        }
        tg2 tg2Var = (tg2) xu2Var.f19650e;
        if (tg2Var == null) {
            throw new qz2();
        }
        this.f27b = str2;
        this.f28c = j2;
        this.f29d = ((Number) tg2Var.f16164f).longValue();
        this.f30e = (rx2) tg2Var.f16163e;
        return tg2Var;
    }

    /* JADX INFO: renamed from: b */
    public final h52 m10b(rx2 rx2Var, float[] fArr, ArrayList arrayList, C0864qz c0864qz, pz2 pz2Var, ez2 ez2Var) {
        e03 e03Var;
        float f;
        int i = rx2Var.f14965a;
        int i2 = rx2Var.f14966b;
        byte[] bArrM6008f0 = sq1.m6008f0(arrayList, pz2Var, i, i2);
        float[] fArrM6002c0 = sq1.m6002c0(arrayList, pz2Var, i, i2, fArr);
        float[] fArrM3443a = (fArrM6002c0.length == 0 || (e03Var = this.f26a) == null) ? null : ((k02) e03Var).m3443a(rx2Var, fArrM6002c0);
        if (fArrM3443a != null) {
            int length = fArrM3443a.length;
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                boolean z = fArrM3443a[i5] >= 0.5f;
                boolean z2 = fArr[i5] >= 0.5f;
                if (z && z2) {
                    i4++;
                }
                if (z || z2) {
                    i3++;
                }
            }
            f = 1.0f;
            if ((i3 == 0 ? 1.0f : i4 / i3) < 0.35f) {
                f = 0.3f;
            }
        } else {
            f = 0.0f;
        }
        return m11c(i, i2).m2280e(new f03(rx2Var, bArrM6008f0, fArr, arrayList.isEmpty() ? 1.3f : 0.7f, f != 0.0f ? fArrM3443a : null, f, c0864qz, ez2Var.f4362d));
    }

    /* JADX INFO: renamed from: c */
    public final g03 m11c(int i, int i2) {
        g03 g03Var = this.f31f;
        if (g03Var != null) {
            if (g03Var.f5162a != i || g03Var.f5163b != i2) {
                g03Var = null;
            }
            if (g03Var != null) {
                return g03Var;
            }
        }
        g03 g03Var2 = new g03(i, i2);
        this.f31f = g03Var2;
        return g03Var2;
    }
}
