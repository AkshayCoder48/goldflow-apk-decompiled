package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final class l12 implements Map, ym1 {

    /* JADX INFO: renamed from: e */
    public final k82 f9340e;

    /* JADX INFO: renamed from: f */
    public fy0 f9341f;

    /* JADX INFO: renamed from: g */
    public fy0 f9342g;

    /* JADX INFO: renamed from: h */
    public fk3 f9343h;

    public l12(k82 k82Var) {
        k82Var.getClass();
        this.f9340e = k82Var;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f9340e.m3558c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f9340e.m3559d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        fy0 fy0Var = this.f9341f;
        if (fy0Var != null) {
            return fy0Var;
        }
        fy0 fy0Var2 = new fy0(this.f9340e, 0);
        this.f9341f = fy0Var2;
        return fy0Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l12.class != obj.getClass()) {
            return false;
        }
        return al1.m220n(this.f9340e, ((l12) obj).f9340e);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f9340e.m3562g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f9340e.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f9340e.m3564i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        fy0 fy0Var = this.f9342g;
        if (fy0Var != null) {
            return fy0Var;
        }
        fy0 fy0Var2 = new fy0(this.f9340e, 1);
        this.f9342g = fy0Var2;
        return fy0Var2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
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
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f9340e.f8661e;
    }

    public final String toString() {
        return this.f9340e.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        fk3 fk3Var = this.f9343h;
        if (fk3Var != null) {
            return fk3Var;
        }
        fk3 fk3Var2 = new fk3(this.f9340e);
        this.f9343h = fk3Var2;
        return fk3Var2;
    }
}
