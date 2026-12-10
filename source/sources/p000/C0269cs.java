package p000;

/* JADX INFO: renamed from: cs */
/* JADX INFO: loaded from: classes.dex */
public final class C0269cs extends AbstractC0069b0 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f2718g = 1;

    /* JADX INFO: renamed from: h */
    public final Object f2719h;

    public C0269cs(int i, Object obj) {
        super(i, 1);
        this.f2719h = obj;
    }

    public C0269cs(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.f2719h = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.f2718g;
        Object obj = this.f2719h;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    ez0.m1989n();
                    return null;
                }
                int i2 = this.f1107e;
                this.f1107e = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.f1107e++;
                    return obj;
                }
                ez0.m1989n();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.f2718g;
        Object obj = this.f2719h;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    ez0.m1989n();
                    return null;
                }
                int i2 = this.f1107e - 1;
                this.f1107e = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.f1107e--;
                    return obj;
                }
                ez0.m1989n();
                return null;
        }
    }
}
