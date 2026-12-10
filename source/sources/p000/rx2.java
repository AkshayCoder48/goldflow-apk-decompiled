package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rx2 {

    /* JADX INFO: renamed from: a */
    public final int f14965a;

    /* JADX INFO: renamed from: b */
    public final int f14966b;

    /* JADX INFO: renamed from: c */
    public final int[] f14967c;

    /* JADX INFO: renamed from: d */
    public final hl3 f14968d;

    public rx2(int[] iArr, int i, int i2) {
        this.f14965a = i;
        this.f14966b = i2;
        this.f14967c = iArr;
        if (iArr.length >= i * i2) {
            this.f14968d = new hl3(new C0656na(27, this));
        } else {
            StringBuilder sbM2526t = gn1.m2526t("RgbFrame: ", " < ", iArr.length, "x", i);
            sbM2526t.append(i2);
            throw new IllegalArgumentException(sbM2526t.toString().toString());
        }
    }
}
