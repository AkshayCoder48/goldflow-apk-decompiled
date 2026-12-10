package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a02 implements d32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f20a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f21b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f22c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ra1 f23d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ra1 f24e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ b02 f25f;

    public a02(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2, b02 b02Var) {
        this.f20a = i;
        this.f21b = i2;
        this.f22c = map;
        this.f23d = ra1Var;
        this.f24e = ra1Var2;
        this.f25f = b02Var;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        return this.f22c;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
        this.f24e.mo18g(this.f25f.f1126p);
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        return this.f23d;
    }

    @Override // p000.d32
    public final int getHeight() {
        return this.f21b;
    }

    @Override // p000.d32
    public final int getWidth() {
        return this.f20a;
    }
}
