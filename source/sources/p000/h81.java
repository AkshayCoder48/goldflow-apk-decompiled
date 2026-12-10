package p000;

/* JADX INFO: loaded from: classes.dex */
public final class h81 {

    /* JADX INFO: renamed from: a */
    public final String f6298a;

    /* JADX INFO: renamed from: b */
    public final String f6299b;

    public h81(String str, String str2) {
        this.f6298a = str;
        this.f6299b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h81)) {
            return false;
        }
        h81 h81Var = (h81) obj;
        return this.f6298a.equals(h81Var.f6298a) && this.f6299b.equals(h81Var.f6299b);
    }

    public final int hashCode() {
        return this.f6299b.hashCode() + (this.f6298a.hashCode() * 31);
    }

    public final String toString() {
        return "FontEntry(id=" + this.f6298a + ", displayName=" + this.f6299b + ")";
    }
}
