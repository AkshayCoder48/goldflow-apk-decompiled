package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final boolean f3476a;

    /* JADX INFO: renamed from: b */
    public final List f3477b;

    public dq1(List list, boolean z) {
        list.getClass();
        this.f3476a = z;
        this.f3477b = list;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1687a() {
        return this.f3476a;
    }

    /* JADX INFO: renamed from: b */
    public final List m1688b() {
        return this.f3477b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dq1)) {
            return false;
        }
        dq1 dq1Var = (dq1) obj;
        return this.f3476a == dq1Var.f3476a && al1.m220n(this.f3477b, dq1Var.f3477b);
    }

    public final int hashCode() {
        return this.f3477b.hashCode() + (Boolean.hashCode(this.f3476a) * 31);
    }

    public final String toString() {
        return "Adjustment(affectsAllBelow=" + this.f3476a + ", targetLayerIds=" + this.f3477b + ")";
    }
}
