package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xj2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f19347a;

    /* JADX INFO: renamed from: b */
    public final int f19348b;

    /* JADX INFO: renamed from: c */
    public int f19349c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f19350d;

    /* JADX INFO: renamed from: e */
    public final r72 f19351e;

    /* JADX INFO: renamed from: f */
    public final hl3 f19352f;

    public xj2(int i, ArrayList arrayList) {
        this.f19347a = arrayList;
        this.f19348b = i;
        if (i < 0) {
            ln2.m4051a("Invalid start index");
        }
        this.f19350d = new ArrayList();
        r72 r72Var = new r72();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ln1 ln1Var = (ln1) this.f19347a.get(i3);
            int i4 = ln1Var.f9805c;
            int i5 = ln1Var.f9806d;
            r72Var.m5640h(i4, new ne1(i3, i2, i5));
            i2 += i5;
        }
        this.f19351e = r72Var;
        this.f19352f = new hl3(new if0(1, this));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7690a(int i, int i2) {
        ne1 ne1Var;
        int i3;
        int i4;
        r72 r72Var = this.f19351e;
        ne1 ne1Var2 = (ne1) r72Var.m3996b(i);
        if (ne1Var2 == null) {
            return false;
        }
        int i5 = ne1Var2.f11185b;
        int i6 = i2 - ne1Var2.f11186c;
        ne1Var2.f11186c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = r72Var.f9741c;
        long[] jArr = r72Var.f9739a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (ne1Var = (ne1) objArr[(i7 << 3) + i9]).f11185b) >= i5 && ne1Var != ne1Var2 && (i4 = i3 + i6) >= 0) {
                        ne1Var.f11185b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
