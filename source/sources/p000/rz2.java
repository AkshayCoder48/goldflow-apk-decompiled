package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rz2 {

    /* JADX INFO: renamed from: a */
    public final pz2 f15008a;

    /* JADX INFO: renamed from: b */
    public final ez2 f15009b;

    /* JADX INFO: renamed from: c */
    public float[] f15010c;

    /* JADX INFO: renamed from: d */
    public long f15011d;

    /* JADX INFO: renamed from: e */
    public rx2 f15012e;

    /* JADX INFO: renamed from: f */
    public fq2 f15013f;

    /* JADX INFO: renamed from: g */
    public float[] f15014g;

    /* JADX INFO: renamed from: h */
    public long f15015h;

    /* JADX INFO: renamed from: i */
    public C0864qz f15016i;

    /* JADX INFO: renamed from: j */
    public float f15017j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ a03 f15018k;

    public rz2(a03 a03Var, pz2 pz2Var, ez2 ez2Var) {
        pz2Var.getClass();
        this.f15018k = a03Var;
        this.f15008a = pz2Var;
        this.f15009b = ez2Var;
        this.f15011d = Long.MIN_VALUE;
        this.f15015h = Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public final void m5841a(rx2 rx2Var, fq2 fq2Var, float[] fArr, long j) {
        if (this.f15012e == null && this.f15016i == null) {
            int length = fArr.length;
            boolean[] zArr = new boolean[length];
            for (int i = 0; i < length; i++) {
                zArr[i] = fArr[i] > 0.5f;
            }
            rx2Var.getClass();
            C0864qz c0864qz = new C0864qz();
            int i2 = rx2Var.f14965a * rx2Var.f14966b;
            for (int i3 = 0; i3 < i2; i3 += 2) {
                c0864qz.m5539a(1.0f, rx2Var.f14967c[i3], zArr[i3]);
            }
            this.f15016i = c0864qz;
        }
        this.f15012e = rx2Var;
        this.f15013f = fq2Var;
        this.f15014g = fArr;
        this.f15015h = j;
    }
}
