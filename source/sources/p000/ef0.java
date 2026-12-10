package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ef0 implements p43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ff0 f3972a;

    public ef0(ff0 ff0Var) {
        this.f3972a = ff0Var;
    }

    @Override // p000.p43
    /* JADX INFO: renamed from: a */
    public final float mo1417a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        ff0 ff0Var = this.f3972a;
        float fFloatValue = ((Number) ff0Var.f4706a.mo18g(Float.valueOf(f))).floatValue();
        ff0Var.f4710e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        ff0Var.f4711f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
