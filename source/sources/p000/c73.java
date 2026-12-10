package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c73 {

    /* JADX INFO: renamed from: a */
    public final w63 f2089a;

    /* JADX INFO: renamed from: b */
    public final s72 f2090b;

    public c73(b73 b73Var, lj1 lj1Var) {
        this.f2089a = b73Var.f1314d;
        this.f2090b = new s72(b73.m580j(4, b73Var).size());
        List listM580j = b73.m580j(4, b73Var);
        int size = listM580j.size();
        for (int i = 0; i < size; i++) {
            b73 b73Var2 = (b73) listM580j.get(i);
            if (lj1Var.m3995a(b73Var2.f1317g)) {
                this.f2090b.m5869a(b73Var2.f1317g);
            }
        }
    }
}
