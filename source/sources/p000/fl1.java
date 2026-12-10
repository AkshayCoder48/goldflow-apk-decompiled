package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fl1 implements d32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4821a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4822b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f4823c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ra1 f4824d;

    public fl1(int i, int i2, Map map, ra1 ra1Var) {
        this.f4821a = i;
        this.f4822b = i2;
        this.f4823c = map;
        this.f4824d = ra1Var;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        return this.f4823c;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        return this.f4824d;
    }

    @Override // p000.d32
    public final int getHeight() {
        return this.f4822b;
    }

    @Override // p000.d32
    public final int getWidth() {
        return this.f4821a;
    }
}
