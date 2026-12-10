package p000;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.p001ui.graphics.AbstractC0049a;

/* JADX INFO: loaded from: classes.dex */
public abstract class sk3 {

    /* JADX INFO: renamed from: a */
    public static final v50 f15397a = new v50(new rf2(18));

    /* JADX INFO: renamed from: a */
    public static final void m5951a(v52 v52Var, aa3 aa3Var, long j, long j2, float f, C1041vq c1041vq, k20 k20Var, t30 t30Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            v52Var = s52.f15138a;
        }
        v52 v52Var2 = v52Var;
        if ((i2 & 2) != 0) {
            aa3Var = zk1.f21105n;
        }
        aa3 aa3Var2 = aa3Var;
        long jM3178b = (i2 & 8) != 0 ? j00.m3178b(j, t30Var) : j2;
        float f2 = (i2 & 32) != 0 ? 0.0f : f;
        C1041vq c1041vq2 = (i2 & 64) != 0 ? null : c1041vq;
        v50 v50Var = f15397a;
        float f3 = 0.0f + ((ti0) t30Var.m6218j(v50Var)).f16189e;
        y54.m7979c(new xs2[]{p60.f12647a.mo6735a(new C0533jz(jM3178b)), v50Var.mo6735a(new ti0(f3))}, zk1.m8416x(421772006, new qk3(v52Var2, aa3Var2, j, f3, c1041vq2, f2, k20Var), t30Var), t30Var, 56);
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m5952b(v52 v52Var, aa3 aa3Var, long j, C1041vq c1041vq, float f) {
        aa3 aa3Var2;
        v52 v52VarM361b;
        v52 borderModifierNodeElement = s52.f15138a;
        if (f > 0.0f) {
            aa3Var2 = aa3Var;
            v52VarM361b = AbstractC0049a.m361b(0.0f, 0.0f, 0.0f, f, aa3Var2, 124895);
        } else {
            aa3Var2 = aa3Var;
            v52VarM361b = borderModifierNodeElement;
        }
        v52 v52VarMo5866e = v52Var.mo5866e(v52VarM361b);
        if (c1041vq != null) {
            borderModifierNodeElement = new BorderModifierNodeElement(c1041vq.f18058a, c1041vq.f18059b, aa3Var2);
        }
        return yd0.m8029F(AbstractC0030a.m282b(v52VarMo5866e.mo5866e(borderModifierNodeElement), j, aa3Var2), aa3Var2);
    }

    /* JADX INFO: renamed from: c */
    public static final long m5953c(long j, float f, t30 t30Var) {
        h00 h00Var = (h00) t30Var.m6218j(j00.f7736a);
        boolean zBooleanValue = ((Boolean) t30Var.m6218j(j00.f7737b)).booleanValue();
        long j2 = h00Var.f6085p;
        if (!C0533jz.m3424d(j, j2) || !zBooleanValue) {
            return j;
        }
        if (ti0.m6365b(f, 0.0f)) {
            return j2;
        }
        return t22.m6172z(C0533jz.m3423c(h00Var.f6089t, ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f), j2);
    }
}
