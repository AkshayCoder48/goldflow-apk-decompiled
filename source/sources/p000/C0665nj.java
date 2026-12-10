package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: nj */
/* JADX INFO: loaded from: classes.dex */
public final class C0665nj extends AbstractC0633mo {

    /* JADX INFO: renamed from: a */
    public final ArrayList f11273a;

    public C0665nj(ArrayList arrayList) {
        this.f11273a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0633mo)) {
            return false;
        }
        return this.f11273a.equals(((C0665nj) ((AbstractC0633mo) obj)).f11273a);
    }

    public final int hashCode() {
        return this.f11273a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f11273a + "}";
    }
}
