package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ri3 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final zf3 f14620e;

    /* JADX INFO: renamed from: f */
    public final Iterator f14621f;

    /* JADX INFO: renamed from: g */
    public int f14622g;

    /* JADX INFO: renamed from: h */
    public Map.Entry f14623h;

    /* JADX INFO: renamed from: i */
    public Map.Entry f14624i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f14625j;

    public ri3(zf3 zf3Var, Iterator it, int i) {
        this.f14625j = i;
        this.f14620e = zf3Var;
        this.f14621f = it;
        this.f14622g = zf3Var.m8363b().f20038d;
        m5711a();
    }

    /* JADX INFO: renamed from: a */
    public final void m5711a() {
        this.f14623h = this.f14624i;
        Iterator it = this.f14621f;
        this.f14624i = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14624i != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f14625j) {
            case 0:
                m5711a();
                if (this.f14623h != null) {
                    return new qi3(this);
                }
                C0393g5.m2299i();
                return null;
            case 1:
                Map.Entry entry = this.f14624i;
                if (entry != null) {
                    m5711a();
                    return entry.getKey();
                }
                C0393g5.m2299i();
                return null;
            default:
                Map.Entry entry2 = this.f14624i;
                if (entry2 != null) {
                    m5711a();
                    return entry2.getValue();
                }
                C0393g5.m2299i();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        zf3 zf3Var = this.f14620e;
        if (zf3Var.m8363b().f20038d != this.f14622g) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f14623h;
        if (entry == null) {
            C0393g5.m2299i();
            return;
        }
        zf3Var.remove(entry.getKey());
        this.f14623h = null;
        this.f14622g = zf3Var.m8363b().f20038d;
    }
}
