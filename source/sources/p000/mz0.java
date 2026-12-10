package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class mz0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10852i;

    /* JADX INFO: renamed from: j */
    public q82 f10853j;

    /* JADX INFO: renamed from: k */
    public int f10854k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Context f10855l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ cr2 f10856m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f10857n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mz0(Context context, cr2 cr2Var, q82 q82Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f10852i = i;
        this.f10855l = context;
        this.f10856m = cr2Var;
        this.f10857n = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10852i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((mz0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f10852i) {
            case 0:
                return new mz0(this.f10855l, this.f10856m, this.f10857n, g70Var, 0);
            default:
                return new mz0(this.f10855l, this.f10856m, this.f10857n, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        int i = this.f10852i;
        tx3 tx3Var = tx3.f16535a;
        cr2 cr2Var = this.f10856m;
        Context context = this.f10855l;
        q82 q82Var = this.f10857n;
        r80 r80Var = r80.f14448e;
        int i2 = 1;
        g70 g70Var = null;
        switch (i) {
            case 0:
                int i3 = this.f10854k;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    cf0 cf0Var = vh0.f17896a;
                    re0 re0Var = re0.f14573g;
                    lz0 lz0Var = new lz0(context, cr2Var, g70Var, 0);
                    this.f10853j = q82Var;
                    this.f10854k = 1;
                    obj = k74.m3525Y(re0Var, lz0Var, this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q82Var = this.f10853j;
                    o12.m4704R(obj);
                }
                q82Var.setValue((mr2) obj);
                return tx3Var;
            default:
                int i4 = this.f10854k;
                if (i4 == 0) {
                    o12.m4704R(obj);
                    cf0 cf0Var2 = vh0.f17896a;
                    re0 re0Var2 = re0.f14573g;
                    lz0 lz0Var2 = new lz0(context, cr2Var, g70Var, i2);
                    this.f10853j = q82Var;
                    this.f10854k = 1;
                    obj = k74.m3525Y(re0Var2, lz0Var2, this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i4 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q82Var = this.f10853j;
                    o12.m4704R(obj);
                }
                q82Var.setValue((C1134y8) obj);
                return tx3Var;
        }
    }
}
