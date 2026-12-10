package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class hf2 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ mq3 f6395e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f6396f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f6397g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ b34 f6398h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ t72 f6399i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ va1 f6400j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ va1 f6401k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ cp3 f6402l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ aa3 f6403m;

    public hf2(mq3 mq3Var, boolean z, boolean z2, b34 b34Var, t72 t72Var, va1 va1Var, va1 va1Var2, cp3 cp3Var, aa3 aa3Var) {
        this.f6395e = mq3Var;
        this.f6396f = z;
        this.f6397g = z2;
        this.f6398h = b34Var;
        this.f6399i = t72Var;
        this.f6400j = va1Var;
        this.f6401k = va1Var2;
        this.f6402l = cp3Var;
        this.f6403m = aa3Var;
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
            String str = this.f6395e.f10664a.f16092f;
            aa3 aa3Var = this.f6403m;
            boolean z = this.f6396f;
            t72 t72Var = this.f6399i;
            cp3 cp3Var = this.f6402l;
            zy2Var.m8502l(str, va1Var, z, this.f6397g, this.f6398h, t72Var, false, this.f6400j, null, this.f6401k, cp3Var, null, zk1.m8416x(1409265477, new gf2(z, t72Var, cp3Var, aa3Var), t30Var), t30Var, (iIntValue << 3) & Token.DOT);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
