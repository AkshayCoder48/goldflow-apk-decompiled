package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c23 implements Map.Entry {

    /* JADX INFO: renamed from: e */
    public final Object f1992e;

    /* JADX INFO: renamed from: f */
    public final Object f1993f;

    /* JADX INFO: renamed from: g */
    public c23 f1994g;

    /* JADX INFO: renamed from: h */
    public c23 f1995h;

    public c23(Object obj, Object obj2) {
        this.f1992e = obj;
        this.f1993f = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c23)) {
            return false;
        }
        c23 c23Var = (c23) obj;
        return this.f1992e.equals(c23Var.f1992e) && this.f1993f.equals(c23Var.f1993f);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f1992e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f1993f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f1993f.hashCode() ^ this.f1992e.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f1992e + "=" + this.f1993f;
    }
}
