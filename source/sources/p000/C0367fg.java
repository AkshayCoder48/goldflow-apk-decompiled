package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: fg */
/* JADX INFO: loaded from: classes.dex */
public final class C0367fg implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public int f4734e;

    /* JADX INFO: renamed from: f */
    public int f4735f;

    /* JADX INFO: renamed from: g */
    public boolean f4736g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f4737h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f4738i;

    public C0367fg(int i) {
        this.f4734e = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0367fg(C0514jg c0514jg, int i) {
        this(c0514jg.f14543g);
        this.f4737h = i;
        switch (i) {
            case 1:
                this.f4738i = c0514jg;
                this(c0514jg.f14543g);
                break;
            default:
                this.f4738i = c0514jg;
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0367fg(C0588lg c0588lg) {
        this(c0588lg.f9648g);
        this.f4737h = 2;
        this.f4738i = c0588lg;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4735f < this.f4734e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objM5680e;
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        int i = this.f4735f;
        int i2 = this.f4737h;
        Object obj = this.f4738i;
        switch (i2) {
            case 0:
                objM5680e = ((C0514jg) obj).m5680e(i);
                break;
            case 1:
                objM5680e = ((C0514jg) obj).m5683h(i);
                break;
            default:
                objM5680e = ((C0588lg) obj).f9647f[i];
                break;
        }
        this.f4735f++;
        this.f4736g = true;
        return objM5680e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f4736g) {
            C0393g5.m2298g("Call next() before removing an element.");
            return;
        }
        int i = this.f4735f - 1;
        this.f4735f = i;
        int i2 = this.f4737h;
        Object obj = this.f4738i;
        switch (i2) {
            case 0:
                ((C0514jg) obj).m5681f(i);
                break;
            case 1:
                ((C0514jg) obj).m5681f(i);
                break;
            default:
                ((C0588lg) obj).m3983c(i);
                break;
        }
        this.f4734e--;
        this.f4736g = false;
    }
}
