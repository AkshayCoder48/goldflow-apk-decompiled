package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o70 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11756e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cw1 f11757f;

    public /* synthetic */ o70(cw1 cw1Var, int i) {
        this.f11756e = i;
        this.f11757f = cw1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f11756e;
        tx3 tx3Var = tx3.f16535a;
        cw1 cw1Var = this.f11757f;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                cw1Var.f2856q.setValue(bool);
                return tx3Var;
            case 1:
                kh2 kh2Var = cw1Var.f2859t;
                mq3 mq3Var = (mq3) obj;
                String str = mq3Var.f10664a.f16092f;
                C0953td c0953td = cw1Var.f2849j;
                if (!al1.m220n(str, c0953td != null ? c0953td.f16092f : null)) {
                    cw1Var.f2850k.setValue(ue1.f16990e);
                    if (((Boolean) kh2Var.getValue()).booleanValue()) {
                        kh2Var.setValue(Boolean.FALSE);
                    } else {
                        cw1Var.f2858s.setValue(Boolean.FALSE);
                    }
                }
                long j = mr3.f10698b;
                cw1Var.m1303f(j);
                cw1Var.m1302e(j);
                cw1Var.f2860u.mo18g(mq3Var);
                gu2 gu2Var = cw1Var.f2841b;
                c40 c40Var = gu2Var.f5901a;
                if (c40Var != null) {
                    c40Var.m887s(gu2Var, null);
                }
                return tx3Var;
            case 2:
                cw1Var.f2857r.m5970b(((zg1) obj).f21029a);
                return tx3Var;
            default:
                return Boolean.valueOf(cw1Var.f2857r.m5970b(((zg1) obj).f21029a));
        }
    }
}
