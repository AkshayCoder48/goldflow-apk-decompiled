package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zb4 {

    /* JADX INFO: renamed from: a */
    public final ya4 f20902a;

    /* JADX INFO: renamed from: b */
    public final String f20903b;

    /* JADX INFO: renamed from: c */
    public final Object[] f20904c;

    /* JADX INFO: renamed from: d */
    public final int f20905d;

    public zb4(ya4 ya4Var, String str, Object[] objArr) {
        this.f20902a = ya4Var;
        this.f20903b = str;
        this.f20904c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f20905d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f20905d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m8279a() {
        int i = this.f20905d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
