package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class js1 implements d32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8280a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8281b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f8282c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ra1 f8283d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ks1 f8284e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ps1 f8285f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f8286g;

    public js1(int i, int i2, Map map, ra1 ra1Var, ks1 ks1Var, ps1 ps1Var, ra1 ra1Var2) {
        this.f8280a = i;
        this.f8281b = i2;
        this.f8282c = map;
        this.f8283d = ra1Var;
        this.f8284e = ks1Var;
        this.f8285f = ps1Var;
        this.f8286g = ra1Var2;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        return this.f8282c;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
        li1 li1Var;
        cs1 cs1Var = this.f8285f.f13110e;
        boolean zMo511Y = this.f8284e.mo511Y();
        ra1 ra1Var = this.f8286g;
        if (!zMo511Y || (li1Var = ((mi1) cs1Var.f2733I.f5718d).f10550T) == null) {
            ra1Var.mo18g(((mi1) cs1Var.f2733I.f5718d).f1126p);
        } else {
            ra1Var.mo18g(li1Var.f1126p);
        }
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        return this.f8283d;
    }

    @Override // p000.d32
    public final int getHeight() {
        return this.f8281b;
    }

    @Override // p000.d32
    public final int getWidth() {
        return this.f8280a;
    }
}
