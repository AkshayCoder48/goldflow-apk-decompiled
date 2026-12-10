package p000;

/* JADX INFO: loaded from: classes.dex */
public final class li1 extends d02 {
    @Override // p000.d02
    /* JADX INFO: renamed from: P0 */
    public final void mo1343P0() {
        i02 i02Var = this.f2958s.f10404s.f2734J.f5871q;
        i02Var.getClass();
        i02Var.m3002y0();
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        oi1 oi1VarM1253u = this.f2958s.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo864i((ma2) cs1Var.f2733I.f5719e, cs1Var.m1244l(), i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        oi1 oi1VarM1253u = this.f2958s.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo863g((ma2) cs1Var.f2733I.f5719e, cs1Var.m1244l(), i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        oi1 oi1VarM1253u = this.f2958s.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo862e((ma2) cs1Var.f2733I.f5719e, cs1Var.m1244l(), i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        oi1 oi1VarM1253u = this.f2958s.f10404s.m1253u();
        c32 c32VarM4805n = oi1VarM1253u.m4805n();
        cs1 cs1Var = (cs1) oi1VarM1253u.f11971f;
        return c32VarM4805n.mo860a((ma2) cs1Var.f2733I.f5719e, cs1Var.m1244l(), i);
    }

    @Override // p000.b02
    /* JADX INFO: renamed from: q0 */
    public final int mo514q0(AbstractC1130y4 abstractC1130y4) {
        i02 i02Var = this.f2958s.f10404s.f2734J.f5871q;
        i02Var.getClass();
        ds1 ds1Var = i02Var.f6915v;
        if (!i02Var.f6908o) {
            gs1 gs1Var = i02Var.f6903j;
            if (gs1Var.f5858d == yr1.f20389f) {
                ds1Var.f3519f = true;
                if (ds1Var.f3515b) {
                    gs1Var.f5860f = true;
                    gs1Var.f5861g = true;
                }
            } else {
                ds1Var.f3520g = true;
            }
        }
        li1 li1Var = i02Var.mo544f().f10550T;
        if (li1Var != null) {
            li1Var.f1125o = true;
        }
        i02Var.mo533E();
        li1 li1Var2 = i02Var.mo544f().f10550T;
        if (li1Var2 != null) {
            li1Var2.f1125o = false;
        }
        Integer num = (Integer) ds1Var.f3522i.get(abstractC1130y4);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f2963x.m8274h(iIntValue, abstractC1130y4);
        return iIntValue;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) {
        m7695m0(j);
        ma2 ma2Var = this.f2958s;
        s82 s82VarM1258z = ma2Var.f10404s.m1258z();
        Object[] objArr = s82VarM1258z.f15181e;
        int i = s82VarM1258z.f15183g;
        for (int i2 = 0; i2 < i; i2++) {
            i02 i02Var = ((cs1) objArr[i2]).f2734J.f5871q;
            i02Var.getClass();
            i02Var.f6907n = as1.f946g;
        }
        cs1 cs1Var = ma2Var.f10404s;
        d02.m1342O0(this, cs1Var.f2766z.mo861d(this, cs1Var.m1244l(), j));
        return this;
    }
}
