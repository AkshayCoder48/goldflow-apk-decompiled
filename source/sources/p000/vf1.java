package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vf1 extends wp1 implements va1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f17824f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ wf1[] f17825g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vf1(wf1[] wf1VarArr, int i) {
        super(2);
        this.f17824f = i;
        this.f17825g = wf1VarArr;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f17824f;
        wf1[] wf1VarArr = this.f17825g;
        switch (i) {
            case 0:
                return Float.valueOf(wr1.m7508K((wk2) obj, true, wf1VarArr, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(wr1.m7508K((wk2) obj, false, wf1VarArr, ((Number) obj2).floatValue()));
        }
    }
}
