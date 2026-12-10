package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final class gf2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f5620e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ t72 f5621f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ cp3 f5622g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ aa3 f5623h;

    public gf2(boolean z, t72 t72Var, cp3 cp3Var, aa3 aa3Var) {
        this.f5620e = z;
        this.f5621f = t72Var;
        this.f5622g = cp3Var;
        this.f5623h = aa3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            zy2.f21546o.m8501k(this.f5620e, false, this.f5621f, null, this.f5622g, this.f5623h, 0.0f, 0.0f, t30Var, 100663296, Context.VERSION_ES6);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
