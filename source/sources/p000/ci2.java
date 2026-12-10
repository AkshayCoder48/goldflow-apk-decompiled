package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ci2 {

    /* JADX INFO: renamed from: a */
    public final List f2278a;

    /* JADX INFO: renamed from: b */
    public final boolean f2279b;

    public ci2(List list) {
        this.f2278a = list;
        this.f2279b = false;
    }

    public ci2(List list, boolean z) {
        this.f2278a = list;
        this.f2279b = z;
    }

    /* JADX INFO: renamed from: a */
    public static ci2 m1010a(ci2 ci2Var, ArrayList arrayList, boolean z, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = ci2Var.f2278a;
        }
        if ((i & 2) != 0) {
            z = ci2Var.f2279b;
        }
        ci2Var.getClass();
        list.getClass();
        return new ci2(list, z);
    }

    /* JADX INFO: renamed from: b */
    public final int m1011b() {
        List list = this.f2278a;
        if (list.size() < 2) {
            return 0;
        }
        return this.f2279b ? list.size() : list.size() - 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci2)) {
            return false;
        }
        ci2 ci2Var = (ci2) obj;
        return al1.m220n(this.f2278a, ci2Var.f2278a) && this.f2279b == ci2Var.f2279b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2279b) + (this.f2278a.hashCode() * 31);
    }

    public final String toString() {
        return "PathContour(vertices=" + this.f2278a + ", closed=" + this.f2279b + ")";
    }
}
