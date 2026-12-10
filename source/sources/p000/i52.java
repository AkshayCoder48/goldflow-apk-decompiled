package p000;

/* JADX INFO: loaded from: classes.dex */
public final class i52 {

    /* JADX INFO: renamed from: h */
    public static i52 f7015h;

    /* JADX INFO: renamed from: a */
    public final nr1 f7016a;

    /* JADX INFO: renamed from: b */
    public final tr3 f7017b;

    /* JADX INFO: renamed from: c */
    public final qg0 f7018c;

    /* JADX INFO: renamed from: d */
    public final z71 f7019d;

    /* JADX INFO: renamed from: e */
    public final tr3 f7020e;

    /* JADX INFO: renamed from: f */
    public float f7021f = Float.NaN;

    /* JADX INFO: renamed from: g */
    public float f7022g = Float.NaN;

    public i52(nr1 nr1Var, tr3 tr3Var, qg0 qg0Var, z71 z71Var) {
        this.f7016a = nr1Var;
        this.f7017b = tr3Var;
        this.f7018c = qg0Var;
        this.f7019d = z71Var;
        this.f7020e = mr1.m4325S(tr3Var, nr1Var);
    }

    /* JADX INFO: renamed from: a */
    public final long m3021a(long j, int i) {
        int iM3488i;
        float f = this.f7022g;
        float f2 = this.f7021f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = j52.f7848a;
            long jM3891b = l60.m3891b(0, 0, 0, 15);
            tr3 tr3Var = this.f7020e;
            qg0 qg0Var = this.f7018c;
            float fM5351b = xn1.m7721e(str, tr3Var, jM3891b, qg0Var, this.f7019d, 1, 96).m5351b();
            float fM5351b2 = xn1.m7721e(j52.f7849b, this.f7020e, l60.m3891b(0, 0, 0, 15), qg0Var, this.f7019d, 2, 96).m5351b() - fM5351b;
            this.f7022g = fM5351b;
            this.f7021f = fM5351b2;
            f2 = fM5351b2;
            f = fM5351b;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            iM3488i = iRound >= 0 ? iRound : 0;
            int iM3486g = k60.m3486g(j);
            if (iM3488i > iM3486g) {
                iM3488i = iM3486g;
            }
        } else {
            iM3488i = k60.m3488i(j);
        }
        return l60.m3890a(k60.m3489j(j), k60.m3487h(j), iM3488i, k60.m3486g(j));
    }
}
