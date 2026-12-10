package p000;

import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19688e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jy0 f19689f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f19690g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Context f19691h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Scriptable f19692i;

    public /* synthetic */ xx2(iy2 iy2Var, jy0 jy0Var, ra1 ra1Var, Context context, Scriptable scriptable) {
        this.f19689f = jy0Var;
        this.f19690g = ra1Var;
        this.f19691h = context;
        this.f19692i = scriptable;
    }

    public /* synthetic */ xx2(ra1 ra1Var, iy2 iy2Var, jy0 jy0Var, Context context, Scriptable scriptable) {
        this.f19690g = ra1Var;
        this.f19689f = jy0Var;
        this.f19691h = context;
        this.f19692i = scriptable;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f19688e;
        Scriptable scriptable = this.f19692i;
        Context context = this.f19691h;
        ra1 ra1Var = this.f19690g;
        jy0 jy0Var = this.f19689f;
        Object[] objArr = (Object[]) obj;
        switch (i) {
            case 0:
                objArr.getClass();
                return iy2.m3155v((List) ra1Var.mo18g(Long.valueOf((long) (iy2.m3146l(objArr, 0, jy0Var.f8435b) * 1000.0d))), context, scriptable);
            default:
                objArr.getClass();
                return iy2.m3155v(iy2.m3149p(jy0Var, ra1Var, iy2.m3146l(objArr, 0, jy0Var.f8435b)), context, scriptable);
        }
    }
}
