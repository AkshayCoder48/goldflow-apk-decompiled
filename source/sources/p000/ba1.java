package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ba1 {

    /* JADX INFO: renamed from: a */
    public final int f1359a;

    /* JADX INFO: renamed from: b */
    public final int f1360b;

    /* JADX INFO: renamed from: f */
    public int f1364f;

    /* JADX INFO: renamed from: j */
    public x91 f1368j;

    /* JADX INFO: renamed from: k */
    public int f1369k;

    /* JADX INFO: renamed from: l */
    public int f1370l;

    /* JADX INFO: renamed from: m */
    public int f1371m;

    /* JADX INFO: renamed from: n */
    public int f1372n;

    /* JADX INFO: renamed from: c */
    public final int[] f1361c = new int[2];

    /* JADX INFO: renamed from: d */
    public final long[] f1362d = {-1, -1};

    /* JADX INFO: renamed from: e */
    public int f1363e = -1;

    /* JADX INFO: renamed from: g */
    public long f1365g = -1;

    /* JADX INFO: renamed from: h */
    public long f1366h = -1;

    /* JADX INFO: renamed from: i */
    public float f1367i = Float.NaN;

    /* JADX INFO: renamed from: o */
    public long f1373o = -1;

    /* JADX INFO: renamed from: p */
    public long f1374p = -1;

    public ba1(int i, int i2) {
        this.f1359a = i;
        this.f1360b = i2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m605a(long j) {
        return m606b(j) >= 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m606b(long j) {
        if (j < 0) {
            return -1;
        }
        int[] iArr = this.f1361c;
        int i = iArr[0];
        long[] jArr = this.f1362d;
        if (i == 0 || jArr[0] != j) {
            return (iArr[1] == 0 || jArr[1] != j) ? -1 : 1;
        }
        return 0;
    }
}
