package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q63 {

    /* JADX INFO: renamed from: a */
    public final se1 f13468a;

    /* JADX INFO: renamed from: b */
    public final long f13469b;

    /* JADX INFO: renamed from: c */
    public final p63 f13470c;

    /* JADX INFO: renamed from: d */
    public final boolean f13471d;

    public q63(se1 se1Var, long j, p63 p63Var, boolean z) {
        this.f13468a = se1Var;
        this.f13469b = j;
        this.f13470c = p63Var;
        this.f13471d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q63)) {
            return false;
        }
        q63 q63Var = (q63) obj;
        return this.f13468a == q63Var.f13468a && rb2.m5655d(this.f13469b, q63Var.f13469b) && this.f13470c == q63Var.f13470c && this.f13471d == q63Var.f13471d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13471d) + ((this.f13470c.hashCode() + gn1.m2517k(this.f13469b, this.f13468a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f13468a + ", position=" + ((Object) rb2.m5660i(this.f13469b)) + ", anchor=" + this.f13470c + ", visible=" + this.f13471d + ')';
    }
}
