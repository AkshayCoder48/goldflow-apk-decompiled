package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tv2 extends vv2 {

    /* JADX INFO: renamed from: a */
    public final List f16496a;

    /* JADX INFO: renamed from: b */
    public final mp2 f16497b;

    public tv2(List list, mp2 mp2Var) {
        list.getClass();
        this.f16496a = list;
        this.f16497b = mp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv2)) {
            return false;
        }
        tv2 tv2Var = (tv2) obj;
        return al1.m220n(this.f16496a, tv2Var.f16496a) && this.f16497b == tv2Var.f16497b;
    }

    public final int hashCode() {
        return this.f16497b.hashCode() + (this.f16496a.hashCode() * 31);
    }

    public final String toString() {
        return "ProRequired(items=" + this.f16496a + ", refusal=" + this.f16497b + ")";
    }
}
