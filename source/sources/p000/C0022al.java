package p000;

import java.util.List;

/* JADX INFO: renamed from: al */
/* JADX INFO: loaded from: classes.dex */
public final class C0022al extends la0 {

    /* JADX INFO: renamed from: a */
    public final List f323a;

    public C0022al(List list) {
        this.f323a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof la0)) {
            return false;
        }
        return this.f323a.equals(((C0022al) ((la0) obj)).f323a);
    }

    public final int hashCode() {
        return this.f323a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "RolloutsState{rolloutAssignments=" + this.f323a + "}";
    }
}
