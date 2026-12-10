package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sm3 {

    /* JADX INFO: renamed from: a */
    public final int f15447a;

    /* JADX INFO: renamed from: b */
    public final int[] f15448b;

    /* JADX INFO: renamed from: c */
    public final int[] f15449c;

    /* JADX INFO: renamed from: d */
    public final int f15450d;

    /* JADX INFO: renamed from: e */
    public final int f15451e;

    public sm3(String str) {
        int length = str.length();
        this.f15447a = length;
        this.f15448b = new int[length];
        this.f15449c = new int[length];
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z = false;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            int i5 = i4 + 1;
            if (!t22.m6128S(cCharAt)) {
                z = true;
            } else if (z) {
                i2++;
                z = false;
            }
            this.f15448b[i4] = i2;
            this.f15449c[i4] = i3;
            if (cCharAt == '\n') {
                i3++;
            }
            i++;
            i4 = i5;
        }
        this.f15450d = i2 + 1;
        this.f15451e = i3 + 1;
    }
}
