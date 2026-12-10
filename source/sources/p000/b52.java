package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b52 implements Iterator {

    /* JADX INFO: renamed from: e */
    public final x42 f1271e;

    /* JADX INFO: renamed from: f */
    public int f1272f;

    /* JADX INFO: renamed from: g */
    public int f1273g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ c52 f1274h;

    public b52(c52 c52Var, x42 x42Var, int i) {
        this.f1274h = c52Var;
        this.f1271e = x42Var;
        int i2 = i & 31;
        this.f1272f = i2;
        this.f1273g = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1272f >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objCast = this.f1271e.f19113b.cast(this.f1274h.m932f(this.f1272f));
        int i = this.f1273g;
        if (i == 0) {
            this.f1272f = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i) + 1;
        this.f1273g >>>= iNumberOfTrailingZeros;
        this.f1272f += iNumberOfTrailingZeros;
        return objCast;
    }
}
