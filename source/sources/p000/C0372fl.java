package p000;

/* JADX INFO: renamed from: fl */
/* JADX INFO: loaded from: classes.dex */
public final class C0372fl {

    /* JADX INFO: renamed from: a */
    public final Object f4814a;

    /* JADX INFO: renamed from: b */
    public final zo2 f4815b;

    public C0372fl(Object obj, zo2 zo2Var) {
        if (obj == null) {
            ez0.m1983g("Null payload");
            throw null;
        }
        this.f4814a = obj;
        this.f4815b = zo2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0372fl)) {
            return false;
        }
        C0372fl c0372fl = (C0372fl) obj;
        return this.f4814a.equals(c0372fl.f4814a) && this.f4815b.equals(c0372fl.f4815b);
    }

    public final int hashCode() {
        return (this.f4815b.hashCode() ^ (((1000003 * 1000003) ^ this.f4814a.hashCode()) * 1000003)) * (-721379959);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f4814a + ", priority=" + this.f4815b + ", productData=null, eventContext=null}";
    }
}
