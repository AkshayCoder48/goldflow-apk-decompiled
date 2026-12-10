package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k31 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8541e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f8542f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f8543g;

    public /* synthetic */ k31(long j, int i, boolean z) {
        this.f8541e = i;
        this.f8542f = z;
        this.f8543g = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        float f;
        long jM2366x;
        int i = this.f8541e;
        long j = this.f8543g;
        switch (i) {
            case 0:
                r31 r31Var = (r31) obj;
                boolean z = this.f8542f;
                if (r31Var != null) {
                    return r31.m5572a(r31Var, z, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 510);
                }
                if (!z) {
                    return null;
                }
                long j2 = (j >>> 24) == 0 ? 4294967295L : j | 4278190080L;
                float f2 = ((j2 >>> 16) & 255) / 255.0f;
                float f3 = ((j2 >>> 8) & 255) / 255.0f;
                float f4 = (255 & j2) / 255.0f;
                float fMax = Math.max(f2, Math.max(f3, f4));
                float fMin = fMax - Math.min(f2, Math.min(f3, f4));
                float f5 = fMax <= 0.0f ? 0.0f : fMin / fMax;
                if (f5 < 0.15f) {
                    jM2366x = AbstractC0395g7.m2366x(215.0f, 0.85f, 0.95f);
                } else {
                    if (fMax == f2) {
                        float f6 = ((f3 - f4) / fMin) % 6.0f;
                        if (f6 != 0.0f && Math.signum(f6) != Math.signum(6.0f)) {
                            f6 += 6.0f;
                        }
                        f = f6 * 60.0f;
                    } else {
                        f = fMax == f3 ? (((f4 - f2) / fMin) + 2.0f) * 60.0f : (((f2 - f3) / fMin) + 4.0f) * 60.0f;
                    }
                    float f7 = (f + 60.0f) % 360.0f;
                    if (f7 != 0.0f && Math.signum(f7) != Math.signum(360.0f)) {
                        f7 += 360.0f;
                    }
                    jM2366x = AbstractC0395g7.m2366x(f7, f5, Math.max(fMax, 0.6f));
                }
                return new r31(true, qd1.LINEAR, j2, jM2366x, 0.0f, 50.0f, 50.0f, 0.0f, 100.0f);
            default:
                jq1 jq1Var = (jq1) obj;
                jq1Var.getClass();
                long j3 = jq1Var.f8249c;
                if (!this.f8542f) {
                    return jq1.m3385a(jq1Var, null, 0L, j3 & 16777215, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8187);
                }
                long jM3765D = j3 & 16777215;
                if (j3 == 0) {
                    jM3765D = kr1.m3765D(jq1Var.f8248b, j);
                }
                long j4 = jM3765D | 4278190080L;
                float f8 = jq1Var.f8250d;
                return jq1.m3385a(jq1Var, null, 0L, j4, f8 <= 0.0f ? 4.0f : f8, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 8179);
        }
    }
}
