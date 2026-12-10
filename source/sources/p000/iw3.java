package p000;

/* JADX INFO: loaded from: classes.dex */
public final class iw3 extends hw3 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f7666h;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f7666h) {
            case 0:
                int i = this.f6817g;
                this.f6817g = i + 2;
                Object[] objArr = this.f6815e;
                return new c12(objArr[i], 0, objArr[i + 1]);
            case 1:
                int i2 = this.f6817g;
                this.f6817g = i2 + 2;
                return this.f6815e[i2];
            default:
                int i3 = this.f6817g;
                this.f6817g = i3 + 2;
                return this.f6815e[i3 + 1];
        }
    }
}
