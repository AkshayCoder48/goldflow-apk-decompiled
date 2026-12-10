package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class im2 implements Map.Entry, ym1 {

    /* JADX INFO: renamed from: e */
    public final String f7328e;

    /* JADX INFO: renamed from: f */
    public final float f7329f;

    public im2(String str, float f) {
        str.getClass();
        this.f7328e = str;
        this.f7329f = f;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return al1.m220n(entry.getKey(), this.f7328e) && al1.m220n(entry.getValue(), Float.valueOf(this.f7329f));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f7328e;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return Float.valueOf(this.f7329f);
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return Float.hashCode(this.f7329f) ^ this.f7328e.hashCode();
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return this.f7328e + "=" + Float.valueOf(this.f7329f);
    }
}
