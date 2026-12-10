package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class oe1 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11906e = 0;

    /* JADX INFO: renamed from: f */
    public final be3 f11907f;

    /* JADX INFO: renamed from: g */
    public final int f11908g;

    /* JADX INFO: renamed from: h */
    public int f11909h;

    /* JADX INFO: renamed from: i */
    public int f11910i;

    public oe1(be3 be3Var, int i, int i2) {
        this.f11907f = be3Var;
        this.f11908g = i2;
        this.f11909h = i;
        this.f11910i = be3Var.f1492l;
        if (be3Var.f1491k) {
            de3.m1606e();
        }
    }

    public oe1(be3 be3Var, int i, qe1 qe1Var, hr1 hr1Var) {
        this.f11907f = be3Var;
        this.f11908g = i;
        this.f11909h = be3Var.f1492l;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f11906e) {
            case 0:
                return this.f11909h < this.f11908g;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f11906e) {
            case 0:
                be3 be3Var = this.f11907f;
                int i = be3Var.f1492l;
                int i2 = this.f11910i;
                if (i != i2) {
                    de3.m1606e();
                }
                int i3 = this.f11909h;
                this.f11909h = be3Var.f1485e[(i3 * 5) + 3] + i3;
                return new ce3(be3Var, i3, i2);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f11906e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
