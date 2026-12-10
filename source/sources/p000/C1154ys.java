package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: ys */
/* JADX INFO: loaded from: classes.dex */
public final class C1154ys implements Iterator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f20397e = 2;

    /* JADX INFO: renamed from: f */
    public int f20398f = 0;

    /* JADX INFO: renamed from: g */
    public final int f20399g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f20400h;

    public C1154ys(cb4 cb4Var) {
        this.f20400h = cb4Var;
        this.f20399g = cb4Var.mo614h();
    }

    public C1154ys(C0306dt c0306dt) {
        this.f20400h = c0306dt;
        this.f20399g = c0306dt.size();
    }

    public C1154ys(C0343et c0343et) {
        this.f20400h = c0343et;
        this.f20399g = c0343et.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f20397e) {
            case 0:
                return this.f20398f < this.f20399g;
            case 1:
                return this.f20398f < this.f20399g;
            default:
                return this.f20398f < this.f20399g;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f20397e;
        Object obj = this.f20400h;
        int i2 = this.f20399g;
        switch (i) {
            case 0:
                int i3 = this.f20398f;
                if (i3 < i2) {
                    this.f20398f = i3 + 1;
                    return Byte.valueOf(((C0306dt) obj).mo1708l(i3));
                }
                ez0.m1989n();
                return null;
            case 1:
                int i4 = this.f20398f;
                if (i4 < i2) {
                    this.f20398f = i4 + 1;
                    return Byte.valueOf(((C0343et) obj).mo460l(i4));
                }
                ez0.m1989n();
                return null;
            default:
                int i5 = this.f20398f;
                if (i5 < i2) {
                    this.f20398f = i5 + 1;
                    return Byte.valueOf(((cb4) obj).mo612c(i5));
                }
                ez0.m1989n();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f20397e) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
