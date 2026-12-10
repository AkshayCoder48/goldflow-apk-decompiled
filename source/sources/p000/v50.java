package p000;

/* JADX INFO: loaded from: classes.dex */
public final class v50 extends us2 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f17618b = 1;

    /* JADX INFO: renamed from: c */
    public final Object f17619c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v50(ga1 ga1Var) {
        super(ga1Var);
        zy2 zy2Var = zy2.f21550s;
        this.f17619c = zy2Var;
    }

    public v50(ra1 ra1Var) {
        super(new C0318e4(20));
        this.f17619c = new w50(ra1Var);
    }

    @Override // p000.us2
    /* JADX INFO: renamed from: a */
    public final xs2 mo6735a(Object obj) {
        switch (this.f17618b) {
            case 0:
                return new xs2(this, obj, obj == null, null, true);
            default:
                return new xs2(this, obj, obj == null, (sf3) this.f17619c, true);
        }
    }

    @Override // p000.us2
    /* JADX INFO: renamed from: b */
    public mz3 mo6736b() {
        switch (this.f17618b) {
            case 0:
                return (w50) this.f17619c;
            default:
                return super.mo6736b();
        }
    }
}
