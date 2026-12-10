package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: f0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0351f0 extends AbstractC0828q {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4367e;

    /* JADX INFO: renamed from: f */
    public final AbstractC0388g0 f4368f;

    public /* synthetic */ C0351f0(AbstractC0388g0 abstractC0388g0, int i) {
        this.f4367e = i;
        this.f4368f = abstractC0388g0;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        int i = this.f4367e;
        AbstractC0388g0 abstractC0388g0 = this.f4368f;
        switch (i) {
            case 0:
                return abstractC0388g0.mo712c();
            default:
                return ((bk2) abstractC0388g0).f1625h;
        }
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f4367e;
        AbstractC0388g0 abstractC0388g0 = this.f4368f;
        switch (i) {
            case 0:
                return abstractC0388g0.containsValue(obj);
            default:
                return ((bk2) abstractC0388g0).containsValue(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f4367e;
        AbstractC0388g0 abstractC0388g0 = this.f4368f;
        switch (i) {
            case 0:
                return new C0278d0(abstractC0388g0.mo710a().iterator(), 1);
            default:
                gw3 gw3Var = ((bk2) abstractC0388g0).f1624g;
                hw3[] hw3VarArr = new hw3[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    hw3VarArr[i2] = new iw3(2);
                }
                return new ik2(gw3Var, hw3VarArr);
        }
    }
}
