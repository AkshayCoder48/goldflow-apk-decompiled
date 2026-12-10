package p000;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ir2 implements xa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f7540e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f7541f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f7542g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ra1 f7543h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ va1 f7544i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ArrayList f7545j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f7546k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f7547l;

    public ir2(List list, String str, ra1 ra1Var, ra1 ra1Var2, va1 va1Var, ArrayList arrayList, q82 q82Var, q82 q82Var2) {
        this.f7540e = list;
        this.f7541f = str;
        this.f7542g = ra1Var;
        this.f7543h = ra1Var2;
        this.f7544i = va1Var;
        this.f7545j = arrayList;
        this.f7546k = q82Var;
        this.f7547l = q82Var2;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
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
            Object obj5 = this.f7540e.get(iIntValue);
            int i2 = i & Token.VAR;
            cr2 cr2Var = (cr2) obj5;
            t30Var.m6201a0(329081698);
            mr1.m4337c(null, t30Var, 0);
            String str = cr2Var.f2708e;
            String str2 = this.f7541f;
            boolean zM220n = al1.m220n(str, str2);
            boolean zM6210f = t30Var.m6210f(str2);
            ra1 ra1Var = this.f7542g;
            boolean zM6210f2 = zM6210f | t30Var.m6210f(ra1Var) | t30Var.m6210f(cr2Var);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f2 || objM6189O == df1Var) {
                objM6189O = new gr2(str2, ra1Var, cr2Var);
                t30Var.m6221k0(objM6189O);
            }
            ga1 ga1Var = (ga1) objM6189O;
            ra1 ra1Var2 = this.f7543h;
            boolean zM6210f3 = t30Var.m6210f(ra1Var2) | t30Var.m6210f(cr2Var);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f3 || objM6189O2 == df1Var) {
                objM6189O2 = new vu0(ra1Var2, cr2Var, 2);
                t30Var.m6221k0(objM6189O2);
            }
            ga1 ga1Var2 = (ga1) objM6189O2;
            va1 va1Var = this.f7544i;
            boolean zM6210f4 = t30Var.m6210f(va1Var) | t30Var.m6210f(cr2Var);
            ArrayList arrayList = this.f7545j;
            boolean zM6214h = zM6210f4 | t30Var.m6214h(arrayList);
            Object objM6189O3 = t30Var.m6189O();
            if (zM6214h || objM6189O3 == df1Var) {
                objM6189O3 = new gr2(va1Var, cr2Var, arrayList);
                t30Var.m6221k0(objM6189O3);
            }
            ga1 ga1Var3 = (ga1) objM6189O3;
            boolean zM6210f5 = t30Var.m6210f(cr2Var);
            Object objM6189O4 = t30Var.m6189O();
            if (zM6210f5 || objM6189O4 == df1Var) {
                objM6189O4 = new hr2(cr2Var, this.f7546k, 0);
                t30Var.m6221k0(objM6189O4);
            }
            ga1 ga1Var4 = (ga1) objM6189O4;
            boolean zM6210f6 = t30Var.m6210f(cr2Var);
            Object objM6189O5 = t30Var.m6189O();
            if (zM6210f6 || objM6189O5 == df1Var) {
                objM6189O5 = new hr2(cr2Var, this.f7547l, 1);
                t30Var.m6221k0(objM6189O5);
            }
            mr1.m4339d(iIntValue, cr2Var, zM220n, ga1Var, ga1Var2, ga1Var3, ga1Var4, (ga1) objM6189O5, null, t30Var, (i2 >> 3) & 14);
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
