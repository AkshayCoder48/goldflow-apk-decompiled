package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gq1 extends oq1 {

    /* JADX INFO: renamed from: a */
    public final List f5828a;

    /* JADX INFO: renamed from: b */
    public final Float f5829b;

    /* JADX INFO: renamed from: c */
    public final Float f5830c;

    /* JADX INFO: renamed from: d */
    public final boolean f5831d;

    public gq1(List list, Float f, Float f2, boolean z) {
        list.getClass();
        this.f5828a = list;
        this.f5829b = f;
        this.f5830c = f2;
        this.f5831d = z;
    }

    /* JADX INFO: renamed from: a */
    public static gq1 m2536a(gq1 gq1Var, ArrayList arrayList, Float f, Float f2, boolean z, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = gq1Var.f5828a;
        }
        if ((i & 2) != 0) {
            f = gq1Var.f5829b;
        }
        if ((i & 4) != 0) {
            f2 = gq1Var.f5830c;
        }
        if ((i & 8) != 0) {
            z = gq1Var.f5831d;
        }
        gq1Var.getClass();
        list.getClass();
        return new gq1(list, f, f2, z);
    }

    /* JADX INFO: renamed from: b */
    public final Float m2537b() {
        return this.f5829b;
    }

    /* JADX INFO: renamed from: c */
    public final Float m2538c() {
        return this.f5830c;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2539d() {
        return this.f5831d;
    }

    /* JADX INFO: renamed from: e */
    public final List m2540e() {
        return this.f5828a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq1)) {
            return false;
        }
        gq1 gq1Var = (gq1) obj;
        return al1.m220n(this.f5828a, gq1Var.f5828a) && al1.m220n(this.f5829b, gq1Var.f5829b) && al1.m220n(this.f5830c, gq1Var.f5830c) && this.f5831d == gq1Var.f5831d;
    }

    public final int hashCode() {
        int iHashCode = this.f5828a.hashCode() * 31;
        Float f = this.f5829b;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.f5830c;
        return Boolean.hashCode(this.f5831d) + ((iHashCode2 + (f2 != null ? f2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Group(childIds=" + this.f5828a + ", anchorX=" + this.f5829b + ", anchorY=" + this.f5830c + ", cameraPassThrough=" + this.f5831d + ")";
    }
}
