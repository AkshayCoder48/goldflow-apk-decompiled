package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g71 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f5392i;

    /* JADX INFO: renamed from: j */
    public int f5393j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ t72 f5394k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f5395l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g71(t72 t72Var, q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f5392i = i;
        this.f5394k = t72Var;
        this.f5395l = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f5392i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((g71) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f5392i) {
            case 0:
                return new g71(this.f5394k, this.f5395l, g70Var, 0);
            default:
                return new g71(this.f5394k, this.f5395l, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f5392i;
        q82 q82Var = this.f5395l;
        t72 t72Var = this.f5394k;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f5393j;
                if (i2 != 0) {
                    if (i2 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                ArrayList arrayList = new ArrayList();
                wb3 wb3Var = t72Var.f16006a;
                f71 f71Var = new f71(arrayList, q82Var, 0);
                this.f5393j = 1;
                wb3Var.getClass();
                wb3.m7268k(wb3Var, f71Var, this);
                return r80Var;
            default:
                int i3 = this.f5393j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj);
                        return tx3Var;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
                ArrayList arrayList2 = new ArrayList();
                wb3 wb3Var2 = t72Var.f16006a;
                f71 f71Var2 = new f71(arrayList2, q82Var, 1);
                this.f5393j = 1;
                wb3Var2.getClass();
                wb3.m7268k(wb3Var2, f71Var2, this);
                return r80Var;
        }
    }
}
