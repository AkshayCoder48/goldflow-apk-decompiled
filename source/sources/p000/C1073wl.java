package p000;

/* JADX INFO: renamed from: wl */
/* JADX INFO: loaded from: classes.dex */
public final class C1073wl {

    /* JADX INFO: renamed from: a */
    public final long f18646a;

    /* JADX INFO: renamed from: b */
    public final C0484im f18647b;

    /* JADX INFO: renamed from: c */
    public final C0447hl f18648c;

    public C1073wl(long j, C0484im c0484im, C0447hl c0447hl) {
        this.f18646a = j;
        this.f18647b = c0484im;
        this.f18648c = c0447hl;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1073wl)) {
            return false;
        }
        C1073wl c1073wl = (C1073wl) obj;
        return this.f18646a == c1073wl.f18646a && this.f18647b.equals(c1073wl.f18647b) && this.f18648c.equals(c1073wl.f18648c);
    }

    public final int hashCode() {
        long j = this.f18646a;
        return this.f18648c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f18647b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f18646a + ", transportContext=" + this.f18647b + ", event=" + this.f18648c + "}";
    }
}
