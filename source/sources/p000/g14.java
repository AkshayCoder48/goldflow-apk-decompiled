package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g14 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f5187f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ wf1[] f5188g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g14(wf1[] wf1VarArr, int i) {
        super(2);
        this.f5187f = i;
        this.f5188g = wf1VarArr;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f5187f;
        wf1[] wf1VarArr = this.f5188g;
        switch (i) {
            case 0:
                return Float.valueOf(wr1.m7508K((wk2) obj, true, wf1VarArr, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(wr1.m7508K((wk2) obj, false, wf1VarArr, ((Number) obj2).floatValue()));
        }
    }
}
