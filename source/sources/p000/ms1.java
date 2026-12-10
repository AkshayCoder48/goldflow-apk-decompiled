package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ms1 extends zr1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ps1 f10729b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ va1 f10730c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms1(ps1 ps1Var, va1 va1Var, String str) {
        super(str);
        this.f10729b = ps1Var;
        this.f10730c = va1Var;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        ps1 ps1Var = this.f10729b;
        ks1 ks1Var = ps1Var.f13117l;
        ks1Var.f9075e = e32Var.getLayoutDirection();
        ks1Var.f9076f = e32Var.mo240b();
        ks1Var.f9077g = e32Var.mo238V();
        boolean zMo511Y = e32Var.mo511Y();
        va1 va1Var = this.f10730c;
        if (zMo511Y || ps1Var.f13110e.f2751k == null) {
            ps1Var.f13113h = 0;
            d32 d32Var = (d32) va1Var.mo3k(ks1Var, new k60(j));
            return new ls1(d32Var, ps1Var, ps1Var.f13113h, d32Var, 1);
        }
        ps1Var.f13114i = 0;
        d32 d32Var2 = (d32) va1Var.mo3k(ps1Var.f13118m, new k60(j));
        return new ls1(d32Var2, ps1Var, ps1Var.f13114i, d32Var2, 0);
    }
}
