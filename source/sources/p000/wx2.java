package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wx2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18977e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jy0 f18978f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ iy2 f18979g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Context f18980h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ey2 f18981i;

    public /* synthetic */ wx2(int i, jy0 jy0Var, ey2 ey2Var, iy2 iy2Var, Context context) {
        this.f18977e = i;
        this.f18979g = iy2Var;
        this.f18980h = context;
        this.f18981i = ey2Var;
        this.f18978f = jy0Var;
    }

    public /* synthetic */ wx2(jy0 jy0Var, ey2 ey2Var, iy2 iy2Var, Context context) {
        this.f18977e = 1;
        this.f18978f = jy0Var;
        this.f18979g = iy2Var;
        this.f18980h = context;
        this.f18981i = ey2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        t01 t01Var;
        int i = this.f18977e;
        jy0 jy0Var = this.f18978f;
        ey2 ey2Var = this.f18981i;
        Context context = this.f18980h;
        iy2 iy2Var = this.f18979g;
        switch (i) {
            case 0:
                return iy2Var.m3156a(context, ey2Var, jy0Var);
            case 1:
                w01 w01Var = jy0Var.f8445l;
                String str = jy0Var.f8446m;
                if (str != null) {
                    t01Var = (t01) w01Var.f18311f.get(str);
                } else {
                    w01Var.getClass();
                    t01Var = null;
                }
                if (t01Var != null) {
                    return iy2Var.m3161g(context, ey2Var, jy0Var, t01Var);
                }
                return null;
            case 2:
                jy0 jy0Var2 = this.f18978f;
                return this.f18979g.m3163m(this.f18980h, this.f18981i, jy0Var2, "thisProperty", jy0Var2.f8442i, jy0Var2.f8443j, jy0Var2.f8434a);
            default:
                return iy2Var.m3162i(context, ey2Var, jy0Var);
        }
    }
}
