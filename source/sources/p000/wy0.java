package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wy0 {

    /* JADX INFO: renamed from: a */
    public final String f18982a;

    /* JADX INFO: renamed from: b */
    public final long f18983b;

    /* JADX INFO: renamed from: c */
    public final Map f18984c;

    public wy0(String str, long j, Map map) {
        map.getClass();
        this.f18982a = str;
        this.f18983b = j;
        this.f18984c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy0)) {
            return false;
        }
        wy0 wy0Var = (wy0) obj;
        return this.f18982a.equals(wy0Var.f18982a) && this.f18983b == wy0Var.f18983b && al1.m220n(this.f18984c, wy0Var.f18984c);
    }

    public final int hashCode() {
        return this.f18984c.hashCode() + gn1.m2517k(this.f18983b, this.f18982a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "EventMetadata(sessionId=" + this.f18982a + ", timestamp=" + this.f18983b + ", additionalCustomKeys=" + this.f18984c + ')';
    }
}
