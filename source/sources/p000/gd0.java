package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class gd0 extends wk3 implements wa1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f5564i = 1;

    /* JADX INFO: renamed from: j */
    public int f5565j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f5566k;

    public /* synthetic */ gd0(int i, g70 g70Var) {
        super(i, g70Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd0(sd0 sd0Var, g70 g70Var) {
        super(3, g70Var);
        this.f5566k = sd0Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        int i = this.f5564i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return new gd0((sd0) this.f5566k, (g70) obj3).mo24q(tx3Var);
            default:
                ((Boolean) obj2).getClass();
                gd0 gd0Var = new gd0(3, (g70) obj3);
                gd0Var.f5566k = (r21) obj;
                return gd0Var.mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws IOException {
        int i = this.f5564i;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f5565j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    sd0 sd0Var = (sd0) this.f5566k;
                    this.f5565j = 1;
                    if (sd0.m5910b(sd0Var, this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3.f16535a;
            default:
                int i3 = this.f5565j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return obj;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                r21 r21Var = (r21) this.f5566k;
                this.f5565j = 1;
                r21Var.getClass();
                Object objM5560a = r21.m5560a(r21Var, this);
                return objM5560a == r80Var ? r80Var : objM5560a;
        }
    }
}
