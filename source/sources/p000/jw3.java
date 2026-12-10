package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jw3 extends hw3 {

    /* JADX INFO: renamed from: h */
    public final C0278d0 f8410h;

    public jw3(C0278d0 c0278d0) {
        this.f8410h = c0278d0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f6817g;
        this.f6817g = i + 2;
        Object[] objArr = this.f6815e;
        return new y72(this.f8410h, objArr[i], objArr[i + 1]);
    }
}
