package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gl1 implements e32, uk1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ uk1 f5734e;

    /* JADX INFO: renamed from: f */
    public final nr1 f5735f;

    public gl1(uk1 uk1Var, nr1 nr1Var) {
        this.f5734e = uk1Var;
        this.f5735f = nr1Var;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: K */
    public final long mo235K(float f) {
        return this.f5734e.mo235K(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: N */
    public final float mo236N(int i) {
        return this.f5734e.mo236N(i);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: Q */
    public final float mo237Q(float f) {
        return this.f5734e.mo237Q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f5734e.mo238V();
    }

    @Override // p000.uk1
    /* JADX INFO: renamed from: Y */
    public final boolean mo511Y() {
        return this.f5734e.mo511Y();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f5734e.mo240b();
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: e0 */
    public final float mo243e0(float f) {
        return this.f5734e.mo243e0(f);
    }

    @Override // p000.uk1
    public final nr1 getLayoutDirection() {
        return this.f5735f;
    }

    @Override // p000.e32
    /* JADX INFO: renamed from: k0 */
    public final d32 mo512k0(int i, int i2, Map map, ra1 ra1Var, ra1 ra1Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            gi1.m2455b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new fl1(i, i2, map, ra1Var);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: l0 */
    public final int mo246l0(float f) {
        return this.f5734e.mo246l0(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: q */
    public final long mo247q(float f) {
        return this.f5734e.mo247q(f);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: r */
    public final long mo248r(long j) {
        return this.f5734e.mo248r(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: s0 */
    public final long mo249s0(long j) {
        return this.f5734e.mo249s0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: v0 */
    public final float mo250v0(long j) {
        return this.f5734e.mo250v0(j);
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: x */
    public final float mo251x(long j) {
        return this.f5734e.mo251x(j);
    }
}
