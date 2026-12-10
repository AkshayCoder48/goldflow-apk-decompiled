package p000;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dr0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3487e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ LinkedHashSet f3488f;

    public /* synthetic */ dr0(LinkedHashSet linkedHashSet, int i) {
        this.f3487e = i;
        this.f3488f = linkedHashSet;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        boolean zContains;
        int i = this.f3487e;
        LinkedHashSet linkedHashSet = this.f3488f;
        yp1 yp1Var = (yp1) obj;
        switch (i) {
            case 0:
                yp1Var.getClass();
                zContains = linkedHashSet.contains(yp1Var.f20290a);
                break;
            default:
                yp1Var.getClass();
                zContains = linkedHashSet.contains(yp1Var.f20290a);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
