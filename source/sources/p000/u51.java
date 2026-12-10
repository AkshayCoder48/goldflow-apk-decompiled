package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u51 implements p51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pc1 f16840e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gd0 f16841f;

    public u51(pc1 pc1Var, gd0 gd0Var) {
        this.f16840e = pc1Var;
        this.f16841f = gd0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.p51
    /* JADX INFO: renamed from: e */
    public final Object mo1263e(q51 q51Var, g70 g70Var) throws Throwable {
        t51 t51Var;
        x13 x13Var;
        x13 x13Var2;
        if (g70Var instanceof t51) {
            t51Var = (t51) g70Var;
            int i = t51Var.f15953i;
            if ((i & Integer.MIN_VALUE) != 0) {
                t51Var.f15953i = i - Integer.MIN_VALUE;
            } else {
                t51Var = new t51(this, g70Var);
            }
        } else {
            t51Var = new t51(this, g70Var);
        }
        Object obj = t51Var.f15952h;
        int i2 = t51Var.f15953i;
        r80 r80Var = r80.f14448e;
        try {
            try {
                if (i2 == 0) {
                    o12.m4704R(obj);
                    pc1 pc1Var = this.f16840e;
                    t51Var.f15955k = this;
                    t51Var.f15956l = q51Var;
                    t51Var.f15953i = 1;
                    if (pc1Var.mo1263e(q51Var, t51Var) != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) t51Var.f15955k;
                        o12.m4704R(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    x13Var2 = (x13) t51Var.f15955k;
                    try {
                        o12.m4704R(obj);
                        x13Var2.mo3025r();
                        return tx3.f16535a;
                    } catch (Throwable th2) {
                        th = th2;
                        x13Var2.mo3025r();
                        throw th;
                    }
                }
                q51Var = t51Var.f15956l;
                this = (u51) t51Var.f15955k;
                o12.m4704R(obj);
                gd0 gd0Var = this.f16841f;
                t51Var.f15955k = x13Var;
                t51Var.f15956l = null;
                t51Var.f15953i = 3;
                if (gd0Var.mo4e(x13Var, null, t51Var) != r80Var) {
                    x13Var2 = x13Var;
                    x13Var2.mo3025r();
                    return tx3.f16535a;
                }
            } catch (Throwable th3) {
                th = th3;
                x13Var2 = x13Var;
                x13Var2.mo3025r();
                throw th;
            }
            h80 h80Var = t51Var.f7057f;
            h80Var.getClass();
            x13Var = new x13(q51Var, h80Var);
        } catch (Throwable th4) {
            u51 u51Var = this;
            js3 js3Var = new js3(th4);
            gd0 gd0Var2 = u51Var.f16841f;
            t51Var.f15955k = th4;
            t51Var.f15956l = null;
            t51Var.f15953i = 2;
            if (y54.m7988l(js3Var, gd0Var2, th4, t51Var) != r80Var) {
                throw th4;
            }
        }
        return r80Var;
    }
}
