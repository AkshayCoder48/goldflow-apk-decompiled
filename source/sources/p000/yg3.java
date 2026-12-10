package p000;

/* JADX INFO: loaded from: classes.dex */
public final class yg3 {

    /* JADX INFO: renamed from: a */
    public final String f20049a;

    /* JADX INFO: renamed from: b */
    public final long f20050b;

    /* JADX INFO: renamed from: c */
    public final zg3 f20051c;

    public yg3(String str, long j, zg3 zg3Var) {
        this.f20049a = str;
        this.f20050b = j;
        this.f20051c = zg3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg3)) {
            return false;
        }
        yg3 yg3Var = (yg3) obj;
        return this.f20049a.equals(yg3Var.f20049a) && this.f20050b == yg3Var.f20050b && this.f20051c.equals(yg3Var.f20051c);
    }

    public final int hashCode() {
        return this.f20051c.hashCode() + gn1.m2517k(this.f20050b, this.f20049a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MemoKey(path=" + this.f20049a + ", sourceMs=" + this.f20050b + ", request=" + this.f20051c + ")";
    }
}
