package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class os0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f12283i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f12284j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f12285k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ os0(boolean z, Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f12283i = i;
        this.f12284j = z;
        this.f12285k = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f12283i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((os0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((os0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f12283i;
        Object obj2 = this.f12285k;
        boolean z = this.f12284j;
        switch (i) {
            case 0:
                return new os0(z, (q82) obj2, g70Var, 0);
            default:
                return new os0(z, (bd2) obj2, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f12283i;
        tx3 tx3Var = tx3.f16535a;
        boolean z = this.f12284j;
        Object obj2 = this.f12285k;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                q82 q82Var = (q82) obj2;
                List list = xs0.f19592a;
                if (((ho0) q82Var.getValue()) == ho0.f6573o && !z) {
                    q82Var.setValue(null);
                }
                break;
            default:
                bd2 bd2Var = (bd2) obj2;
                o12.m4704R(obj);
                yh3 yh3Var = yh3.f20079e;
                if (z && bd2Var.m645a() == yh3Var) {
                    bd2Var.m649e(yh3.f20081g);
                }
                if (!z && bd2Var.m645a() != yh3Var) {
                    bd2Var.m649e(yh3Var);
                }
                break;
        }
        return tx3Var;
    }
}
