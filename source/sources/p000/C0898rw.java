package p000;

/* JADX INFO: renamed from: rw */
/* JADX INFO: loaded from: classes.dex */
public final class C0898rw extends C0935sw {

    /* JADX INFO: renamed from: a */
    public final Throwable f14954a;

    public C0898rw(Throwable th) {
        this.f14954a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0898rw) {
            return al1.m220n(this.f14954a, ((C0898rw) obj).f14954a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f14954a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p000.C0935sw
    public final String toString() {
        return "Closed(" + this.f14954a + ')';
    }
}
