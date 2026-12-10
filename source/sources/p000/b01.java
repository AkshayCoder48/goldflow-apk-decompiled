package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b01 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1118e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ii3 f1119f;

    public /* synthetic */ b01(ii3 ii3Var, int i) {
        this.f1118e = i;
        this.f1119f = ii3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f1118e;
        ii3 ii3Var = this.f1119f;
        switch (i) {
            case 0:
                return Float.valueOf(((Number) ii3Var.getValue()).floatValue());
            case 1:
                return new rb2(((rb2) ii3Var.getValue()).f14520a);
            case 2:
                C0548kd c0548kd = s63.f15152a;
                return new rb2(((rb2) ii3Var.getValue()).f14520a);
            case 3:
                return Boolean.valueOf(((Number) ii3Var.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) ii3Var.getValue()).floatValue() > 0.0f);
        }
    }
}
