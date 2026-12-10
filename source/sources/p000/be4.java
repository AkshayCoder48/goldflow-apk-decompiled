package p000;

/* JADX INFO: loaded from: classes.dex */
public final class be4 extends vd4 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ce4 f1496l;

    public be4(ce4 ce4Var) {
        this.f1496l = ce4Var;
    }

    @Override // p000.vd4
    /* JADX INFO: renamed from: b */
    public final String mo680b() {
        xd4 xd4Var = (xd4) this.f1496l.f2200e.get();
        return xd4Var == null ? "Completer object has been garbage collected, future will fail soon" : zn2.m8455z("tag=[", String.valueOf(xd4Var.f19255a), "]");
    }
}
