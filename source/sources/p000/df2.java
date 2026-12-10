package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class df2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f3258e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f3259f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ t72 f3260g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cp3 f3261h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ aa3 f3262i;

    public df2(boolean z, boolean z2, t72 t72Var, cp3 cp3Var, aa3 aa3Var) {
        this.f3258e = z;
        this.f3259f = z2;
        this.f3260g = t72Var;
        this.f3261h = cp3Var;
        this.f3262i = aa3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            zy2.f21546o.m8501k(this.f3258e, this.f3259f, this.f3260g, null, this.f3261h, this.f3262i, 0.0f, 0.0f, t30Var, 100663296, Context.VERSION_ES6);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
