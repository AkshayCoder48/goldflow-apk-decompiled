package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vx3 {

    /* JADX INFO: renamed from: f */
    public static final vx3 f18256f = new vx3(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f18257a;

    /* JADX INFO: renamed from: b */
    public int[] f18258b;

    /* JADX INFO: renamed from: c */
    public Object[] f18259c;

    /* JADX INFO: renamed from: d */
    public int f18260d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f18261e;

    public vx3(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f18257a = i;
        this.f18258b = iArr;
        this.f18259c = objArr;
        this.f18261e = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m7116a(int i) {
        int[] iArr = this.f18258b;
        if (i > iArr.length) {
            int i2 = this.f18257a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f18258b = Arrays.copyOf(iArr, i);
            this.f18259c = Arrays.copyOf(this.f18259c, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m7117b() {
        int iM8159h;
        int iM8161j;
        int iM8159h2;
        int i = this.f18260d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f18257a; i3++) {
            int i4 = this.f18258b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f18259c[i3]).getClass();
                    iM8159h2 = C1160yy.m8159h(i5) + 8;
                } else if (i6 == 2) {
                    iM8159h2 = C1160yy.m8157f(i5, (C0343et) this.f18259c[i3]);
                } else if (i6 == 3) {
                    iM8159h = C1160yy.m8159h(i5) * 2;
                    iM8161j = ((vx3) this.f18259c[i3]).m7117b();
                } else {
                    if (i6 != 5) {
                        throw new IllegalStateException(kl1.m3694b());
                    }
                    ((Integer) this.f18259c[i3]).getClass();
                    iM8159h2 = C1160yy.m8159h(i5) + 4;
                }
                i2 = iM8159h2 + i2;
            } else {
                long jLongValue = ((Long) this.f18259c[i3]).longValue();
                iM8159h = C1160yy.m8159h(i5);
                iM8161j = C1160yy.m8161j(jLongValue);
            }
            i2 = iM8161j + iM8159h + i2;
        }
        this.f18260d = i2;
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public final void m7118c(int i, Object obj) {
        if (!this.f18261e) {
            C0393g5.m2295b();
            return;
        }
        m7116a(this.f18257a + 1);
        int[] iArr = this.f18258b;
        int i2 = this.f18257a;
        iArr[i2] = i;
        this.f18259c[i2] = obj;
        this.f18257a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m7119d(pc1 pc1Var) {
        if (this.f18257a == 0) {
            return;
        }
        pc1Var.getClass();
        C1160yy c1160yy = (C1160yy) pc1Var.f12776f;
        for (int i = 0; i < this.f18257a; i++) {
            int i2 = this.f18258b[i];
            Object obj = this.f18259c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                c1160yy.m8166E(((Long) obj).longValue(), i3);
            } else if (i4 == 1) {
                c1160yy.m8182t(((Long) obj).longValue(), i3);
            } else if (i4 == 2) {
                c1160yy.m8178p(i3, (C0343et) obj);
            } else if (i4 == 3) {
                c1160yy.m8163B(i3, 3);
                ((vx3) obj).m7119d(pc1Var);
                c1160yy.m8163B(i3, 4);
            } else {
                if (i4 != 5) {
                    me2.m4247p(kl1.m3694b());
                    return;
                }
                c1160yy.m8180r(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof vx3)) {
            return false;
        }
        vx3 vx3Var = (vx3) obj;
        int i = this.f18257a;
        if (i == vx3Var.f18257a) {
            int[] iArr = this.f18258b;
            int[] iArr2 = vx3Var.f18258b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f18259c;
            Object[] objArr2 = vx3Var.f18259c;
            int i3 = this.f18257a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f18257a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f18258b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f18259c;
        int i6 = this.f18257a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
