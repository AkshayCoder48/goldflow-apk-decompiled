package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: hg */
/* JADX INFO: loaded from: classes.dex */
public final class C0442hg implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: e */
    public int f6405e;

    /* JADX INFO: renamed from: f */
    public int f6406f = -1;

    /* JADX INFO: renamed from: g */
    public boolean f6407g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C0514jg f6408h;

    public C0442hg(C0514jg c0514jg) {
        this.f6408h = c0514jg;
        this.f6405e = c0514jg.f14543g - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f6407g) {
            C0393g5.m2298g("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.f6406f;
            C0514jg c0514jg = this.f6408h;
            if (al1.m220n(key, c0514jg.m5680e(i)) && al1.m220n(entry.getValue(), c0514jg.m5683h(this.f6406f))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f6407g) {
            return this.f6408h.m5680e(this.f6406f);
        }
        C0393g5.m2298g("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f6407g) {
            return this.f6408h.m5683h(this.f6406f);
        }
        C0393g5.m2298g("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6406f < this.f6405e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f6407g) {
            C0393g5.m2298g("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.f6406f;
        C0514jg c0514jg = this.f6408h;
        Object objM5680e = c0514jg.m5680e(i);
        Object objM5683h = c0514jg.m5683h(this.f6406f);
        return (objM5680e == null ? 0 : objM5680e.hashCode()) ^ (objM5683h != null ? objM5683h.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            ez0.m1989n();
            return null;
        }
        this.f6406f++;
        this.f6407g = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6407g) {
            C0393g5.m2299i();
            return;
        }
        this.f6408h.m5681f(this.f6406f);
        this.f6406f--;
        this.f6405e--;
        this.f6407g = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f6407g) {
            return this.f6408h.m5682g(this.f6406f, obj);
        }
        C0393g5.m2298g("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
