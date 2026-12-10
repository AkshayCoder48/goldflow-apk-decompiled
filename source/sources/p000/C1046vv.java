package p000;

import java.util.List;

/* JADX INFO: renamed from: vv */
/* JADX INFO: loaded from: classes.dex */
public final class C1046vv extends AbstractC1120xv {

    /* JADX INFO: renamed from: a */
    public final List f18226a;

    /* JADX INFO: renamed from: b */
    public final mp2 f18227b;

    public C1046vv(List list, mp2 mp2Var) {
        list.getClass();
        this.f18226a = list;
        this.f18227b = mp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1046vv)) {
            return false;
        }
        C1046vv c1046vv = (C1046vv) obj;
        return al1.m220n(this.f18226a, c1046vv.f18226a) && this.f18227b == c1046vv.f18227b;
    }

    public final int hashCode() {
        return this.f18227b.hashCode() + (this.f18226a.hashCode() * 31);
    }

    public final String toString() {
        return "ProRequired(items=" + this.f18226a + ", refusal=" + this.f18227b + ")";
    }
}
