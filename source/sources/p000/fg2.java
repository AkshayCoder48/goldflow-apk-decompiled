package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fg2 extends rn1 {

    /* JADX INFO: renamed from: g */
    public final ni2 f4742g;

    /* JADX INFO: renamed from: h */
    public final boolean f4743h;

    public fg2(ni2 ni2Var, boolean z) {
        this.f4742g = ni2Var;
        this.f4743h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg2)) {
            return false;
        }
        fg2 fg2Var = (fg2) obj;
        return this.f4742g.equals(fg2Var.f4742g) && this.f4743h == fg2Var.f4743h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4743h) + (this.f4742g.hashCode() * 31);
    }

    public final String toString() {
        return "Segment(hit=" + this.f4742g + ", mid=" + this.f4743h + ")";
    }
}
