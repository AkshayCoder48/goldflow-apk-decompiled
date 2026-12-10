package p000;

/* JADX INFO: loaded from: classes.dex */
public final class or3 {

    /* JADX INFO: renamed from: a */
    public final long f12158a;

    /* JADX INFO: renamed from: b */
    public final long f12159b;

    public or3(long j, long j2) {
        this.f12158a = j;
        this.f12159b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof or3)) {
            return false;
        }
        or3 or3Var = (or3) obj;
        return C0533jz.m3424d(this.f12158a, or3Var.f12158a) && C0533jz.m3424d(this.f12159b, or3Var.f12159b);
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Long.hashCode(this.f12159b) + (Long.hashCode(this.f12158a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        gn1.m2528v(this.f12158a, sb, ", selectionBackgroundColor=");
        sb.append((Object) C0533jz.m3430j(this.f12159b));
        sb.append(')');
        return sb.toString();
    }
}
