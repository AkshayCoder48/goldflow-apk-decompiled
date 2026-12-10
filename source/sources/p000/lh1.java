package p000;

import android.content.Context;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class lh1 implements xa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f9680e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f9681f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f9682g;

    public lh1(List list, ra1 ra1Var, Context context) {
        this.f9680e = list;
        this.f9681f = ra1Var;
        this.f9682g = context;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str;
        boolean z;
        vt1 vt1Var = (vt1) obj;
        int iIntValue = ((Number) obj2).intValue();
        t30 t30Var = (t30) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (t30Var.m6210f(vt1Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= t30Var.m6206d(iIntValue) ? 32 : 16;
        }
        if (t30Var.m6191R(i & 1, (i & Token.DOTDOT) != 146)) {
            zg0 zg0Var = (zg0) this.f9680e.get(iIntValue);
            t30Var.m6201a0(1502702590);
            s52 s52Var = s52.f15138a;
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m320d(s52Var, 1.0f), b13.m527b(10.0f)), ph1.f12866b, zk1.f21105n);
            ra1 ra1Var = this.f9681f;
            boolean zM6210f = t30Var.m6210f(ra1Var) | t30Var.m6214h(zg0Var);
            Object objM6189O = t30Var.m6189O();
            if (zM6210f || objM6189O == l30.f9388a) {
                objM6189O = new vu0(ra1Var, zg0Var, 1);
                t30Var.m6221k0(objM6189O);
            }
            v52 v52VarM308m = AbstractC0034a.m308m(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) objM6189O, 15), 12.0f);
            g13 g13VarM2013a = f13.m2013a(new C1178zf(12.0f, new C1030vf(1)), pm0.f12964p, t30Var, 54);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM308m);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, g13VarM2013a);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            x32.m7610a(this.f9682g, zg0Var, 120, yd0.m8029F(AbstractC0037d.m328l(s52Var, 40.0f), b13.m527b(8.0f)), al1.f349g, t30Var, 24960);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            s00 s00VarM5312a = q00.m5312a(t22.f15855c, pm0.f12966r, t30Var, 0);
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, layoutWeightElement);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, s00VarM5312a);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            zq3.m8465b(zg0Var.f21024b, null, C0533jz.f8457e, rn1.m5774v(14), null, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var, 24960, 24960, 241642);
            t30 t30Var2 = t30Var;
            String str2 = zg0Var.f21027e;
            if (str2 == null || hj3.m2778n0(str2) || str2.equals("<unknown>")) {
                str2 = null;
            }
            long j = zg0Var.f21026d;
            if (j > 0) {
                long j2 = j / 1000;
                str = String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
            } else {
                str = null;
            }
            String strM832y0 = AbstractC0103bz.m832y0(AbstractC0625mg.m4273v0(new String[]{str2, str}), " · ", null, null, null, 62);
            if (strM832y0.length() > 0) {
                t30Var2.m6201a0(316870052);
                zq3.m8465b(strM832y0, null, ph1.f12868d, rn1.m5774v(12), null, null, 0L, null, 0L, 2, false, 1, 0, null, null, t30Var2, 24960, 24960, 241642);
                t30Var2 = t30Var2;
                z = false;
            } else {
                z = false;
                t30Var2.m6201a0(303825438);
            }
            t30Var2.m6229p(z);
            t30Var2.m6229p(true);
            ng1.m4550a(ho1.m2825L(), null, AbstractC0037d.m328l(s52Var, 22.0f), ph1.f12868d, t30Var2, 3504, 0);
            t30Var2.m6229p(true);
            t30Var2.m6229p(z);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
