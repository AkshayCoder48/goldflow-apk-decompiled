package p000;

import androidx.compose.p001ui.draw.AbstractC0047a;
import androidx.compose.p001ui.layout.AbstractC0053a;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: renamed from: zn */
/* JADX INFO: loaded from: classes.dex */
public final class C1186zn implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f21188e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f21189f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ k20 f21190g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f21191h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f21192i;

    public C1186zn(q82 q82Var, pp3 pp3Var, mg2 mg2Var, k20 k20Var) {
        this.f21189f = q82Var;
        this.f21191h = pp3Var;
        this.f21192i = mg2Var;
        this.f21190g = k20Var;
    }

    public C1186zn(v52 v52Var, q82 q82Var, k20 k20Var, C1149yn c1149yn) {
        this.f21191h = v52Var;
        this.f21189f = q82Var;
        this.f21190g = k20Var;
        this.f21192i = c1149yn;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f21188e;
        tx3 tx3Var = tx3.f16535a;
        k20 k20Var = this.f21190g;
        Object obj3 = this.f21192i;
        Object obj4 = this.f21191h;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t30Var.m6194U();
                } else {
                    v52 v52Var = (v52) obj4;
                    Object objM6189O = t30Var.m6189O();
                    q82 q82Var = this.f21189f;
                    df1 df1Var = l30.f9388a;
                    if (objM6189O == df1Var) {
                        objM6189O = new C0391g3(q82Var, 6);
                        t30Var.m6221k0(objM6189O);
                    }
                    v52 v52VarM370d = AbstractC0053a.m370d(v52Var, (ra1) objM6189O);
                    C1149yn c1149yn = (C1149yn) obj3;
                    c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, true);
                    int iHashCode = Long.hashCode(t30Var.f15896T);
                    ak2 ak2VarM6222l = t30Var.m6222l();
                    v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM370d);
                    i30.f6969b.getClass();
                    g40 g40Var = h30.f6171b;
                    t30Var.m6209e0();
                    if (t30Var.f15895S) {
                        t30Var.m6220k(g40Var);
                    } else {
                        t30Var.m6227n0();
                    }
                    ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
                    ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
                    C0363fc c0363fc = h30.f6176g;
                    if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                        zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
                    }
                    ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
                    k20Var.mo3k(t30Var, 0);
                    Object objM6189O2 = t30Var.m6189O();
                    if (objM6189O2 == df1Var) {
                        objM6189O2 = new C0906s3(q82Var, 3);
                        t30Var.m6221k0(objM6189O2);
                    }
                    c1149yn.m8102b((ga1) objM6189O2, t30Var, 6);
                    t30Var.m6229p(true);
                }
                break;
            default:
                t30 t30Var2 = (t30) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!t30Var2.m6191R(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    t30Var2.m6194U();
                } else {
                    v52 v52VarM356c = AbstractC0047a.m356c(AbstractC0053a.m369c(s52.f15138a, "Container"), new C1068wg(new gp3(this.f21189f, q82.class, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;", 0), (mg2) obj3, vn1.m6993H((pp3) obj4), 20));
                    c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12954f, true);
                    int iM196A = al1.m196A(t30Var2);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM356c);
                    i30.f6969b.getClass();
                    g40 g40Var2 = h30.f6171b;
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var2);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, h30.f6175f, c32VarM441d2);
                    ho1.m2836W(t30Var2, h30.f6174e, ak2VarM6222l2);
                    C0363fc c0363fc2 = h30.f6176g;
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iM196A))) {
                        zn2.m8450u(iM196A, t30Var2, iM196A, c0363fc2);
                    }
                    ho1.m2836W(t30Var2, h30.f6173d, v52VarM6132W2);
                    k20Var.mo3k(t30Var2, 0);
                    t30Var2.m6229p(true);
                }
                break;
        }
        return tx3Var;
    }
}
