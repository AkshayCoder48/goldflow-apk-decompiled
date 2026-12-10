package p000;

/* JADX INFO: renamed from: dm */
/* JADX INFO: loaded from: classes.dex */
public final class C0300dm {

    /* JADX INFO: renamed from: a */
    public final C0336em f3385a;

    /* JADX INFO: renamed from: b */
    public final C0410gm f3386b;

    /* JADX INFO: renamed from: c */
    public final C0373fm f3387c;

    public C0300dm(C0336em c0336em, C0410gm c0410gm, C0373fm c0373fm) {
        this.f3385a = c0336em;
        this.f3386b = c0410gm;
        this.f3387c = c0373fm;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0300dm)) {
            return false;
        }
        C0300dm c0300dm = (C0300dm) obj;
        return this.f3385a.equals(c0300dm.f3385a) && this.f3386b.equals(c0300dm.f3386b) && this.f3387c.equals(c0300dm.f3387c);
    }

    public final int hashCode() {
        return this.f3387c.hashCode() ^ ((((this.f3385a.hashCode() ^ 1000003) * 1000003) ^ this.f3386b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "StaticSessionData{appData=" + this.f3385a + ", osData=" + this.f3386b + ", deviceData=" + this.f3387c + "}";
    }
}
