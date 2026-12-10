package p000;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fs0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4989i;

    /* JADX INFO: renamed from: j */
    public int f4990j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ o34 f4991k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ra1 f4992l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Context f4993m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ hx0 f4994n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f4995o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ q82 f4996p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs0(o34 o34Var, ra1 ra1Var, Context context, hx0 hx0Var, q82 q82Var, q82 q82Var2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4989i = i;
        this.f4991k = o34Var;
        this.f4992l = ra1Var;
        this.f4993m = context;
        this.f4994n = hx0Var;
        this.f4995o = q82Var;
        this.f4996p = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4989i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((fs0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f4989i) {
            case 0:
                return new fs0(this.f4991k, this.f4992l, this.f4993m, this.f4994n, this.f4995o, this.f4996p, g70Var, 0);
            default:
                return new fs0(this.f4991k, this.f4992l, this.f4993m, this.f4994n, this.f4995o, this.f4996p, g70Var, 1);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f4989i;
        tx3 tx3Var = tx3.f16535a;
        hx0 hx0Var = this.f4994n;
        Context context = this.f4993m;
        q82 q82Var = this.f4996p;
        ra1 ra1Var = this.f4992l;
        q82 q82Var2 = this.f4995o;
        o34 o34Var = this.f4991k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f4990j;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    this.f4990j = 1;
                    obj = o34Var.m4740a(this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                C1134y8 c1134y8 = (C1134y8) obj;
                if (c1134y8 == null) {
                    hx0Var.getClass();
                    fm2.m2167c(context, "Failed to pick color from the screen", false);
                    return tx3Var;
                }
                List list = xs0.f19592a;
                q82Var2.setValue(ra1Var);
                q82Var.setValue(c1134y8);
                return tx3Var;
            default:
                int i3 = this.f4990j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f4990j = 1;
                    obj = o34Var.m4740a(this);
                    if (obj == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i3 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                C1134y8 c1134y9 = (C1134y8) obj;
                if (c1134y9 == null) {
                    hx0Var.getClass();
                    fm2.m2167c(context, "Failed to pick color from the screen", false);
                    return tx3Var;
                }
                List list2 = xs0.f19592a;
                q82Var2.setValue(ra1Var);
                q82Var.setValue(c1134y9);
                return tx3Var;
        }
    }
}
