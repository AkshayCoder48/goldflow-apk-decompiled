package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yz1 implements pg0 {

    /* JADX INFO: renamed from: e */
    public boolean f20612e;

    /* JADX INFO: renamed from: f */
    public long f20613f = 9223372034707292159L;

    /* JADX INFO: renamed from: g */
    public long f20614g = 0;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ b02 f20615h;

    public yz1(b02 b02Var) {
        this.f20615h = b02Var;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: V */
    public final float mo238V() {
        return this.f20615h.mo238V();
    }

    /* JADX INFO: renamed from: a */
    public final void m8189a(wf1 wf1Var, float f) {
        b02 b02Var = this.f20615h;
        C0917se c0917se = b02Var.f1127q;
        if (c0917se == null) {
            c0917se = new C0917se();
            b02Var.f1127q = c0917se;
        }
        int iM4254A0 = AbstractC0625mg.m4254A0(wf1Var, (wf1[]) c0917se.f15293b);
        if (iM4254A0 >= 0) {
            float[] fArr = (float[]) c0917se.f15294c;
            if (fArr[iM4254A0] != f) {
                fArr[iM4254A0] = f;
                ((byte[]) c0917se.f15295d)[iM4254A0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) c0917se.f15295d;
                if (bArr[iM4254A0] == 2) {
                    bArr[iM4254A0] = 0;
                    return;
                }
                return;
            }
        }
        int i = c0917se.f15292a;
        wf1[] wf1VarArr = (wf1[]) c0917se.f15293b;
        if (i == wf1VarArr.length) {
            int i2 = i * 2;
            c0917se.f15293b = (wf1[]) Arrays.copyOf(wf1VarArr, i2);
            c0917se.f15294c = Arrays.copyOf((float[]) c0917se.f15294c, i2);
            c0917se.f15295d = Arrays.copyOf((byte[]) c0917se.f15295d, i2);
        }
        ((wf1[]) c0917se.f15293b)[i] = wf1Var;
        ((byte[]) c0917se.f15295d)[i] = 3;
        ((float[]) c0917se.f15294c)[i] = f;
        c0917se.f15292a++;
    }

    @Override // p000.pg0
    /* JADX INFO: renamed from: b */
    public final float mo240b() {
        return this.f20615h.mo240b();
    }
}
