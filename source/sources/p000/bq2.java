package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bq2 implements q82, q80 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f1782e;

    /* JADX INFO: renamed from: f */
    public final h80 f1783f;

    public bq2(q82 q82Var, h80 h80Var) {
        this.f1782e = q82Var;
        this.f1783f = h80Var;
    }

    @Override // p000.ii3
    public final Object getValue() {
        return this.f1782e.getValue();
    }

    @Override // p000.q80
    /* JADX INFO: renamed from: q */
    public final h80 mo604q() {
        return this.f1783f;
    }

    @Override // p000.q82
    public final void setValue(Object obj) {
        this.f1782e.setValue(obj);
    }
}
