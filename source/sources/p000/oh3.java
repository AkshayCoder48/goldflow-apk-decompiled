package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh3 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11958e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f11959f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ v14 f11960g;

    public /* synthetic */ oh3(ra1 ra1Var, v14 v14Var, int i) {
        this.f11958e = i;
        this.f11959f = ra1Var;
        this.f11960g = v14Var;
    }

    public /* synthetic */ oh3(v14 v14Var, ra1 ra1Var, int i) {
        this.f11958e = i;
        this.f11960g = v14Var;
        this.f11959f = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f11958e;
        tx3 tx3Var = tx3.f16535a;
        ra1 ra1Var = this.f11959f;
        switch (i) {
            case 0:
                ra1Var.mo18g(v14.m6840a(this.f11960g, null, ((Boolean) obj).booleanValue(), null, 0.0f, null, null, 0.0f, Token.CONTINUE));
                break;
            case 1:
                ra1Var.mo18g(v14.m6840a(this.f11960g, null, false, (jh3) ((hy0) jh3.m3347a()).get(((Integer) obj).intValue()), 0.0f, null, null, 0.0f, Token.FOR));
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                v14 v14Var = this.f11960g;
                if (fFloatValue != v14Var.f17524d) {
                    ra1Var.mo18g(v14.m6840a(v14Var, null, false, null, fFloatValue, null, null, 0.0f, Token.CASE));
                }
                break;
            case 3:
                ra1Var.mo18g(v14.m6840a(this.f11960g, null, false, null, 0.0f, (ih3) ((hy0) ih3.m3090a()).get(((Integer) obj).intValue()), null, 0.0f, Token.DEC));
                break;
            case 4:
                ra1Var.mo18g(v14.m6840a(this.f11960g, null, false, null, 0.0f, null, (hh3) ((hy0) hh3.m2759a()).get(((Integer) obj).intValue()), 0.0f, 95));
                break;
            default:
                float fFloatValue2 = ((Float) obj).floatValue();
                v14 v14Var2 = this.f11960g;
                if (fFloatValue2 != v14Var2.f17527g) {
                    ra1Var.mo18g(v14.m6840a(v14Var2, null, false, null, 0.0f, null, null, fFloatValue2, 63));
                }
                break;
        }
        return tx3Var;
    }
}
