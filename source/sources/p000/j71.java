package p000;

/* JADX INFO: loaded from: classes.dex */
public final class j71 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xu2 f7879f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f7880g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j71(int i, xu2 xu2Var) {
        super(1);
        this.f7879f = xu2Var;
        this.f7880g = i;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((t71) obj).m6264V0(this.f7880g));
        this.f7879f.f19650e = boolValueOf;
        return boolValueOf;
    }
}
