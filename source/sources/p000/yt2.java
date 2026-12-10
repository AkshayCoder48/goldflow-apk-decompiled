package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yt2 {

    /* JADX INFO: renamed from: a */
    public final j42 f20441a;

    /* JADX INFO: renamed from: b */
    public final String f20442b;

    /* JADX INFO: renamed from: c */
    public final Object[] f20443c;

    /* JADX INFO: renamed from: d */
    public final int f20444d;

    public yt2(j42 j42Var, String str, Object[] objArr) {
        this.f20441a = j42Var;
        this.f20442b = str;
        this.f20443c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f20444d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.f20444d = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m8149a() {
        int i = this.f20444d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
