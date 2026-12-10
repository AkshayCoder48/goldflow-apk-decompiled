package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t91 extends ac2 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16019d = 1;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16020e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(C0113c8 c0113c8) {
        super(true);
        this.f16020e = c0113c8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t91(oi1 oi1Var) {
        super(false);
        this.f16020e = oi1Var;
    }

    @Override // p000.ac2
    /* JADX INFO: renamed from: a */
    public final void mo82a() {
        int i = this.f16019d;
        Object obj = this.f16020e;
        switch (i) {
            case 0:
                ((oi1) obj).m4802k();
                throw null;
            default:
                ((C0113c8) obj).mo18g(this);
                return;
        }
    }
}
