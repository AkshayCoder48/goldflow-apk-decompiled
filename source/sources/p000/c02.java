package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c02 extends wk2 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1952f;

    /* JADX INFO: renamed from: g */
    public final Object f1953g;

    public /* synthetic */ c02(int i, Object obj) {
        this.f1952f = i;
        this.f1953g = obj;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        int i = this.f1952f;
        Object obj = this.f1953g;
        switch (i) {
            case 0:
                return ((b02) obj).mo238V();
            default:
                return ((C0872r6) obj).getDensity().mo238V();
        }
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        int i = this.f1952f;
        Object obj = this.f1953g;
        switch (i) {
            case 0:
                return ((b02) obj).mo240b();
            default:
                return ((C0872r6) obj).getDensity().mo240b();
        }
    }

    @Override // p000.wk2
    /* JADX INFO: renamed from: c */
    public float mo834c(wf1 wf1Var) {
        float fIntBitsToFloat;
        int iM4254A0;
        switch (this.f1952f) {
            case 0:
                va1 va1Var = wf1Var.f18572a;
                if (va1Var != null) {
                    return ((Number) va1Var.mo3k(this, Float.valueOf(Float.NaN))).floatValue();
                }
                b02 b02Var = (b02) this.f1953g;
                if (b02Var.f1125o) {
                    return Float.NaN;
                }
                b02 b02Var2 = b02Var;
                while (true) {
                    C0917se c0917se = b02Var2.f1127q;
                    float f = (c0917se == null || (iM4254A0 = AbstractC0625mg.m4254A0(wf1Var, (wf1[]) c0917se.f15293b)) < 0) ? Float.NaN : ((float[]) c0917se.f15294c)[iM4254A0];
                    if (!Float.isNaN(f)) {
                        b02Var2.m513o0(b02Var.mo503G0(), wf1Var);
                        lr1 lr1VarMo518z0 = b02Var2.mo518z0();
                        lr1 lr1VarMo518z1 = b02Var.mo518z0();
                        switch (wf1Var.f18573b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (lr1VarMo518z1.mo1758G(lr1VarMo518z0, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (lr1VarMo518z0.mo1768m() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (lr1VarMo518z1.mo1758G(lr1VarMo518z0, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(((int) (lr1VarMo518z0.mo1768m() & 4294967295L)) / 2.0f)))) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    b02 b02VarMo505I0 = b02Var2.mo505I0();
                    if (b02VarMo505I0 == null) {
                        b02Var2.m513o0(b02Var.mo503G0(), wf1Var);
                        return Float.NaN;
                    }
                    b02Var2 = b02VarMo505I0;
                }
                break;
            default:
                return super.mo834c(wf1Var);
        }
    }

    @Override // p000.wk2
    /* JADX INFO: renamed from: d */
    public final nr1 mo835d() {
        int i = this.f1952f;
        Object obj = this.f1953g;
        switch (i) {
            case 0:
                return ((b02) obj).getLayoutDirection();
            default:
                return ((C0872r6) obj).getLayoutDirection();
        }
    }

    @Override // p000.wk2
    /* JADX INFO: renamed from: f */
    public final int mo836f() {
        int i = this.f1952f;
        Object obj = this.f1953g;
        switch (i) {
            case 0:
                return ((b02) obj).mo542b0();
            default:
                return ((C0872r6) obj).getRoot().f2734J.f5870p.f19366e;
        }
    }
}
