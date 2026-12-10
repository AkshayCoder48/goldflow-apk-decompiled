package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt1 extends is2 implements dn1 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ int f1864l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bt1(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.f1864l = i2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        return get();
    }

    @Override // p000.AbstractC0895rt
    /* JADX INFO: renamed from: d */
    public final xm1 mo776d() {
        yu2.f20465a.getClass();
        return this;
    }

    @Override // p000.dn1
    public final Object get() {
        int i = this.f1864l;
        Object obj = this.f14886f;
        switch (i) {
            case 0:
                return ((ii3) obj).getValue();
            case 1:
                return ((ii3) obj).getValue();
            case 2:
                return obj.getClass().getSimpleName();
            case 3:
                return ((ii3) obj).getValue();
            default:
                return ((ii3) obj).getValue();
        }
    }
}
