package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qy3 extends UnsupportedOperationException {

    /* JADX INFO: renamed from: e */
    public final a21 f14144e;

    public qy3(a21 a21Var) {
        this.f14144e = a21Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f14144e));
    }
}
