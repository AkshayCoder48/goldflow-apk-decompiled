package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class pj1 implements Iterable, ym1 {

    /* JADX INFO: renamed from: e */
    public final int f12902e;

    /* JADX INFO: renamed from: f */
    public final int f12903f;

    /* JADX INFO: renamed from: g */
    public final int f12904g;

    public pj1(int i, int i2, int i3) {
        if (i3 == 0) {
            ez0.m1988m("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            ez0.m1988m("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f12902e = i;
        this.f12903f = wn1.m7469t(i, i2, i3);
        this.f12904g = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof pj1)) {
            return false;
        }
        if (isEmpty() && ((pj1) obj).isEmpty()) {
            return true;
        }
        pj1 pj1Var = (pj1) obj;
        return this.f12902e == pj1Var.f12902e && this.f12903f == pj1Var.f12903f && this.f12904g == pj1Var.f12904g;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f12902e * 31) + this.f12903f) * 31) + this.f12904g;
    }

    public boolean isEmpty() {
        int i = this.f12903f;
        int i2 = this.f12904g;
        int i3 = this.f12902e;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new qj1(this.f12902e, this.f12903f, this.f12904g);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.f12903f;
        int i2 = this.f12904g;
        int i3 = this.f12902e;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
