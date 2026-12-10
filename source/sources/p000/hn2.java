package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hn2 {

    /* JADX INFO: renamed from: a */
    public final int f6541a;

    /* JADX INFO: renamed from: b */
    public final boolean f6542b;

    /* JADX INFO: renamed from: c */
    public final boolean f6543c;

    /* JADX INFO: renamed from: d */
    public final boolean f6544d;

    /* JADX INFO: renamed from: e */
    public final boolean f6545e;

    public hn2(int i) {
        this((i & 1) == 0, x53.f19139e, true);
    }

    public hn2(boolean z, x53 x53Var, boolean z2) {
        v50 v50Var = AbstractC0508ja.f7944a;
        int i = !z ? 262152 : 262144;
        i = x53Var == x53.f19140f ? i | 8192 : i;
        i = z2 ? i : i | 512;
        boolean z3 = x53Var == x53.f19139e;
        this.f6541a = i;
        this.f6542b = z3;
        this.f6543c = true;
        this.f6544d = true;
        this.f6545e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hn2)) {
            return false;
        }
        hn2 hn2Var = (hn2) obj;
        return this.f6541a == hn2Var.f6541a && this.f6542b == hn2Var.f6542b && this.f6543c == hn2Var.f6543c && this.f6544d == hn2Var.f6544d && this.f6545e == hn2Var.f6545e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + gn1.m2515i(gn1.m2515i(gn1.m2515i(gn1.m2515i(this.f6541a * 31, 31, this.f6542b), 31, this.f6543c), 31, this.f6544d), 31, this.f6545e);
    }
}
