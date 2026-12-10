package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class v54 extends wt2 implements Serializable {

    /* JADX INFO: renamed from: f */
    public int f17627f;

    /* JADX INFO: renamed from: g */
    public int f17628g;

    /* JADX INFO: renamed from: h */
    public int f17629h;

    /* JADX INFO: renamed from: i */
    public int f17630i;

    /* JADX INFO: renamed from: j */
    public int f17631j;

    /* JADX INFO: renamed from: k */
    public int f17632k;

    @Override // p000.wt2
    /* JADX INFO: renamed from: a */
    public final int mo5023a(int i) {
        return (mo5024b() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // p000.wt2
    /* JADX INFO: renamed from: b */
    public final int mo5024b() {
        int i = this.f17627f;
        int i2 = i ^ (i >>> 2);
        this.f17627f = this.f17628g;
        this.f17628g = this.f17629h;
        this.f17629h = this.f17630i;
        int i3 = this.f17631j;
        this.f17630i = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.f17631j = i4;
        int i5 = this.f17632k + 362437;
        this.f17632k = i5;
        return i4 + i5;
    }
}
