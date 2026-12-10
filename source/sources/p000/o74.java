package p000;

/* JADX INFO: loaded from: classes.dex */
public final class o74 extends Exception {

    /* JADX INFO: renamed from: e */
    public final b60 f11770e;

    public o74(b60 b60Var) {
        if ((b60Var.f1290f == 0 || b60Var.f1291g == null) ? false : true) {
            this.f11770e = b60Var;
        } else {
            ez0.m1988m("ResolvableConnectionException can only be created with a connection result containing a resolution.");
            throw null;
        }
    }
}
