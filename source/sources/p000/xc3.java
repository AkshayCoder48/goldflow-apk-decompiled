package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xc3 extends un1 {

    /* JADX INFO: renamed from: c */
    public final vs2 f19249c;

    /* JADX INFO: renamed from: d */
    public final kh2 f19250d = sq1.m5997Z(null);

    public xc3(vs2 vs2Var) {
        this.f19249c = vs2Var;
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: G */
    public final Object mo1304G(vs2 vs2Var) {
        if (vs2Var != this.f19249c) {
            gi1.m2455b("Check failed.");
        }
        Object value = this.f19250d.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: v */
    public final boolean mo1305v(vs2 vs2Var) {
        return vs2Var == this.f19249c;
    }
}
