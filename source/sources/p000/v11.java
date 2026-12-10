package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v11 {

    /* JADX INFO: renamed from: a */
    public final Object f17511a;

    /* JADX INFO: renamed from: b */
    public final k20 f17512b;

    public v11(te3 te3Var, k20 k20Var) {
        this.f17511a = te3Var;
        this.f17512b = k20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v11) {
            v11 v11Var = (v11) obj;
            return al1.m220n(this.f17511a, v11Var.f17511a) && this.f17512b == v11Var.f17512b;
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f17511a;
        return this.f17512b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.f17511a + ", transition=" + this.f17512b + ')';
    }
}
