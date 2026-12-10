package p000;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ns0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11440i = 0;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f11441j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f11442k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11443l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f11444m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ns0(Context context, String str, vr2 vr2Var, boolean z, g70 g70Var) {
        super(2, g70Var);
        this.f11443l = context;
        this.f11442k = str;
        this.f11444m = vr2Var;
        this.f11441j = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ns0(boolean z, String str, Set set, ga1 ga1Var, g70 g70Var) {
        super(2, g70Var);
        this.f11441j = z;
        this.f11442k = str;
        this.f11443l = set;
        this.f11444m = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11440i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((ns0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((ns0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11440i;
        Object obj2 = this.f11444m;
        Object obj3 = this.f11443l;
        switch (i) {
            case 0:
                boolean z = this.f11441j;
                return new ns0((Context) obj3, this.f11442k, (vr2) obj2, z, g70Var);
            default:
                return new ns0(this.f11441j, this.f11442k, (Set) obj3, (ga1) obj2, g70Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f11440i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f11444m;
        Object obj3 = this.f11443l;
        String str = this.f11442k;
        boolean z = this.f11441j;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                Context context = (Context) obj3;
                xn1.m7709F(context, str, (vr2) obj2);
                if (z) {
                    po1.m5198V(context, str);
                }
                break;
            default:
                o12.m4704R(obj);
                if (z && str != null && ((Set) obj3).add(str)) {
                    ((ga1) obj2).mo26a();
                }
                break;
        }
        return tx3Var;
    }
}
