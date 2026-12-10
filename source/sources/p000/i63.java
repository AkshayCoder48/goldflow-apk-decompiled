package p000;

/* JADX INFO: loaded from: classes.dex */
public final class i63 {

    /* JADX INFO: renamed from: a */
    public final sw2 f7045a;

    /* JADX INFO: renamed from: b */
    public final int f7046b;

    /* JADX INFO: renamed from: c */
    public final long f7047c;

    public i63(sw2 sw2Var, int i, long j) {
        this.f7045a = sw2Var;
        this.f7046b = i;
        this.f7047c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i63)) {
            return false;
        }
        i63 i63Var = (i63) obj;
        return this.f7045a == i63Var.f7045a && this.f7046b == i63Var.f7046b && this.f7047c == i63Var.f7047c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7047c) + gn1.m2511e(this.f7046b, this.f7045a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f7045a + ", offset=" + this.f7046b + ", selectableId=" + this.f7047c + ')';
    }
}
