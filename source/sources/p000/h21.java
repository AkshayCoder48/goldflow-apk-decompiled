package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h21 {

    /* JADX INFO: renamed from: a */
    public final String f6155a;

    /* JADX INFO: renamed from: b */
    public final Map f6156b;

    public h21(String str, Map map) {
        this.f6155a = str;
        this.f6156b = map;
    }

    /* JADX INFO: renamed from: a */
    public static h21 m2662a(String str) {
        return new h21(str, Collections.EMPTY_MAP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h21)) {
            return false;
        }
        h21 h21Var = (h21) obj;
        return this.f6155a.equals(h21Var.f6155a) && this.f6156b.equals(h21Var.f6156b);
    }

    public final int hashCode() {
        return this.f6156b.hashCode() + (this.f6155a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f6155a + ", properties=" + this.f6156b.values() + "}";
    }
}
