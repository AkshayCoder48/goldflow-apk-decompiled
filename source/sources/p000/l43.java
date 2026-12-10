package p000;

/* JADX INFO: loaded from: classes.dex */
public final class l43 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f9420i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ uu2 f9421j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f9422k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l43(uu2 uu2Var, float f, g70 g70Var) {
        super(2, g70Var);
        this.f9421j = uu2Var;
        this.f9422k = f;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        l43 l43Var = (l43) mo23o((g70) obj2, (p43) obj);
        tx3 tx3Var = tx3.f16535a;
        l43Var.mo24q(tx3Var);
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        l43 l43Var = new l43(this.f9421j, this.f9422k, g70Var);
        l43Var.f9420i = obj;
        return l43Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        o12.m4704R(obj);
        this.f9421j.f17406e = ((p43) this.f9420i).mo1417a(this.f9422k);
        return tx3.f16535a;
    }
}
