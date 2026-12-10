package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 extends vv2 {

    /* JADX INFO: renamed from: a */
    public final wv2 f17419a;

    public uv2(wv2 wv2Var) {
        this.f17419a = wv2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uv2) && this.f17419a.equals(((uv2) obj).f17419a);
    }

    public final int hashCode() {
        return this.f17419a.hashCode();
    }

    public final String toString() {
        return "Success(rendered=" + this.f17419a + ")";
    }
}
