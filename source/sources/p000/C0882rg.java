package p000;

/* JADX INFO: renamed from: rg */
/* JADX INFO: loaded from: classes.dex */
public final class C0882rg {

    /* JADX INFO: renamed from: a */
    public final Object f14590a;

    public /* synthetic */ C0882rg(Object obj) {
        this.f14590a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0882rg) {
            return al1.m220n(this.f14590a, ((C0882rg) obj).f14590a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f14590a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.f14590a + ')';
    }
}
