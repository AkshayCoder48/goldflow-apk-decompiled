package p000;

/* JADX INFO: renamed from: sm */
/* JADX INFO: loaded from: classes.dex */
public final class C0925sm implements InterfaceC1082wu {

    /* JADX INFO: renamed from: a */
    public final C0851qm[] f15413a;

    public C0925sm(C0851qm[] c0851qmArr) {
        this.f15413a = c0851qmArr;
    }

    @Override // p000.InterfaceC1082wu
    /* JADX INFO: renamed from: a */
    public final void mo5965a(Throwable th) {
        m5966b();
    }

    /* JADX INFO: renamed from: b */
    public final void m5966b() {
        for (C0851qm c0851qm : this.f15413a) {
            ci0 ci0Var = c0851qm.f13749m;
            if (ci0Var == null) {
                al1.m206K("handle");
                throw null;
            }
            ci0Var.mo692a();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f15413a + ']';
    }
}
