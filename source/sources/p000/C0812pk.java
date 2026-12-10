package p000;

import java.util.List;

/* JADX INFO: renamed from: pk */
/* JADX INFO: loaded from: classes.dex */
public final class C0812pk extends da0 {

    /* JADX INFO: renamed from: a */
    public final String f12916a;

    /* JADX INFO: renamed from: b */
    public final int f12917b;

    /* JADX INFO: renamed from: c */
    public final List f12918c;

    public C0812pk(String str, int i, List list) {
        this.f12916a = str;
        this.f12917b = i;
        this.f12918c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof da0) {
            C0812pk c0812pk = (C0812pk) ((da0) obj);
            if (this.f12916a.equals(c0812pk.f12916a) && this.f12917b == c0812pk.f12917b && this.f12918c.equals(c0812pk.f12918c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f12918c.hashCode() ^ ((((this.f12916a.hashCode() ^ 1000003) * 1000003) ^ this.f12917b) * 1000003);
    }

    public final String toString() {
        return "Thread{name=" + this.f12916a + ", importance=" + this.f12917b + ", frames=" + this.f12918c + "}";
    }
}
