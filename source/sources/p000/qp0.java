package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13804e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0970tu f13805f;

    public /* synthetic */ qp0(C0970tu c0970tu, int i) {
        this.f13804e = i;
        this.f13805f = c0970tu;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f13804e;
        tx3 tx3Var = tx3.f16535a;
        C0970tu c0970tu = this.f13805f;
        switch (i) {
            case 0:
                lu3 lu3Var = (lu3) obj;
                lu3Var.getClass();
                c0970tu.getClass();
                c0970tu.f16484h.setValue(lu3Var);
                break;
            case 1:
                Set set = (Set) obj;
                set.getClass();
                c0970tu.getClass();
                c0970tu.f16482f.setValue(set);
                break;
            default:
                c0970tu.f16480d.m2453i(((Float) obj).floatValue());
                break;
        }
        return tx3Var;
    }
}
