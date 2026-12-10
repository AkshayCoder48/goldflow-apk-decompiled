package p000;

/* JADX INFO: loaded from: classes.dex */
public final class r62 {

    /* JADX INFO: renamed from: a */
    public final long f14413a;

    /* JADX INFO: renamed from: b */
    public final long f14414b;

    /* JADX INFO: renamed from: c */
    public final boolean f14415c;

    public r62(long j, long j2, boolean z) {
        this.f14413a = j;
        this.f14414b = j2;
        this.f14415c = z;
    }

    /* JADX INFO: renamed from: a */
    public final r62 m5620a(r62 r62Var) {
        return new r62(rb2.m5658g(this.f14413a, r62Var.f14413a), Math.max(this.f14414b, r62Var.f14414b), this.f14415c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r62)) {
            return false;
        }
        r62 r62Var = (r62) obj;
        return rb2.m5655d(this.f14413a, r62Var.f14413a) && this.f14414b == r62Var.f14414b && this.f14415c == r62Var.f14415c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14415c) + gn1.m2517k(this.f14414b, Long.hashCode(this.f14413a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) rb2.m5660i(this.f14413a)) + ", timeMillis=" + this.f14414b + ", shouldApplyImmediately=" + this.f14415c + ')';
    }
}
