package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fw3 extends AbstractC0069b0 {

    /* JADX INFO: renamed from: g */
    public int f5086g;

    /* JADX INFO: renamed from: h */
    public Object[] f5087h;

    /* JADX INFO: renamed from: i */
    public boolean f5088i;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public fw3(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.f5086g = i3;
        Object[] objArr2 = new Object[i3];
        this.f5087h = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.f5088i = r5;
        objArr2[0] = objArr;
        m2271b(i - r5, 1);
    }

    /* JADX INFO: renamed from: a */
    public final Object m2270a() {
        int i = this.f1107e & 31;
        Object obj = this.f5087h[this.f5086g - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }

    /* JADX INFO: renamed from: b */
    public final void m2271b(int i, int i2) {
        int i3 = (this.f5086g - i2) * 5;
        while (i2 < this.f5086g) {
            Object[] objArr = this.f5087h;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[hr1.m2885B(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2272c(int i) {
        int i2 = 0;
        while (hr1.m2885B(this.f1107e, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            m2271b(this.f1107e, ((this.f5086g - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        Object objM2270a = m2270a();
        int i = this.f1107e + 1;
        this.f1107e = i;
        if (i == this.f1108f) {
            this.f5088i = true;
            return objM2270a;
        }
        m2272c(0);
        return objM2270a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            ez0.m1989n();
            return null;
        }
        this.f1107e--;
        if (this.f5088i) {
            this.f5088i = false;
            return m2270a();
        }
        m2272c(31);
        return m2270a();
    }
}
