package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hz2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6859e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ y03 f6860f;

    public /* synthetic */ hz2(y03 y03Var, int i) {
        this.f6859e = i;
        this.f6860f = y03Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f6859e;
        y03 y03Var = this.f6860f;
        switch (i) {
            case 0:
                return Float.valueOf(y03Var.f19753d[((Integer) obj).intValue()]);
            case 1:
                return Float.valueOf(y03Var.f19754e[((Integer) obj).intValue()]);
            default:
                yq1 yq1Var = (yq1) obj;
                ez2 ez2Var = yq1Var.f20347h;
                if (ez2Var == null) {
                    ez2Var = new ez2();
                }
                ez2 ez2Var2 = ez2Var;
                return yq1.m8142a(yq1Var, null, null, null, null, null, false, null, ez2.m1999a(ez2Var2, AbstractC0103bz.m800F0(ez2Var2.f4359a, y03Var), null, null, 0.0f, 0.0f, 30), Token.WITH);
        }
    }
}
