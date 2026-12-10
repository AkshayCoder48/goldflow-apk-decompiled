package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a41 implements Iterator, ym1 {

    /* JADX INFO: renamed from: f */
    public final Iterator f85f;

    /* JADX INFO: renamed from: h */
    public Object f87h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ t73 f88i;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f84e = 0;

    /* JADX INFO: renamed from: g */
    public int f86g = -1;

    public a41(b41 b41Var) {
        this.f88i = b41Var;
        this.f85f = b41Var.f1235a.iterator();
    }

    public a41(ng0 ng0Var) {
        this.f88i = ng0Var;
        this.f85f = ((t73) ng0Var.f11215b).iterator();
    }

    /* JADX INFO: renamed from: a */
    public void m37a() {
        Object next;
        b41 b41Var = (b41) this.f88i;
        do {
            Iterator it = this.f85f;
            if (!it.hasNext()) {
                this.f86g = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) b41Var.f1237c.mo18g(next)).booleanValue() != b41Var.f1236b);
        this.f87h = next;
        this.f86g = 1;
    }

    /* JADX INFO: renamed from: b */
    public void m38b() {
        Iterator it = this.f85f;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((C1096x7) ((ng0) this.f88i).f11216c).mo18g(next)).booleanValue()) {
                this.f86g = 1;
                this.f87h = next;
                return;
            }
        }
        this.f86g = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f84e) {
            case 0:
                if (this.f86g == -1) {
                    m37a();
                }
                return this.f86g == 1;
            default:
                if (this.f86g == -1) {
                    m38b();
                }
                return this.f86g == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f84e) {
            case 0:
                if (this.f86g == -1) {
                    m37a();
                }
                if (this.f86g == 0) {
                    ez0.m1989n();
                    return null;
                }
                Object obj = this.f87h;
                this.f87h = null;
                this.f86g = -1;
                return obj;
            default:
                if (this.f86g == -1) {
                    m38b();
                }
                if (this.f86g == 0) {
                    ez0.m1989n();
                    return null;
                }
                Object obj2 = this.f87h;
                this.f87h = null;
                this.f86g = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f84e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
