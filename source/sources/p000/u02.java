package p000;

/* JADX INFO: loaded from: classes.dex */
public final class u02 implements h42 {

    /* JADX INFO: renamed from: a */
    public h42[] f16573a;

    @Override // p000.h42
    /* JADX INFO: renamed from: a */
    public final zt2 mo2678a(Class cls) {
        for (h42 h42Var : this.f16573a) {
            if (h42Var.mo2679b(cls)) {
                return h42Var.mo2678a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // p000.h42
    /* JADX INFO: renamed from: b */
    public final boolean mo2679b(Class cls) {
        for (h42 h42Var : this.f16573a) {
            if (h42Var.mo2679b(cls)) {
                return true;
            }
        }
        return false;
    }
}
