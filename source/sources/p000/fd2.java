package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fd2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final fd2 f4684c = new fd2(0, 2, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        int i = ((tj1) c1012uy.m6797e(0)).f16217a;
        List list = (List) c1012uy.m6797e(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            interfaceC0918sf.mo2970c(i3, obj);
            interfaceC0918sf.mo2976k(i3, obj);
        }
    }
}
