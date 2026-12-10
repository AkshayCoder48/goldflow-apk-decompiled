package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zt2 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0535k0 f21428a;

    /* JADX INFO: renamed from: b */
    public final String f21429b;

    /* JADX INFO: renamed from: c */
    public final Object[] f21430c;

    /* JADX INFO: renamed from: d */
    public final int f21431d;

    public zt2(tb1 tb1Var, String str, Object[] objArr) {
        this.f21428a = tb1Var;
        this.f21429b = str;
        this.f21430c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f21431d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.f21431d = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m8472a() {
        int i = this.f21431d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
