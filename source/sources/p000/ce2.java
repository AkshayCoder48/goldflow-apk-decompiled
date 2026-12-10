package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ce2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final ce2 f2196c = new ce2(0, 1, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        gu2 gu2Var = (gu2) c1012uy.m6797e(0);
        k82 k82Var = fv2Var.f5079i;
        qj2 qj2Var = k82Var != null ? (qj2) k82Var.m3562g(gu2Var) : null;
        if (qj2Var != null) {
            ArrayList arrayList = fv2Var.f5080j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                fv2Var.f5080j = arrayList;
            }
            arrayList.add(fv2Var.f5075e);
            fv2Var.f5075e = qj2Var.f13713f;
        }
    }
}
