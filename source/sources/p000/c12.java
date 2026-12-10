package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c12 implements Map.Entry, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1976e;

    /* JADX INFO: renamed from: f */
    public final Object f1977f;

    /* JADX INFO: renamed from: g */
    public final Object f1978g;

    public /* synthetic */ c12(Object obj, int i, Object obj2) {
        this.f1976e = i;
        this.f1977f = obj;
        this.f1978g = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f1976e) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && al1.m220n(entry.getKey(), this.f1977f) && al1.m220n(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f1976e) {
            case 0:
                break;
        }
        return this.f1977f;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f1976e) {
            case 0:
                break;
        }
        return this.f1978g;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f1976e) {
            case 0:
                Object obj = this.f1977f;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f1976e) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f1976e) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(this.f1977f);
                sb.append('=');
                sb.append(getValue());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
