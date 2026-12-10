package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ul3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f17142i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ jo2 f17143j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ul3(jo2 jo2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f17142i = i;
        this.f17143j = jo2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17142i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 1:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 2:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 3:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 4:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 5:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 6:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((ul3) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f17142i;
        jo2 jo2Var = this.f17143j;
        switch (i) {
            case 0:
                return new ul3(jo2Var, g70Var, 0);
            case 1:
                return new ul3(jo2Var, g70Var, 1);
            case 2:
                return new ul3(jo2Var, g70Var, 2);
            case 3:
                return new ul3(jo2Var, g70Var, 3);
            case 4:
                return new ul3(jo2Var, g70Var, 4);
            case 5:
                return new ul3(jo2Var, g70Var, 5);
            case 6:
                return new ul3(jo2Var, g70Var, 6);
            default:
                return new ul3(jo2Var, g70Var, 7);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f17142i;
        tx3 tx3Var = tx3.f16535a;
        jo2 jo2Var = this.f17143j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                jo2Var.f8189g = true;
                c92 c92Var = jo2Var.f8190h;
                if (c92Var.m957d()) {
                    c92Var.m961h(null);
                }
                break;
            case 1:
                o12.m4704R(obj);
                jo2Var.m3381a();
                break;
            case 2:
                o12.m4704R(obj);
                jo2Var.m3381a();
                break;
            case 3:
                o12.m4704R(obj);
                jo2Var.f8189g = true;
                c92 c92Var2 = jo2Var.f8190h;
                if (c92Var2.m957d()) {
                    c92Var2.m961h(null);
                }
                break;
            case 4:
                o12.m4704R(obj);
                jo2Var.m3381a();
                break;
            case 5:
                o12.m4704R(obj);
                jo2Var.m3381a();
                break;
            case 6:
                o12.m4704R(obj);
                jo2Var.f8189g = true;
                c92 c92Var3 = jo2Var.f8190h;
                if (c92Var3.m957d()) {
                    c92Var3.m961h(null);
                }
                break;
            default:
                o12.m4704R(obj);
                jo2Var.m3381a();
                break;
        }
        return tx3Var;
    }
}
