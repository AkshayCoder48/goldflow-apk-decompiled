package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wd2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final wd2 f18549c = new wd2(0, 1, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        gu2 gu2Var = (gu2) c1012uy.m6797e(0);
        Set set = fv2Var.f5071a;
        if (set == null) {
            return;
        }
        qj2 qj2Var = new qj2(set);
        k82 k82Var = fv2Var.f5079i;
        if (k82Var == null) {
            long[] jArr = p33.f12597a;
            k82Var = new k82();
            fv2Var.f5079i = k82Var;
        }
        k82Var.m3568m(gu2Var, qj2Var);
        fv2Var.f5075e.m5877c(new hv2(qj2Var, null));
    }
}
