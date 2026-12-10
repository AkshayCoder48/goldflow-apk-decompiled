package p000;

import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.layout.AbstractC0037d;
import com.fuckwith.pnkj.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s30 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15090e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f15091f;

    public /* synthetic */ s30(int i, Object obj) {
        this.f15090e = i;
        this.f15091f = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f15090e;
        s52 s52Var = s52.f15138a;
        int i2 = 1;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f15091f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    throw null;
                }
                t30Var.m6194U();
                return tx3Var;
            case 1:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                C0871r5 c0871r5 = (C0871r5) obj3;
                if (t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String strM2924z = hr1.m2924z(R.string.m3c_dialog, t30Var2);
                    v52 v52Var = (v52) c0871r5.f14289g;
                    ng2 ng2Var = AbstractC0944t4.f15937a;
                    v52 v52VarM330n = AbstractC0037d.m330n(v52Var, 280.0f, (8 & 2) != 0 ? Float.NaN : 48.0f, 560.0f, Float.NaN);
                    boolean zM6210f = t30Var2.m6210f(strM2924z);
                    Object objM6189O = t30Var2.m6189O();
                    if (zM6210f || objM6189O == l30.f9388a) {
                        objM6189O = new C0405gh(strM2924z, i2);
                        t30Var2.m6221k0(objM6189O);
                    }
                    v52 v52VarMo5866e = v52VarM330n.mo5866e(y63.m8003a(s52Var, false, (ra1) objM6189O));
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
                    int iM196A = al1.m196A(t30Var2);
                    ak2 ak2VarM6222l = t30Var2.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarMo5866e);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var2, iM196A, c0363fc);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W);
                    ((k20) c0871r5.f14291i).mo3k(t30Var2, 0);
                    t30Var2.m6229p(true);
                } else {
                    t30Var2.m6194U();
                }
                return tx3Var;
            case 2:
                t30 t30Var3 = (t30) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (t30Var3.m6191R(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    C1067wf c1067wf = t22.f15854b;
                    C1039vo c1039vo = pm0.f12964p;
                    wa1 wa1Var = ((bd3) obj3).f1458f;
                    g13 g13VarM2013a = f13.m2013a(c1067wf, c1039vo, t30Var3, 54);
                    int iM196A2 = al1.m196A(t30Var3);
                    ak2 ak2VarM6222l2 = t30Var3.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var3, s52Var);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var3.m6209e0();
                    if (t30Var3.f15895S) {
                        t30Var3.m6220k(g40Var2);
                    } else {
                        t30Var3.m6227n0();
                    }
                    ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a);
                    ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l2);
                    C0363fc c0363fc2 = h30.f6176g;
                    if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iM196A2))) {
                        zn2.m8450u(iM196A2, t30Var3, iM196A2, c0363fc2);
                    }
                    ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W2);
                    wa1Var.mo4e(i13.f6933a, t30Var3, 6);
                    t30Var3.m6229p(true);
                } else {
                    t30Var3.m6194U();
                }
                return tx3Var;
            case 3:
                t30 t30Var4 = (t30) obj;
                ((Number) obj2).intValue();
                t30Var4.m6201a0(666084174);
                String str = ((rn3) obj3).f14718b;
                t30Var4.m6229p(false);
                return str;
            case 4:
                t30 t30Var5 = (t30) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (t30Var5.m6191R(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    zq3.m8464a(((cx3) obj3).f2888j, kn1.f8983g, t30Var5, 0);
                } else {
                    t30Var5.m6194U();
                }
                return tx3Var;
            case 5:
                lk0 lk0Var = (lk0) obj;
                long j = ((dd3) obj2).f3197a;
                lk0Var.getClass();
                String str2 = ((ra3) obj3).f14504a;
                List list = ib3.f7127b;
                ib3.m3046e(lk0Var, zy2.m8487C(zy2.m8488D(str2)), j, ib3.f7126a);
                return tx3Var;
            case 6:
                t30 t30Var6 = (t30) obj;
                ((Number) obj2).intValue();
                t30Var6.m6201a0(950061013);
                String strValueOf = String.valueOf(((TextClassification) obj3).getLabel());
                t30Var6.m6229p(false);
                return strValueOf;
            default:
                t30 t30Var7 = (t30) obj;
                ((Number) obj2).intValue();
                t30Var7.m6201a0(-1376593684);
                String string = ((RemoteAction) obj3).getTitle().toString();
                t30Var7.m6229p(false);
                return string;
        }
    }
}
