package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p70 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12663e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f12664f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f12665g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f12666h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f12667i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f12668j;

    public /* synthetic */ p70(cw1 cw1Var, o71 o71Var, boolean z, fq3 fq3Var, ub2 ub2Var) {
        this.f12665g = cw1Var;
        this.f12666h = o71Var;
        this.f12664f = z;
        this.f12667i = fq3Var;
        this.f12668j = ub2Var;
    }

    public /* synthetic */ p70(boolean z, r82 r82Var, q82 q82Var, kv3 kv3Var, kv3 kv3Var2) {
        this.f12664f = z;
        this.f12665g = r82Var;
        this.f12666h = q82Var;
        this.f12667i = kv3Var;
        this.f12668j = kv3Var2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f12663e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f12668j;
        Object obj3 = this.f12667i;
        Object obj4 = this.f12666h;
        Object obj5 = this.f12665g;
        boolean z = this.f12664f;
        switch (i) {
            case 0:
                cw1 cw1Var = (cw1) obj5;
                o71 o71Var = (o71) obj4;
                fq3 fq3Var = (fq3) obj3;
                ub2 ub2Var = (ub2) obj2;
                rb2 rb2Var = (rb2) obj;
                if (cw1Var.m1299b()) {
                    cg3 cg3Var = cw1Var.f2842c;
                    if (cg3Var != null) {
                        ((fg0) cg3Var).m2142b();
                    }
                } else {
                    o71.m4759b(o71Var);
                }
                if (cw1Var.m1299b() && z) {
                    if (cw1Var.m1298a() == ue1.f16991f) {
                        fq3Var.m2179g(rb2Var);
                    } else {
                        dr3 dr3VarM1301d = cw1Var.m1301d();
                        if (dr3VarM1301d != null) {
                            long j = rb2Var.f14520a;
                            oi1 oi1Var = cw1Var.f2843d;
                            o70 o70Var = cw1Var.f2861v;
                            int iMo1337i = ub2Var.mo1337i(dr3VarM1301d.m1690b(j, true));
                            o70Var.mo18g(mq3.m4304a((mq3) oi1Var.f11971f, null, kr1.m3803n(iMo1337i, iMo1337i), 5));
                            if (cw1Var.f2840a.f1711a.f16092f.length() > 0) {
                                cw1Var.f2850k.setValue(ue1.f16992g);
                            }
                        }
                    }
                }
                break;
            default:
                kh2 kh2Var = ((r82) obj5).f14458c;
                q82 q82Var = (q82) obj4;
                ii3 ii3Var = (ii3) obj3;
                ii3 ii3Var2 = (ii3) obj2;
                hx2 hx2Var = (hx2) obj;
                float fFloatValue = 0.8f;
                float fFloatValue2 = 1.0f;
                hx2Var.m2962f(z ? ((Boolean) kh2Var.getValue()).booleanValue() ? 1.0f : 0.8f : ((Number) ii3Var.getValue()).floatValue());
                if (!z) {
                    fFloatValue = ((Number) ii3Var.getValue()).floatValue();
                } else if (((Boolean) kh2Var.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                hx2Var.m2963h(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) ii3Var2.getValue()).floatValue();
                } else if (!((Boolean) kh2Var.getValue()).booleanValue()) {
                    fFloatValue2 = 0.0f;
                }
                hx2Var.m2959a(fFloatValue2);
                hx2Var.m2967m(((pu3) q82Var.getValue()).f13158a);
                break;
        }
        return tx3Var;
    }
}
