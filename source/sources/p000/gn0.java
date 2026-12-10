package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn0 extends gb1 implements va1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f5761m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gn0(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f5761m = i4;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        boolean zM5868b;
        x71 x71VarM7206V0;
        int i = this.f5761m;
        Object obj3 = this.f14886f;
        switch (i) {
            case 0:
                return new rb2(((pe1) obj3).m5112b(((Number) obj).floatValue(), ((Number) obj2).floatValue()));
            case 1:
                s71 s71Var = (s71) obj;
                s71 s71Var2 = (s71) obj2;
                w71 w71Var = (w71) obj3;
                if (w71Var.f16855r && (zM5868b = s71Var2.m5868b()) != s71Var.m5868b()) {
                    ra1 ra1Var = w71Var.f18430v;
                    if (ra1Var != null) {
                        ra1Var.mo18g(Boolean.valueOf(zM5868b));
                    }
                    g70 g70Var = null;
                    if (zM5868b) {
                        k74.m3513M(w71Var.m6601F0(), null, new x00(w71Var, g70Var, 3), 3);
                        xu2 xu2Var = new xu2();
                        un1.m6693Q(w71Var, new C1173za(xu2Var, 26, w71Var));
                        nu1 nu1Var = (nu1) xu2Var.f19650e;
                        if (nu1Var != null) {
                            nu1Var.m4587a();
                        } else {
                            nu1Var = null;
                        }
                        w71Var.f18432x = nu1Var;
                        ma2 ma2Var = w71Var.f18433y;
                        if (ma2Var != null && ma2Var.mo4210Z0().f16855r && (x71VarM7206V0 = w71Var.m7206V0()) != null) {
                            x71VarM7206V0.m7618R0(w71Var.f18433y);
                        }
                    } else {
                        nu1 nu1Var2 = w71Var.f18432x;
                        if (nu1Var2 != null) {
                            nu1Var2.m4588b();
                        }
                        w71Var.f18432x = null;
                        x71 x71VarM7206V1 = w71Var.m7206V0();
                        if (x71VarM7206V1 != null) {
                            x71VarM7206V1.m7618R0(null);
                        }
                    }
                    wr1.m7528c0(w71Var);
                    t72 t72Var = w71Var.f18429u;
                    if (t72Var != null) {
                        d71 d71Var = w71Var.f18431w;
                        if (zM5868b) {
                            if (d71Var != null) {
                                w71Var.m7205U0(t72Var, new e71(d71Var));
                                w71Var.f18431w = null;
                            }
                            d71 d71Var2 = new d71();
                            w71Var.m7205U0(t72Var, d71Var2);
                            w71Var.f18431w = d71Var2;
                        } else if (d71Var != null) {
                            w71Var.m7205U0(t72Var, new e71(d71Var));
                            w71Var.f18431w = null;
                        }
                    }
                }
                return tx3.f16535a;
            default:
                z73 z73Var = (z73) obj;
                int iIntValue = ((Number) obj2).intValue();
                z73Var.getClass();
                sm1 sm1Var = (sm1) obj3;
                sm1Var.getClass();
                boolean z = !z73Var.mo71k(iIntValue) && z73Var.mo70j(iIntValue).mo63c();
                sm1Var.f15431b = z;
                return Boolean.valueOf(z);
        }
    }
}
