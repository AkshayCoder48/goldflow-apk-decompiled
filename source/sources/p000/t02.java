package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t02 implements g42 {

    /* JADX INFO: renamed from: a */
    public g42[] f15816a;

    @Override // p000.g42
    /* JADX INFO: renamed from: a */
    public final yt2 mo2288a(Class cls) {
        for (g42 g42Var : this.f15816a) {
            if (g42Var.mo2289b(cls)) {
                return g42Var.mo2288a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // p000.g42
    /* JADX INFO: renamed from: b */
    public final boolean mo2289b(Class cls) {
        for (g42 g42Var : this.f15816a) {
            if (g42Var.mo2289b(cls)) {
                return true;
            }
        }
        return false;
    }
}
