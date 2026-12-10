package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class ef2 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f3973e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f3974f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f3975g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ b34 f3976h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ t72 f3977i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f3978j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ va1 f3979k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ va1 f3980l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ va1 f3981m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ cp3 f3982n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ aa3 f3983o;

    public ef2(String str, boolean z, boolean z2, b34 b34Var, t72 t72Var, boolean z3, va1 va1Var, va1 va1Var2, va1 va1Var3, cp3 cp3Var, aa3 aa3Var) {
        this.f3973e = str;
        this.f3974f = z;
        this.f3975g = z2;
        this.f3976h = b34Var;
        this.f3977i = t72Var;
        this.f3978j = z3;
        this.f3979k = va1Var;
        this.f3980l = va1Var2;
        this.f3981m = va1Var3;
        this.f3982n = cp3Var;
        this.f3983o = aa3Var;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final Object mo4e(Object obj, Object obj2, Object obj3) {
        va1 va1Var = (va1) obj;
        t30 t30Var = (t30) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= t30Var.m6214h(va1Var) ? 4 : 2;
        }
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 19) != 18)) {
            zy2 zy2Var = zy2.f21546o;
            aa3 aa3Var = this.f3983o;
            boolean z = this.f3974f;
            boolean z2 = this.f3978j;
            t72 t72Var = this.f3977i;
            cp3 cp3Var = this.f3982n;
            zy2Var.m8502l(this.f3973e, va1Var, z, this.f3975g, this.f3976h, t72Var, z2, this.f3979k, this.f3980l, this.f3981m, cp3Var, null, zk1.m8416x(-656940872, new df2(z, z2, t72Var, cp3Var, aa3Var), t30Var), t30Var, (iIntValue << 3) & Token.DOT);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
