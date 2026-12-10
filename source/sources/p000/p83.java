package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p83 {

    /* JADX INFO: renamed from: a */
    public final v83 f12705a;

    /* JADX INFO: renamed from: b */
    public final C0881rf f12706b;

    public p83(v83 v83Var, C0881rf c0881rf) {
        this.f12705a = v83Var;
        this.f12706b = c0881rf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p83)) {
            return false;
        }
        p83 p83Var = (p83) obj;
        return this.f12705a.equals(p83Var.f12705a) && this.f12706b.equals(p83Var.f12706b);
    }

    public final int hashCode() {
        return this.f12706b.hashCode() + ((this.f12705a.hashCode() + (yy0.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + yy0.SESSION_START + ", sessionData=" + this.f12705a + ", applicationInfo=" + this.f12706b + ')';
    }
}
