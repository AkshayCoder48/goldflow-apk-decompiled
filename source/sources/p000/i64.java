package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i64 implements InterfaceC0926sn {

    /* JADX INFO: renamed from: e */
    public final InterfaceC0083be f7048e;

    /* JADX INFO: renamed from: f */
    public final C0623me f7049f;

    /* JADX INFO: renamed from: g */
    public ig1 f7050g = null;

    /* JADX INFO: renamed from: h */
    public Set f7051h = null;

    /* JADX INFO: renamed from: i */
    public boolean f7052i = false;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ id1 f7053j;

    public i64(id1 id1Var, InterfaceC0083be interfaceC0083be, C0623me c0623me) {
        this.f7053j = id1Var;
        this.f7048e = interfaceC0083be;
        this.f7049f = c0623me;
    }

    /* JADX INFO: renamed from: a */
    public final void m3023a(b60 b60Var) {
        g64 g64Var = (g64) this.f7053j.f7176j.get(this.f7049f);
        if (g64Var != null) {
            g64Var.m2323p(b60Var);
        }
    }

    @Override // p000.InterfaceC0926sn
    /* JADX INFO: renamed from: c */
    public final void mo3024c(b60 b60Var) {
        this.f7053j.f7179m.post(new fa4(7, this, b60Var, false));
    }
}
