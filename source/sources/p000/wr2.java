package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr2 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18873e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ra1 f18874f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f18875g;

    public /* synthetic */ wr2(int i, ra1 ra1Var, List list) {
        this.f18873e = i;
        this.f18874f = ra1Var;
        this.f18875g = list;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18873e;
        tx3 tx3Var = tx3.f16535a;
        List<wm3> list = this.f18875g;
        ra1 ra1Var = this.f18874f;
        switch (i) {
            case 0:
                ra1Var.mo18g(Float.valueOf(((Number) list.get(((Integer) obj).intValue())).intValue()));
                break;
            case 1:
                wm3 wm3Var = (wm3) obj;
                wm3Var.getClass();
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                for (wm3 wm3Var2 : list) {
                    if (al1.m220n(wm3Var2.f18711a, wm3Var.f18711a)) {
                        wm3Var2 = wm3Var;
                    }
                    arrayList.add(wm3Var2);
                }
                ra1Var.mo18g(arrayList);
                break;
            case 2:
                ra1Var.mo18g(list.get(((Integer) obj).intValue()));
                break;
            default:
                ra1Var.mo18g(list.get(((Integer) obj).intValue()));
                break;
        }
        return tx3Var;
    }
}
