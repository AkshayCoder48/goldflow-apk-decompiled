package p000;

/* JADX INFO: loaded from: classes.dex */
public final class w93 {

    /* JADX INFO: renamed from: d */
    public static final w93 f18483d = new w93();

    /* JADX INFO: renamed from: a */
    public final long f18484a;

    /* JADX INFO: renamed from: b */
    public final long f18485b;

    /* JADX INFO: renamed from: c */
    public final float f18486c;

    public /* synthetic */ w93() {
        this(t22.m6148g(4278190080L), 0L, 0.0f);
    }

    public w93(long j, long j2, float f) {
        this.f18484a = j;
        this.f18485b = j2;
        this.f18486c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w93)) {
            return false;
        }
        w93 w93Var = (w93) obj;
        return C0533jz.m3424d(this.f18484a, w93Var.f18484a) && rb2.m5655d(this.f18485b, w93Var.f18485b) && this.f18486c == w93Var.f18486c;
    }

    public final int hashCode() {
        int i = C0533jz.f8466n;
        return Float.hashCode(this.f18486c) + gn1.m2517k(this.f18485b, Long.hashCode(this.f18484a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        gn1.m2528v(this.f18484a, sb, ", offset=");
        sb.append((Object) rb2.m5660i(this.f18485b));
        sb.append(", blurRadius=");
        return zn2.m8445p(sb, this.f18486c, ')');
    }
}
