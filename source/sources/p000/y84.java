package p000;

/* JADX INFO: loaded from: classes.dex */
public final class y84 extends w74 {

    /* JADX INFO: renamed from: f */
    public final Object f19875f;

    /* JADX INFO: renamed from: g */
    public boolean f19876g;

    public y84(Object obj) {
        super(1);
        this.f19875f = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f19876g;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f19876g) {
            ez0.m1989n();
            return null;
        }
        this.f19876g = true;
        return this.f19875f;
    }
}
