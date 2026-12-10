package p000;

import java.util.List;

/* JADX INFO: renamed from: cu */
/* JADX INFO: loaded from: classes.dex */
public final class C0271cu {

    /* JADX INFO: renamed from: a */
    public final Double f2783a;

    /* JADX INFO: renamed from: b */
    public final List f2784b;

    /* JADX INFO: renamed from: c */
    public final int f2785c;

    /* JADX INFO: renamed from: d */
    public final double f2786d;

    /* JADX INFO: renamed from: e */
    public final double f2787e;

    /* JADX INFO: renamed from: f */
    public final double f2788f;

    /* JADX INFO: renamed from: g */
    public final double f2789g;

    /* JADX INFO: renamed from: h */
    public final int f2790h;

    /* JADX INFO: renamed from: i */
    public final int f2791i;

    /* JADX INFO: renamed from: j */
    public final double f2792j;

    public C0271cu(Double d, double d2, int i) {
        d = (i & 1) != 0 ? null : d;
        List listM1323X = AbstractC0276cz.m1323X(Double.valueOf(35.0d), Double.valueOf(45.0d), Double.valueOf(55.0d), Double.valueOf(65.0d), Double.valueOf(78.0d), Double.valueOf(95.0d));
        d2 = (i & 1024) != 0 ? 1.0d : d2;
        this.f2783a = d;
        this.f2784b = listM1323X;
        this.f2785c = 24;
        this.f2786d = 1.5d;
        this.f2787e = 1.5d;
        this.f2788f = 1.5d;
        this.f2789g = 1.0d;
        this.f2790h = 80;
        this.f2791i = 7;
        this.f2792j = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0271cu)) {
            return false;
        }
        C0271cu c0271cu = (C0271cu) obj;
        return al1.m220n(this.f2783a, c0271cu.f2783a) && al1.m220n(this.f2784b, c0271cu.f2784b) && this.f2785c == c0271cu.f2785c && Double.compare(this.f2786d, c0271cu.f2786d) == 0 && Double.compare(this.f2787e, c0271cu.f2787e) == 0 && Double.compare(this.f2788f, c0271cu.f2788f) == 0 && Double.compare(this.f2789g, c0271cu.f2789g) == 0 && this.f2790h == c0271cu.f2790h && this.f2791i == c0271cu.f2791i && Double.compare(this.f2792j, c0271cu.f2792j) == 0;
    }

    public final int hashCode() {
        Double d = this.f2783a;
        return Double.hashCode(this.f2792j) + gn1.m2511e(this.f2791i, gn1.m2511e(this.f2790h, (Double.hashCode(this.f2789g) + ((Double.hashCode(this.f2788f) + ((Double.hashCode(this.f2787e) + ((Double.hashCode(this.f2786d) + gn1.m2511e(this.f2785c, gn1.m2516j((d == null ? 0 : d.hashCode()) * 961, this.f2784b, 31), 31)) * 31)) * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        return "Params(focalPx=" + this.f2783a + ", focalHintPx=null, fovCandidatesDeg=" + this.f2784b + ", candidateKeyframes=" + this.f2785c + ", thresholdPx=" + this.f2786d + ", huberPx=" + this.f2787e + ", minInitParallaxDeg=" + this.f2788f + ", minPointParallaxDeg=" + this.f2789g + ", maxKeyframes=" + this.f2790h + ", seed=" + this.f2791i + ", pixelScale=" + this.f2792j + ")";
    }
}
