package p000;

/* JADX INFO: loaded from: classes.dex */
public final class sd2 extends ie2 {

    /* JADX INFO: renamed from: c */
    public static final sd2 f15282c = new sd2(0, 3, 1);

    @Override // p000.ie2
    /* JADX INFO: renamed from: a */
    public final void mo154a(C1012uy c1012uy, InterfaceC0918sf interfaceC0918sf, ee3 ee3Var, fv2 fv2Var, je2 je2Var) {
        h52 h52Var;
        be3 be3Var = (be3) c1012uy.m6797e(1);
        C0468i5 c0468i5 = (C0468i5) c1012uy.m6797e(0);
        d51 d51Var = (d51) c1012uy.m6797e(2);
        ee3 ee3VarM677j = be3Var.m677j();
        if (je2Var != null) {
            try {
                h52Var = new h52(je2Var, 9, ee3Var);
            } catch (Throwable th) {
                ee3VarM677j.m1870e(false);
                throw th;
            }
        } else {
            h52Var = null;
        }
        if (!d51Var.f3072e.m3656e0()) {
            u30.m6485c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        d51Var.f3071d.m3655d0(interfaceC0918sf, ee3VarM677j, fv2Var, h52Var);
        ee3VarM677j.m1870e(true);
        ee3Var.m1869d();
        c0468i5.getClass();
        ee3Var.m1889z(be3Var, be3Var.m674c(c0468i5));
        ee3Var.m1875k();
    }
}
