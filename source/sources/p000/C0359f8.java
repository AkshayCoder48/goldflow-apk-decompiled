package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: f8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0359f8 extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f4569f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ArrayList f4570g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0359f8(int i, ArrayList arrayList) {
        super(1);
        this.f4569f = i;
        this.f4570g = arrayList;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4569f;
        tx3 tx3Var = tx3.f16535a;
        ArrayList arrayList = this.f4570g;
        switch (i) {
            case 0:
                wk2 wk2Var = (wk2) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    wk2.m7384k(wk2Var, (xk2) arrayList.get(i2), 0, 0);
                }
                break;
            case 1:
                wk2 wk2Var2 = (wk2) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        wk2.m7384k(wk2Var2, (xk2) arrayList.get(i3), 0, 0);
                        if (i3 != size2) {
                            i3++;
                        }
                    }
                }
                break;
            case 2:
                wk2 wk2Var3 = (wk2) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    wk2.m7382h(wk2Var3, (xk2) arrayList.get(i4), 0, 0);
                }
                break;
            default:
                wk2 wk2Var4 = (wk2) obj;
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    wk2.m7385l(wk2Var4, (xk2) arrayList.get(i5), 0, 0);
                }
                break;
        }
        return tx3Var;
    }
}
