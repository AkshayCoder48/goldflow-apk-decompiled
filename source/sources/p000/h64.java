package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h64 {

    /* JADX INFO: renamed from: a */
    public final C0623me f6279a;

    /* JADX INFO: renamed from: b */
    public final a21 f6280b;

    public /* synthetic */ h64(C0623me c0623me, a21 a21Var) {
        this.f6279a = c0623me;
        this.f6280b = a21Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof h64)) {
            return false;
        }
        h64 h64Var = (h64) obj;
        return wr1.m7516S(this.f6279a, h64Var.f6279a) && wr1.m7516S(this.f6280b, h64Var.f6280b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6279a, this.f6280b});
    }

    public final String toString() {
        h52 h52Var = new h52(this);
        h52Var.m2685k(this.f6279a, "key");
        h52Var.m2685k(this.f6280b, "feature");
        return h52Var.toString();
    }
}
