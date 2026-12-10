package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gv1 implements d32 {

    /* JADX INFO: renamed from: a */
    public final hv1 f5931a;

    /* JADX INFO: renamed from: b */
    public final int f5932b;

    /* JADX INFO: renamed from: c */
    public final boolean f5933c;

    /* JADX INFO: renamed from: d */
    public final float f5934d;

    /* JADX INFO: renamed from: e */
    public final d32 f5935e;

    /* JADX INFO: renamed from: f */
    public final float f5936f;

    /* JADX INFO: renamed from: g */
    public final boolean f5937g;

    /* JADX INFO: renamed from: h */
    public final q80 f5938h;

    /* JADX INFO: renamed from: i */
    public final pg0 f5939i;

    /* JADX INFO: renamed from: j */
    public final long f5940j;

    /* JADX INFO: renamed from: k */
    public final List f5941k;

    /* JADX INFO: renamed from: l */
    public final int f5942l;

    /* JADX INFO: renamed from: m */
    public final int f5943m;

    /* JADX INFO: renamed from: n */
    public final int f5944n;

    /* JADX INFO: renamed from: o */
    public final pe2 f5945o;

    /* JADX INFO: renamed from: p */
    public final int f5946p;

    /* JADX INFO: renamed from: q */
    public final int f5947q;

    public gv1(hv1 hv1Var, int i, boolean z, float f, d32 d32Var, float f2, boolean z2, q80 q80Var, pg0 pg0Var, long j, List list, int i2, int i3, int i4, pe2 pe2Var, int i5, int i6) {
        this.f5931a = hv1Var;
        this.f5932b = i;
        this.f5933c = z;
        this.f5934d = f;
        this.f5935e = d32Var;
        this.f5936f = f2;
        this.f5937g = z2;
        this.f5938h = q80Var;
        this.f5939i = pg0Var;
        this.f5940j = j;
        this.f5941k = list;
        this.f5942l = i2;
        this.f5943m = i3;
        this.f5944n = i4;
        this.f5945o = pe2Var;
        this.f5946p = i5;
        this.f5947q = i6;
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: a */
    public final Map mo5a() {
        return this.f5935e.mo5a();
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: b */
    public final void mo6b() {
        this.f5935e.mo6b();
    }

    @Override // p000.d32
    /* JADX INFO: renamed from: c */
    public final ra1 mo7c() {
        return this.f5935e.mo7c();
    }

    /* JADX INFO: renamed from: d */
    public final gv1 m2564d(int i, boolean z) {
        hv1 hv1Var;
        if (this.f5937g) {
            return null;
        }
        List list = this.f5941k;
        if (list.isEmpty() || (hv1Var = this.f5931a) == null) {
            return null;
        }
        int i2 = hv1Var.f6788n;
        int i3 = this.f5932b - i;
        if (i3 < 0 || i3 >= i2) {
            return null;
        }
        hv1 hv1Var2 = (hv1) AbstractC0103bz.m826s0(list);
        hv1 hv1Var3 = (hv1) AbstractC0103bz.m833z0(list);
        if (hv1Var2.f6790p || hv1Var3.f6790p) {
            return null;
        }
        int i4 = hv1Var2.f6786l;
        int i5 = this.f5943m;
        int i6 = this.f5942l;
        if (i < 0) {
            if (Math.min((i4 + hv1Var2.f6788n) - i6, (hv1Var3.f6786l + hv1Var3.f6788n) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - i4, i5 - hv1Var3.f6786l) <= i) {
            return null;
        }
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            hv1 hv1Var4 = (hv1) list.get(i7);
            boolean z2 = hv1Var4.f6777c;
            int[] iArr = hv1Var4.f6792r;
            if (!hv1Var4.f6790p) {
                hv1Var4.f6786l += i;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    int i9 = i8 & 1;
                    if ((z2 && i9 != 0) || (!z2 && i9 == 0)) {
                        iArr[i8] = iArr[i8] + i;
                    }
                }
                if (z) {
                    int size2 = hv1Var4.f6776b.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        hv1Var4.f6785k.m341a(i10, hv1Var4.f6783i);
                    }
                }
            }
        }
        return new gv1(this.f5931a, i3, this.f5933c || i > 0, i, this.f5935e, this.f5936f, this.f5937g, this.f5938h, this.f5939i, this.f5940j, list, this.f5942l, this.f5943m, this.f5944n, this.f5945o, this.f5946p, this.f5947q);
    }

    /* JADX INFO: renamed from: e */
    public final long m2565e() {
        d32 d32Var = this.f5935e;
        return (((long) d32Var.getWidth()) << 32) | (((long) d32Var.getHeight()) & 4294967295L);
    }

    @Override // p000.d32
    public final int getHeight() {
        return this.f5935e.getHeight();
    }

    @Override // p000.d32
    public final int getWidth() {
        return this.f5935e.getWidth();
    }
}
