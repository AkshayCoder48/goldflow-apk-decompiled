package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j63 {

    /* JADX INFO: renamed from: a */
    public final i63 f7873a;

    /* JADX INFO: renamed from: b */
    public final i63 f7874b;

    /* JADX INFO: renamed from: c */
    public final boolean f7875c;

    public j63(i63 i63Var, i63 i63Var2, boolean z) {
        this.f7873a = i63Var;
        this.f7874b = i63Var2;
        this.f7875c = z;
    }

    /* JADX INFO: renamed from: a */
    public static j63 m3288a(j63 j63Var, i63 i63Var, i63 i63Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            i63Var = j63Var.f7873a;
        }
        if ((i & 2) != 0) {
            i63Var2 = j63Var.f7874b;
        }
        j63Var.getClass();
        return new j63(i63Var, i63Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j63)) {
            return false;
        }
        j63 j63Var = (j63) obj;
        return al1.m220n(this.f7873a, j63Var.f7873a) && al1.m220n(this.f7874b, j63Var.f7874b) && this.f7875c == j63Var.f7875c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7875c) + ((this.f7874b.hashCode() + (this.f7873a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f7873a + ", end=" + this.f7874b + ", handlesCrossed=" + this.f7875c + ')';
    }
}
