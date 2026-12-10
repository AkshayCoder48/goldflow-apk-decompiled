package p000;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class dk2 extends AbstractMap implements Map, bn1 {

    /* JADX INFO: renamed from: e */
    public bk2 f3344e;

    /* JADX INFO: renamed from: f */
    public v02 f3345f = new v02(1);

    /* JADX INFO: renamed from: g */
    public gw3 f3346g;

    /* JADX INFO: renamed from: h */
    public Object f3347h;

    /* JADX INFO: renamed from: i */
    public int f3348i;

    /* JADX INFO: renamed from: j */
    public int f3349j;

    public dk2(bk2 bk2Var) {
        this.f3344e = bk2Var;
        this.f3346g = bk2Var.f1624g;
        this.f3349j = bk2Var.f1625h;
    }

    /* JADX INFO: renamed from: a */
    public bk2 mo1674b() {
        gw3 gw3Var = this.f3346g;
        bk2 bk2Var = this.f3344e;
        if (gw3Var != bk2Var.f1624g) {
            this.f3345f = new v02(1);
            bk2Var = new bk2(this.f3346g, this.f3349j);
        }
        this.f3344e = bk2Var;
        return bk2Var;
    }

    /* JADX INFO: renamed from: b */
    public /* bridge */ bk2 mo1674b() {
        return mo1674b();
    }

    /* JADX INFO: renamed from: c */
    public final void m1675c(int i) {
        this.f3349j = i;
        this.f3348i++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f3346g = gw3.f5957e;
        m1675c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f3346g.m2574d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new fk2(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f3346g.m2577g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new fk2(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f3347h = null;
        this.f3346g = this.f3346g.m2581l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f3347h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        bk2 bk2VarMo1673a = null;
        bk2 bk2Var = map instanceof bk2 ? (bk2) map : null;
        if (bk2Var == null) {
            dk2 dk2Var = map instanceof dk2 ? (dk2) map : null;
            if (dk2Var != null) {
                bk2VarMo1673a = dk2Var.mo1674b();
            }
        } else {
            bk2VarMo1673a = bk2Var;
        }
        if (bk2VarMo1673a == null) {
            super.putAll(map);
            return;
        }
        og0 og0Var = new og0();
        og0Var.f11927a = 0;
        int i = this.f3349j;
        gw3 gw3Var = this.f3346g;
        gw3 gw3Var2 = bk2VarMo1673a.f1624g;
        gw3Var2.getClass();
        this.f3346g = gw3Var.m2582m(gw3Var2, 0, og0Var, this);
        int i2 = (bk2VarMo1673a.f1625h + i) - og0Var.f11927a;
        if (i != i2) {
            m1675c(i2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f3347h = null;
        gw3 gw3VarM2583n = this.f3346g.m2583n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (gw3VarM2583n == null) {
            gw3VarM2583n = gw3.f5957e;
        }
        this.f3346g = gw3VarM2583n;
        return this.f3347h;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.f3349j;
        gw3 gw3VarM2584o = this.f3346g.m2584o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (gw3VarM2584o == null) {
            gw3VarM2584o = gw3.f5957e;
        }
        this.f3346g = gw3VarM2584o;
        return i != this.f3349j;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f3349j;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new b12(1, this);
    }
}
