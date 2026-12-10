package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15506e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f15507f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ wm3 f15508g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f15509h;

    public /* synthetic */ so3(ra1 ra1Var, List list, wm3 wm3Var) {
        this.f15507f = ra1Var;
        this.f15509h = list;
        this.f15508g = wm3Var;
    }

    public /* synthetic */ so3(ra1 ra1Var, wm3 wm3Var, bn3 bn3Var) {
        this.f15507f = ra1Var;
        this.f15508g = wm3Var;
        this.f15509h = bn3Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f15506e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f15509h;
        ra1 ra1Var = this.f15507f;
        switch (i) {
            case 0:
                List<wm3> list = (List) obj;
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (wm3 wm3VarM7391b : list) {
                    if (al1.m220n(wm3VarM7391b.f18711a, this.f15508g.f18711a)) {
                        wm3VarM7391b = wm3.m7391b(wm3VarM7391b, null, null, !wm3VarM7391b.f18714d, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -9, 1023);
                    }
                    arrayList.add(wm3VarM7391b);
                }
                ra1Var.mo18g(arrayList);
                break;
            default:
                ra1Var.mo18g(wm3.m7391b(this.f15508g, null, (bn3) obj, false, false, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -5, 1023));
                break;
        }
        return tx3Var;
    }
}
