package p000;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class x02 implements Map.Entry, an1 {

    /* JADX INFO: renamed from: e */
    public final z02 f19042e;

    /* JADX INFO: renamed from: f */
    public final int f19043f;

    /* JADX INFO: renamed from: g */
    public final int f19044g;

    public x02(z02 z02Var, int i) {
        z02Var.getClass();
        this.f19042e = z02Var;
        this.f19043f = i;
        this.f19044g = z02Var.f20667l;
    }

    /* JADX INFO: renamed from: a */
    public final void m7583a() {
        if (this.f19042e.f20667l != this.f19044g) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return al1.m220n(entry.getKey(), getKey()) && al1.m220n(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        m7583a();
        return this.f19042e.f20660e[this.f19043f];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        m7583a();
        Object[] objArr = this.f19042e.f20661f;
        objArr.getClass();
        return objArr[this.f19043f];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        m7583a();
        z02 z02Var = this.f19042e;
        z02Var.m8192b();
        Object[] objArr = z02Var.f20661f;
        if (objArr == null) {
            int length = z02Var.f20660e.length;
            if (length < 0) {
                ez0.m1988m("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            z02Var.f20661f = objArr;
        }
        int i = this.f19043f;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
