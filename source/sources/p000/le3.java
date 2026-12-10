package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class le3 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: e */
    public final Comparable f9613e;

    /* JADX INFO: renamed from: f */
    public Object f9614f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ he3 f9615g;

    public le3(he3 he3Var, Comparable comparable, Object obj) {
        this.f9615g = he3Var;
        this.f9613e = comparable;
        this.f9614f = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f9613e.compareTo(((le3) obj).f9613e);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f9613e;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f9614f;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f9613e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f9614f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f9613e;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f9614f;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f9615g.m2748b();
        Object obj2 = this.f9614f;
        this.f9614f = obj;
        return obj2;
    }

    public final String toString() {
        return this.f9613e + "=" + this.f9614f;
    }
}
