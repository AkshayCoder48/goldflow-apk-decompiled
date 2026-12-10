package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class be3 implements Iterable, ym1 {

    /* JADX INFO: renamed from: f */
    public int f1486f;

    /* JADX INFO: renamed from: h */
    public int f1488h;

    /* JADX INFO: renamed from: i */
    public int f1489i;

    /* JADX INFO: renamed from: k */
    public boolean f1491k;

    /* JADX INFO: renamed from: l */
    public int f1492l;

    /* JADX INFO: renamed from: n */
    public HashMap f1494n;

    /* JADX INFO: renamed from: o */
    public r72 f1495o;

    /* JADX INFO: renamed from: e */
    public int[] f1485e = new int[0];

    /* JADX INFO: renamed from: g */
    public Object[] f1487g = new Object[0];

    /* JADX INFO: renamed from: j */
    public final Object f1490j = new Object();

    /* JADX INFO: renamed from: m */
    public ArrayList f1493m = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final int m674c(C0468i5 c0468i5) {
        if (this.f1491k) {
            u30.m6485c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c0468i5.m3020a()) {
            ln2.m4051a("Anchor refers to a group that was removed");
        }
        return c0468i5.f7009a;
    }

    /* JADX INFO: renamed from: d */
    public final void m675d() {
        this.f1494n = new HashMap();
    }

    /* JADX INFO: renamed from: h */
    public final ae3 m676h() {
        if (this.f1491k) {
            C0393g5.m2298g("Cannot read while a writer is pending");
            return null;
        }
        this.f1489i++;
        return new ae3(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new oe1(this, 0, this.f1486f);
    }

    /* JADX INFO: renamed from: j */
    public final ee3 m677j() {
        if (this.f1491k) {
            u30.m6485c("Cannot start a writer when another writer is pending");
        }
        if (this.f1489i > 0) {
            u30.m6485c("Cannot start a writer when a reader is pending");
        }
        this.f1491k = true;
        this.f1492l++;
        return new ee3(this);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m678k(C0468i5 c0468i5) {
        int iM1605d;
        return c0468i5.m3020a() && (iM1605d = de3.m1605d(this.f1493m, c0468i5.f7009a, this.f1486f)) >= 0 && al1.m220n(this.f1493m.get(iM1605d), c0468i5);
    }

    /* JADX INFO: renamed from: l */
    public final qe1 m679l(int i) {
        int i2;
        ArrayList arrayList;
        int iM1605d;
        HashMap map = this.f1494n;
        if (map != null) {
            if (this.f1491k) {
                u30.m6485c("use active SlotWriter to crate an anchor for location instead");
            }
            C0468i5 c0468i5 = (i < 0 || i >= (i2 = this.f1486f) || (iM1605d = de3.m1605d((arrayList = this.f1493m), i, i2)) < 0) ? null : (C0468i5) arrayList.get(iM1605d);
            if (c0468i5 != null) {
                return (qe1) map.get(c0468i5);
            }
        }
        return null;
    }
}
