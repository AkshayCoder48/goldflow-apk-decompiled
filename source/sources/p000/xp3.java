package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xp3 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f19541i;

    /* JADX INFO: renamed from: j */
    public int f19542j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ fq3 f19543k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xp3(fq3 fq3Var, g70 g70Var, int i) {
        super(1, g70Var);
        this.f19541i = i;
        this.f19543k = fq3Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19541i;
        tx3 tx3Var = tx3.f16535a;
        fq3 fq3Var = this.f19543k;
        g70 g70Var = (g70) obj;
        switch (i) {
            case 0:
                return new xp3(fq3Var, g70Var, 0).mo24q(tx3Var);
            default:
                return new xp3(fq3Var, g70Var, 1).mo24q(tx3Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (p000.fq3.m2174b(r6, r8) == r4) goto L16;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        int i = this.f19541i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        fq3 fq3Var = this.f19543k;
        switch (i) {
            case 0:
                int i2 = this.f19542j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f19542j = 1;
                    if (fq3Var.m2190r(this) != r80Var) {
                    }
                    return r80Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                this.f19542j = 2;
                if (fq3.m2174b(fq3Var, this) != r80Var) {
                    return tx3Var;
                }
                return r80Var;
            default:
                int i3 = this.f19542j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f19542j = 1;
                    if (fq3Var.m2190r(this) != r80Var) {
                    }
                    return r80Var;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                } else {
                    if (i3 != 2) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                fq3Var.f4908A = true;
                return tx3Var;
                this.f19542j = 2;
                break;
        }
    }
}
