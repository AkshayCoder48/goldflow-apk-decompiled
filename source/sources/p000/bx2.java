package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class bx2 extends AbstractC0889rn {
    public bx2(g70 g70Var) {
        super(g70Var);
        if (g70Var == null || g70Var.mo21t() == yw0.f20553e) {
            return;
        }
        ez0.m1988m("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // p000.g70
    /* JADX INFO: renamed from: t */
    public final h80 mo21t() {
        return yw0.f20553e;
    }
}
