package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: g0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0388g0 implements Map, ym1 {

    /* JADX INFO: renamed from: e */
    public volatile C0314e0 f5146e;

    /* JADX INFO: renamed from: f */
    public volatile C0351f0 f5147f;

    /* JADX INFO: renamed from: a */
    public abstract Set mo710a();

    /* JADX INFO: renamed from: b */
    public Set mo711b() {
        if (this.f5146e == null) {
            this.f5146e = new C0314e0(this);
        }
        C0314e0 c0314e0 = this.f5146e;
        c0314e0.getClass();
        return c0314e0;
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo712c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public abstract boolean containsKey(Object obj);

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        Set setMo710a = mo710a();
        if ((setMo710a instanceof Collection) && setMo710a.isEmpty()) {
            return false;
        }
        Iterator it = setMo710a.iterator();
        while (it.hasNext()) {
            if (al1.m220n(((Map.Entry) it.next()).getValue(), obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public Collection mo713d() {
        if (this.f5147f == null) {
            this.f5147f = new C0351f0(this, 0);
        }
        C0351f0 c0351f0 = this.f5147f;
        c0351f0.getClass();
        return c0351f0;
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        return mo710a();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (mo712c() != map.size()) {
            return false;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        if ((setEntrySet instanceof Collection) && setEntrySet.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : setEntrySet) {
            if (entry != null) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = get(key);
                if (al1.m220n(value, obj2) && (obj2 != null || containsKey(key))) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return mo710a().hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return mo712c() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        return mo711b();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return mo712c();
    }

    public final String toString() {
        return AbstractC0103bz.m832y0(mo710a(), ", ", "{", "}", new C0791p(1, this), 24);
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return mo713d();
    }
}
