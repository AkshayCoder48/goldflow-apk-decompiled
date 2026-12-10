package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qr0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f13849i;

    /* JADX INFO: renamed from: j */
    public int f13850j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f13851k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qr0(q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f13849i = i;
        this.f13851k = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13849i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((qr0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f13849i) {
            case 0:
                return new qr0(this.f13851k, g70Var, 0);
            default:
                return new qr0(this.f13851k, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f13849i;
        r80 r80Var = r80.f14448e;
        q82 q82Var = this.f13851k;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                int i2 = this.f13850j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f13850j = 1;
                    if (w90.m7258s(450L, this) == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                List list = xs0.f19592a;
                q82Var.setValue(Boolean.TRUE);
                return tx3Var;
            default:
                int i3 = this.f13850j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    if (((Boolean) q82Var.getValue()).booleanValue()) {
                        this.f13850j = 1;
                        if (w90.m7258s(140L, this) == r80Var) {
                            return r80Var;
                        }
                    }
                    return tx3Var;
                }
                if (i3 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                q82Var.setValue(Boolean.FALSE);
                return tx3Var;
        }
    }
}
