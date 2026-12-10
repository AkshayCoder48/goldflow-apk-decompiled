package p000;

import org.mozilla.javascript.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vx2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18251e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ iy2 f18252f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f18253g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ey2 f18254h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ jy0 f18255i;

    public /* synthetic */ vx2(int i, jy0 jy0Var, ey2 ey2Var, iy2 iy2Var, Context context) {
        this.f18251e = i;
        this.f18252f = iy2Var;
        this.f18255i = jy0Var;
        this.f18253g = context;
        this.f18254h = ey2Var;
    }

    public /* synthetic */ vx2(jy0 jy0Var, ey2 ey2Var, iy2 iy2Var, Context context) {
        this.f18251e = 1;
        this.f18252f = iy2Var;
        this.f18253g = context;
        this.f18254h = ey2Var;
        this.f18255i = jy0Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18251e;
        ey2 ey2Var = this.f18254h;
        Context context = this.f18253g;
        Object[] objArr = (Object[]) obj;
        switch (i) {
            case 0:
                objArr.getClass();
                iy2 iy2Var = this.f18252f;
                iy2Var.getClass();
                return iy2.m3155v(iy2.m3152s(iy2Var, this.f18255i, iy2.m3154u(objArr), true, (int) iy2.m3146l(objArr, 1, 0.0d), 0.0d, 16), context, ey2Var);
            case 1:
                objArr.getClass();
                return this.f18252f.m3156a(context, ey2Var, this.f18255i);
            case 2:
                objArr.getClass();
                iy2 iy2Var2 = this.f18252f;
                iy2Var2.getClass();
                return iy2.m3155v(iy2.m3152s(iy2Var2, this.f18255i, iy2.m3154u(objArr), false, (int) iy2.m3146l(objArr, 1, 0.0d), 0.0d, 16), context, ey2Var);
            case 3:
                objArr.getClass();
                iy2 iy2Var3 = this.f18252f;
                iy2Var3.getClass();
                return iy2.m3155v(iy2.m3152s(iy2Var3, this.f18255i, iy2.m3154u(objArr), true, 0, iy2.m3146l(objArr, 1, 0.0d), 8), context, ey2Var);
            default:
                objArr.getClass();
                iy2 iy2Var4 = this.f18252f;
                iy2Var4.getClass();
                return iy2.m3155v(iy2.m3152s(iy2Var4, this.f18255i, iy2.m3154u(objArr), false, 0, iy2.m3146l(objArr, 1, 0.0d), 8), context, ey2Var);
        }
    }
}
