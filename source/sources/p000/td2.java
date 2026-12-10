package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class td2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final td2 f16110c = new td2(1, 0, 2);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        int[] iArr;
        C0468i5 c0468i5;
        int iM1868c;
        int iM6796d = c1012uy.m6796d(0);
        if (ee3Var.f3961n != 0) {
            u30.m6485c("Cannot move a group while inserting");
        }
        if (iM6796d < 0) {
            u30.m6485c("Parameter offset is out of bounds");
        }
        if (iM6796d == 0) {
            return;
        }
        int i = ee3Var.f3967t;
        int i2 = ee3Var.f3969v;
        int i3 = ee3Var.f3968u;
        int i4 = i;
        while (true) {
            iArr = ee3Var.f3949b;
            if (iM6796d <= 0) {
                break;
            }
            i4 += iArr[(ee3Var.m1882r(i4) * 5) + 3];
            if (i4 > i3) {
                u30.m6485c("Parameter offset is out of bounds");
            }
            iM6796d--;
        }
        int i5 = iArr[(ee3Var.m1882r(i4) * 5) + 3];
        int iM1872g = ee3Var.m1872g(ee3Var.m1882r(ee3Var.f3967t), ee3Var.f3949b);
        int iM1872g2 = ee3Var.m1872g(ee3Var.m1882r(i4), ee3Var.f3949b);
        int i6 = i4 + i5;
        int iM1872g3 = ee3Var.m1872g(ee3Var.m1882r(i6), ee3Var.f3949b);
        int i7 = iM1872g3 - iM1872g2;
        ee3Var.m1887w(i7, Math.max(ee3Var.f3967t - 1, 0));
        ee3Var.m1886v(i5);
        int[] iArr2 = ee3Var.f3949b;
        int iM1882r = ee3Var.m1882r(i6) * 5;
        AbstractC0625mg.m4263l0(ee3Var.m1882r(i) * 5, iM1882r, (i5 * 5) + iM1882r, iArr2, iArr2);
        if (i7 > 0) {
            Object[] objArr = ee3Var.f3950c;
            int iM1873h = ee3Var.m1873h(iM1872g2 + i7);
            System.arraycopy(objArr, iM1873h, objArr, iM1872g, ee3Var.m1873h(iM1872g3 + i7) - iM1873h);
        }
        int i8 = iM1872g2 + i7;
        int i9 = i8 - iM1872g;
        int i10 = ee3Var.f3958k;
        int i11 = ee3Var.f3959l;
        int length = ee3Var.f3950c.length;
        int i12 = ee3Var.f3960m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iM1882r2 = ee3Var.m1882r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iM1882r2 * 5) + 4] = ee3.m1844i(ee3.m1844i(ee3Var.m1872g(iM1882r2, iArr2) - i15, i12 < iM1882r2 ? 0 : i10, i11, length), ee3Var.f3958k, ee3Var.f3959l, ee3Var.f3950c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iM1880p = ee3Var.m1880p();
        int iM1602a = de3.m1602a(ee3Var.f3951d, i6, iM1880p);
        ArrayList arrayList = new ArrayList();
        if (iM1602a >= 0) {
            while (iM1602a < ee3Var.f3951d.size() && (iM1868c = ee3Var.m1868c((c0468i5 = (C0468i5) ee3Var.f3951d.get(iM1602a)))) >= i6 && iM1868c < i16) {
                arrayList.add(c0468i5);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            C0468i5 c0468i6 = (C0468i5) arrayList.get(i18);
            int iM1868c2 = ee3Var.m1868c(c0468i6) + i17;
            if (iM1868c2 >= ee3Var.f3954g) {
                c0468i6.f7009a = -(iM1880p - iM1868c2);
            } else {
                c0468i6.f7009a = iM1868c2;
            }
            ee3Var.f3951d.add(de3.m1602a(ee3Var.f3951d, iM1868c2, iM1880p), c0468i6);
        }
        if (ee3Var.m1853H(i6, i5)) {
            u30.m6485c("Unexpectedly removed anchors");
        }
        ee3Var.m1877m(i2, ee3Var.f3968u, i);
        if (i7 > 0) {
            ee3Var.m1854I(i8, i7, i6 - 1);
        }
    }
}
