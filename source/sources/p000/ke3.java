package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ke3 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: e */
    public final Comparable f8816e;

    /* JADX INFO: renamed from: f */
    public Object f8817f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ge3 f8818g;

    public ke3(ge3 ge3Var, Comparable comparable, Object obj) {
        this.f8818g = ge3Var;
        this.f8816e = comparable;
        this.f8817f = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f8816e.compareTo(((ke3) obj).f8816e);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f8816e;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.f8817f;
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
        return this.f8816e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f8817f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f8816e;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f8817f;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f8818g.m2424b();
        Object obj2 = this.f8817f;
        this.f8817f = obj;
        return obj2;
    }

    public final String toString() {
        return this.f8816e + "=" + this.f8817f;
    }
}
