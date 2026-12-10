package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ks0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Context f9070i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ String f9071j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ vr2 f9072k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f9073l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f9074m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks0(Context context, String str, vr2 vr2Var, int i, int i2, g70 g70Var) {
        super(2, g70Var);
        this.f9070i = context;
        this.f9071j = str;
        this.f9072k = vr2Var;
        this.f9073l = i;
        this.f9074m = i2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        ks0 ks0Var = (ks0) mo23o((g70) obj2, (q80) obj);
        tx3 tx3Var = tx3.f16535a;
        ks0Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new ks0(this.f9070i, this.f9071j, this.f9072k, this.f9073l, this.f9074m, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        vr2 vr2Var = this.f9072k;
        Context context = this.f9070i;
        String str = this.f9071j;
        xn1.m7709F(context, str, vr2Var);
        if (this.f9073l != this.f9074m) {
            po1.m5198V(context, str);
        }
        return tx3.f16535a;
    }
}
