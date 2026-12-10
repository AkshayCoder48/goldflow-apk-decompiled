package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h32 {

    /* JADX INFO: renamed from: a */
    public final String f6177a;

    /* JADX INFO: renamed from: b */
    public final long f6178b;

    /* JADX INFO: renamed from: c */
    public final String f6179c;

    /* JADX INFO: renamed from: d */
    public final Integer f6180d;

    /* JADX INFO: renamed from: e */
    public final Integer f6181e;

    /* JADX INFO: renamed from: f */
    public final Long f6182f;

    /* JADX INFO: renamed from: g */
    public final Float f6183g;

    /* JADX INFO: renamed from: h */
    public final Long f6184h;

    /* JADX INFO: renamed from: i */
    public final String f6185i;

    /* JADX INFO: renamed from: j */
    public final String f6186j;

    /* JADX INFO: renamed from: k */
    public final Integer f6187k;

    /* JADX INFO: renamed from: l */
    public final Integer f6188l;

    public h32(String str, long j, String str2, Integer num, Integer num2, Long l, Float f, Long l2, String str3, String str4, Integer num3, Integer num4) {
        this.f6177a = str;
        this.f6178b = j;
        this.f6179c = str2;
        this.f6180d = num;
        this.f6181e = num2;
        this.f6182f = l;
        this.f6183g = f;
        this.f6184h = l2;
        this.f6185i = str3;
        this.f6186j = str4;
        this.f6187k = num3;
        this.f6188l = num4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h32)) {
            return false;
        }
        h32 h32Var = (h32) obj;
        return this.f6177a.equals(h32Var.f6177a) && this.f6178b == h32Var.f6178b && al1.m220n(this.f6179c, h32Var.f6179c) && al1.m220n(this.f6180d, h32Var.f6180d) && al1.m220n(this.f6181e, h32Var.f6181e) && al1.m220n(this.f6182f, h32Var.f6182f) && al1.m220n(this.f6183g, h32Var.f6183g) && al1.m220n(this.f6184h, h32Var.f6184h) && al1.m220n(this.f6185i, h32Var.f6185i) && al1.m220n(this.f6186j, h32Var.f6186j) && al1.m220n(this.f6187k, h32Var.f6187k) && al1.m220n(this.f6188l, h32Var.f6188l);
    }

    public final int hashCode() {
        int iM2517k = gn1.m2517k(this.f6178b, this.f6177a.hashCode() * 31, 31);
        String str = this.f6179c;
        int iHashCode = (iM2517k + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f6180d;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f6181e;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f6182f;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Float f = this.f6183g;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        Long l2 = this.f6184h;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.f6185i;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6186j;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.f6187k;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f6188l;
        return iHashCode9 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "MediaFileInfo(fileName=" + this.f6177a + ", fileSizeBytes=" + this.f6178b + ", container=" + this.f6179c + ", widthPx=" + this.f6180d + ", heightPx=" + this.f6181e + ", durationMs=" + this.f6182f + ", frameRate=" + this.f6183g + ", bitrateBps=" + this.f6184h + ", videoCodec=" + this.f6185i + ", audioCodec=" + this.f6186j + ", sampleRateHz=" + this.f6187k + ", channelCount=" + this.f6188l + ")";
    }
}
