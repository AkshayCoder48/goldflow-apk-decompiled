package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa3 extends gb1 implements ra1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ra1 f12732m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f12733n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa3(long j, ra1 ra1Var) {
        super(1, zk1.class, "toggleStroke", "ShapeEditPanel$toggleStroke(Lkotlin/jvm/functions/Function1;JZ)V", 0);
        this.f12732m = ra1Var;
        this.f12733n = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        this.f12732m.mo18g(new k31(this.f12733n, 1, ((Boolean) obj).booleanValue()));
        return tx3.f16535a;
    }
}
