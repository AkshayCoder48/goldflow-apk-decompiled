package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nd2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final nd2 f11158c = new nd2(0, 1, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        s82 s82Var;
        gu2 gu2Var = (gu2) c1012uy.m6797e(0);
        k82 k82Var = fv2Var.f5079i;
        if (k82Var == null || ((qj2) k82Var.m3562g(gu2Var)) == null) {
            return;
        }
        ArrayList arrayList = fv2Var.f5080j;
        if (arrayList != null && (s82Var = (s82) arrayList.remove(arrayList.size() - 1)) != null) {
            fv2Var.f5075e = s82Var;
        }
        k82Var.m3566k(gu2Var);
    }
}
