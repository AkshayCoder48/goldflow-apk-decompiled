package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class dx2 implements Serializable {

    /* JADX INFO: renamed from: e */
    public final Throwable f3646e;

    public dx2(Throwable th) {
        th.getClass();
        this.f3646e = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dx2) {
            return al1.m220n(this.f3646e, ((dx2) obj).f3646e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3646e.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f3646e + ')';
    }
}
