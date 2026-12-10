package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rk0 implements gn2 {

    /* JADX INFO: renamed from: e */
    public final long f14660e;

    /* JADX INFO: renamed from: f */
    public final pg0 f14661f;

    /* JADX INFO: renamed from: g */
    public final int f14662g;

    /* JADX INFO: renamed from: h */
    public final C0435h9 f14663h;

    /* JADX INFO: renamed from: i */
    public final C0503j5 f14664i;

    /* JADX INFO: renamed from: j */
    public final C0503j5 f14665j;

    /* JADX INFO: renamed from: k */
    public final l34 f14666k;

    /* JADX INFO: renamed from: l */
    public final l34 f14667l;

    /* JADX INFO: renamed from: m */
    public final C0540k5 f14668m;

    /* JADX INFO: renamed from: n */
    public final C0540k5 f14669n;

    /* JADX INFO: renamed from: o */
    public final C0540k5 f14670o;

    /* JADX INFO: renamed from: p */
    public final m34 f14671p;

    /* JADX INFO: renamed from: q */
    public final m34 f14672q;

    public rk0(long j, pg0 pg0Var, C0435h9 c0435h9) {
        int iMo246l0 = pg0Var.mo246l0(48.0f);
        this.f14660e = j;
        this.f14661f = pg0Var;
        this.f14662g = iMo246l0;
        this.f14663h = c0435h9;
        int iMo246l1 = pg0Var.mo246l0(Float.intBitsToFloat((int) (j >> 32)));
        C1001uo c1001uo = pm0.f12966r;
        this.f14664i = new C0503j5(c1001uo, c1001uo, iMo246l1);
        C1001uo c1001uo2 = pm0.f12968t;
        this.f14665j = new C0503j5(c1001uo2, c1001uo2, iMo246l1);
        this.f14666k = new l34(d10.f3000d);
        this.f14667l = new l34(d10.f3001e);
        int iMo246l2 = pg0Var.mo246l0(Float.intBitsToFloat((int) (j & 4294967295L)));
        C1039vo c1039vo = pm0.f12963o;
        C1039vo c1039vo2 = pm0.f12965q;
        this.f14668m = new C0540k5(c1039vo, c1039vo2, iMo246l2);
        this.f14669n = new C0540k5(c1039vo2, c1039vo, iMo246l2);
        this.f14670o = new C0540k5(pm0.f12964p, c1039vo, iMo246l2);
        this.f14671p = new m34(c1039vo, iMo246l0);
        this.f14672q = new m34(c1039vo2, iMo246l0);
    }

    @Override // p000.gn2
    /* JADX INFO: renamed from: a */
    public final long mo2533a(sj1 sj1Var, long j, nr1 nr1Var, long j2) {
        sj1 sj1Var2;
        long j3;
        char c;
        int iMo1411a;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listM1323X = AbstractC0276cz.m1323X(this.f14664i, this.f14665j, ((int) (sj1Var.m5946a() >> 32)) < i3 / 2 ? this.f14666k : this.f14667l);
        int size = listM1323X.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                sj1Var2 = sj1Var;
                j3 = j;
                c = c2;
                iMo1411a = 0;
                break;
            }
            d42 d42Var = (d42) listM1323X.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            sj1Var2 = sj1Var;
            iMo1411a = d42Var.mo1411a(sj1Var2, j3, i5, nr1Var);
            if (i7 == listM1323X.size() - 1 || (iMo1411a >= 0 && i5 + iMo1411a <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listM1323X2 = AbstractC0276cz.m1323X(this.f14668m, this.f14669n, this.f14670o, ((int) (sj1Var2.m5946a() & 4294967295L)) < i8 / 2 ? this.f14671p : this.f14672q);
        int size2 = listM1323X2.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iMo1780a = ((e42) listM1323X2.get(i9)).mo1780a(sj1Var2, j3, i10);
            if (i9 == listM1323X2.size() - 1 || (iMo1780a >= (i2 = this.f14662g) && i10 + iMo1780a <= i8 - i2)) {
                i = iMo1780a;
                long j4 = (((long) iMo1411a) << c) | (((long) i) & 4294967295L);
                this.f14663h.mo3k(sj1Var2, w90.m7244e(j4, j2));
                return j4;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j5 = (((long) iMo1411a) << c) | (((long) i) & 4294967295L);
        this.f14663h.mo3k(sj1Var2, w90.m7244e(j5, j2));
        return j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk0)) {
            return false;
        }
        rk0 rk0Var = (rk0) obj;
        return this.f14660e == rk0Var.f14660e && al1.m220n(this.f14661f, rk0Var.f14661f) && this.f14662g == rk0Var.f14662g && al1.m220n(this.f14663h, rk0Var.f14663h);
    }

    public final int hashCode() {
        return this.f14663h.hashCode() + gn1.m2511e(this.f14662g, (this.f14661f.hashCode() + (Long.hashCode(this.f14660e) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) vi0.m6920a(this.f14660e)) + ", density=" + this.f14661f + ", verticalMargin=" + this.f14662g + ", onPositionCalculated=" + this.f14663h + ')';
    }
}
