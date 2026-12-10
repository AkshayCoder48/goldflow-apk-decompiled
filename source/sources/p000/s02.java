package p000;

/* JADX INFO: loaded from: classes.dex */
public final class s02 extends AbstractC0395g7 {

    /* JADX INFO: renamed from: C */
    public final C0942t2 f15033C;

    public s02(C0942t2 c0942t2) {
        this.f15033C = c0942t2;
    }

    /* JADX INFO: renamed from: S */
    public final void m5845S(Object obj, pc1 pc1Var) {
        tx3 tx3Var;
        C1017v2 c1017v2 = this.f15033C.f15844a;
        if (c1017v2 != null) {
            c1017v2.m6841S(obj, pc1Var);
            tx3Var = tx3.f16535a;
        } else {
            tx3Var = null;
        }
        if (tx3Var != null) {
            return;
        }
        C0393g5.m2298g("Launcher has not been initialized");
    }
}
