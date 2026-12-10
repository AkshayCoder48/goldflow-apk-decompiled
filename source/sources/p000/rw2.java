package p000;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rw2 {

    /* JADX INFO: renamed from: a */
    public final String f14956a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f14957b;

    /* JADX INFO: renamed from: c */
    public final List f14958c;

    public rw2(String str, LinkedHashMap linkedHashMap, List list) {
        str.getClass();
        this.f14956a = str;
        this.f14957b = linkedHashMap;
        this.f14958c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw2)) {
            return false;
        }
        rw2 rw2Var = (rw2) obj;
        return al1.m220n(this.f14956a, rw2Var.f14956a) && this.f14957b.equals(rw2Var.f14957b) && al1.m220n(this.f14958c, rw2Var.f14958c);
    }

    public final int hashCode() {
        int iHashCode = (this.f14957b.hashCode() + (this.f14956a.hashCode() * 31)) * 31;
        List list = this.f14958c;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "ResolvedEffect(specId=" + this.f14956a + ", values=" + this.f14957b + ", series=" + this.f14958c + ")";
    }
}
