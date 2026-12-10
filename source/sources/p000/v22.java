package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v22 {

    /* JADX INFO: renamed from: a */
    public int f17540a;

    /* JADX INFO: renamed from: b */
    public int f17541b;

    /* JADX INFO: renamed from: c */
    public int f17542c;

    /* JADX INFO: renamed from: d */
    public int[] f17543d;

    /* JADX INFO: renamed from: e */
    public int[] f17544e;

    /* JADX INFO: renamed from: f */
    public boolean[] f17545f;

    /* JADX INFO: renamed from: g */
    public int[] f17546g;

    /* JADX INFO: renamed from: h */
    public int[] f17547h;

    /* JADX INFO: renamed from: i */
    public int[] f17548i;

    /* JADX INFO: renamed from: j */
    public boolean[] f17549j;

    /* JADX INFO: renamed from: k */
    public int[] f17550k;

    /* JADX INFO: renamed from: l */
    public int[] f17551l;

    /* JADX INFO: renamed from: m */
    public int[] f17552m;

    /* JADX INFO: renamed from: n */
    public int[] f17553n;

    /* JADX INFO: renamed from: o */
    public int f17554o;

    /* JADX INFO: renamed from: p */
    public int f17555p;

    /* JADX INFO: renamed from: q */
    public int[] f17556q;

    /* JADX INFO: renamed from: r */
    public int f17557r;

    /* JADX INFO: renamed from: s */
    public int f17558s;

    /* JADX INFO: renamed from: a */
    public final void m6844a(int i) {
        boolean[] zArr = this.f17549j;
        if (zArr[i]) {
            return;
        }
        zArr[i] = true;
        int[] iArr = this.f17553n;
        int i2 = this.f17555p;
        iArr[i2] = i;
        this.f17555p = (i2 + 1) % iArr.length;
    }

    /* JADX INFO: renamed from: b */
    public final int m6845b(int i) {
        int i2 = 0;
        int i3 = i;
        while (true) {
            int[] iArr = this.f17547h;
            int i4 = iArr[i3];
            int i5 = this.f17542c;
            if (i4 == i5) {
                i2 += this.f17548i[i3];
                break;
            }
            int i6 = this.f17544e[i3];
            i2++;
            if (i6 == -2) {
                iArr[i3] = i5;
                this.f17548i[i3] = 1;
                break;
            }
            if (i6 == -3) {
                return Integer.MAX_VALUE;
            }
            i3 = this.f17550k[i6];
        }
        int i7 = i2;
        while (true) {
            int[] iArr2 = this.f17547h;
            int i8 = iArr2[i];
            int i9 = this.f17542c;
            if (i8 == i9) {
                return i2;
            }
            iArr2[i] = i9;
            this.f17548i[i] = i7;
            i = this.f17550k[this.f17544e[i]];
            i7--;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m6846c(int i) {
        this.f17544e[i] = -3;
        int[] iArr = this.f17556q;
        int i2 = this.f17558s;
        iArr[i2] = i;
        this.f17558s = (i2 + 1) % iArr.length;
    }
}
