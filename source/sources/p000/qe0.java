package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qe0 implements x22 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13630e;

    /* JADX INFO: renamed from: f */
    public final x22 f13631f;

    /* JADX INFO: renamed from: g */
    public final Enum f13632g;

    /* JADX INFO: renamed from: h */
    public final Enum f13633h;

    public /* synthetic */ qe0(x22 x22Var, Enum r2, Enum r3, int i) {
        this.f13630e = i;
        this.f13631f = x22Var;
        this.f13632g = r2;
        this.f13633h = r3;
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: T */
    public final int mo539T(int i) {
        switch (this.f13630e) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13631f.mo539T(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: c */
    public final int mo543c(int i) {
        switch (this.f13630e) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13631f.mo543c(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: n */
    public final int mo547n(int i) {
        switch (this.f13630e) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13631f.mo547n(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: o */
    public final int mo548o(int i) {
        switch (this.f13630e) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13631f.mo548o(i);
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: w */
    public final xk2 mo553w(long j) {
        int i = this.f13630e;
        Enum r1 = this.f13632g;
        Enum r2 = this.f13633h;
        x22 x22Var = this.f13631f;
        switch (i) {
            case 0:
                xk1 xk1Var = (xk1) r2;
                vk1 vk1Var = (vk1) r1;
                vk1 vk1Var2 = vk1.f17954f;
                if (xk1Var == xk1.f19363e) {
                    return new c51(vk1Var == vk1Var2 ? x22Var.mo548o(k60.m3486g(j)) : x22Var.mo547n(k60.m3486g(j)), k60.m3482c(j) ? k60.m3486g(j) : 32767, 0);
                }
                return new c51(k60.m3483d(j) ? k60.m3487h(j) : 32767, vk1Var == vk1Var2 ? x22Var.mo543c(k60.m3487h(j)) : x22Var.mo539T(k60.m3487h(j)), 0);
            case 1:
                g32 g32Var = (g32) r2;
                f32 f32Var = (f32) r1;
                f32 f32Var2 = f32.f4482f;
                if (g32Var == g32.f5217e) {
                    return new c51(f32Var == f32Var2 ? x22Var.mo548o(k60.m3486g(j)) : x22Var.mo547n(k60.m3486g(j)), k60.m3482c(j) ? k60.m3486g(j) : 32767, 1);
                }
                return new c51(k60.m3483d(j) ? k60.m3487h(j) : 32767, f32Var == f32Var2 ? x22Var.mo543c(k60.m3487h(j)) : x22Var.mo539T(k60.m3487h(j)), 1);
            default:
                qa2 qa2Var = (qa2) r2;
                pa2 pa2Var = (pa2) r1;
                pa2 pa2Var2 = pa2.f12730f;
                if (qa2Var == qa2.f13560e) {
                    return new c51(pa2Var == pa2Var2 ? x22Var.mo548o(k60.m3486g(j)) : x22Var.mo547n(k60.m3486g(j)), k60.m3482c(j) ? k60.m3486g(j) : 32767, 2);
                }
                return new c51(k60.m3483d(j) ? k60.m3487h(j) : 32767, pa2Var == pa2Var2 ? x22Var.mo543c(k60.m3487h(j)) : x22Var.mo539T(k60.m3487h(j)), 2);
        }
    }

    @Override // p000.x22
    /* JADX INFO: renamed from: z */
    public final Object mo555z() {
        switch (this.f13630e) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f13631f.mo555z();
    }
}
