package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ce3 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final be3 f2197e;

    /* JADX INFO: renamed from: f */
    public final int f2198f;

    /* JADX INFO: renamed from: g */
    public final int f2199g;

    public ce3(be3 be3Var, int i, int i2) {
        this.f2197e = be3Var;
        this.f2198f = i;
        this.f2199g = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        be3 be3Var = this.f2197e;
        if (be3Var.f1492l != this.f2199g) {
            de3.m1606e();
        }
        int i = this.f2198f;
        be3Var.m679l(i);
        return new oe1(be3Var, i + 1, be3Var.f1485e[(i * 5) + 3] + i);
    }
}
