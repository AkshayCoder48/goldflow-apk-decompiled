package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht1 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6737e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f6738f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ArrayList f6739g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ List f6740h;

    public /* synthetic */ ht1(q82 q82Var, ArrayList arrayList, List list, boolean z, int i) {
        this.f6737e = i;
        this.f6738f = q82Var;
        this.f6739g = arrayList;
        this.f6740h = list;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f6737e;
        List list = this.f6740h;
        ArrayList arrayList = this.f6739g;
        q82 q82Var = this.f6738f;
        tx3 tx3Var = tx3.f16535a;
        wk2 wk2Var = (wk2) obj;
        switch (i) {
            case 0:
                wk2Var.f18644e = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((jt1) arrayList.get(i2)).m3402a(wk2Var);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((jt1) list.get(i3)).m3402a(wk2Var);
                }
                wk2Var.f18644e = false;
                q82Var.getValue();
                break;
            default:
                wk2Var.f18644e = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((hv1) arrayList.get(i4)).m2940a(wk2Var);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((hv1) list.get(i5)).m2940a(wk2Var);
                }
                wk2Var.f18644e = false;
                q82Var.getValue();
                break;
        }
        return tx3Var;
    }
}
