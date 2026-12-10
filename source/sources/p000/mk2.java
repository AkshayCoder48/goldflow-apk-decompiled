package p000;

/* JADX INFO: loaded from: classes.dex */
public final class mk2 extends AbstractC0069b0 {

    /* JADX INFO: renamed from: g */
    public final Object[] f10568g;

    /* JADX INFO: renamed from: h */
    public final fw3 f10569h;

    public mk2(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.f10568g = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.f10569h = new fw3(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        fw3 fw3Var = this.f10569h;
        if (fw3Var.hasNext()) {
            this.f1107e++;
            return fw3Var.next();
        }
        int i = this.f1107e;
        this.f1107e = i + 1;
        return this.f10568g[i - fw3Var.f1108f];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f1107e;
        fw3 fw3Var = this.f10569h;
        int i2 = fw3Var.f1108f;
        if (i <= i2) {
            this.f1107e = i - 1;
            return fw3Var.previous();
        }
        int i3 = i - 1;
        this.f1107e = i3;
        return this.f10568g[i3 - i2];
    }
}
