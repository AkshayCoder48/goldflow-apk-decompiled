package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sp1 {

    /* JADX INFO: renamed from: a */
    public final String f15519a;

    /* JADX INFO: renamed from: b */
    public final String f15520b;

    /* JADX INFO: renamed from: c */
    public final List f15521c;

    /* JADX INFO: renamed from: d */
    public final boolean f15522d;

    public sp1(String str, String str2, List list, boolean z) {
        str2.getClass();
        this.f15519a = str;
        this.f15520b = str2;
        this.f15521c = list;
        this.f15522d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp1)) {
            return false;
        }
        sp1 sp1Var = (sp1) obj;
        return al1.m220n(this.f15519a, sp1Var.f15519a) && al1.m220n(this.f15520b, sp1Var.f15520b) && al1.m220n(this.f15521c, sp1Var.f15521c) && this.f15522d == sp1Var.f15522d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f15522d) + gn1.m2516j(gn1.m2514h(this.f15519a.hashCode() * 31, 31, this.f15520b), this.f15521c, 31);
    }

    public final String toString() {
        StringBuilder sbM8448s = zn2.m8448s("KfLane(label=", this.f15519a, ", scope=", this.f15520b, ", times=");
        sbM8448s.append(this.f15521c);
        sbM8448s.append(", isAnimatorLane=");
        sbM8448s.append(this.f15522d);
        sbM8448s.append(")");
        return sbM8448s.toString();
    }
}
