package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f71 implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4542e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ArrayList f4543f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f4544g;

    public /* synthetic */ f71(ArrayList arrayList, q82 q82Var, int i) {
        this.f4542e = i;
        this.f4543f = arrayList;
        this.f4544g = q82Var;
    }

    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        int i = this.f4542e;
        tx3 tx3Var = tx3.f16535a;
        q82 q82Var = this.f4544g;
        ArrayList arrayList = this.f4543f;
        switch (i) {
            case 0:
                ak1 ak1Var = (ak1) obj;
                if (ak1Var instanceof d71) {
                    arrayList.add(ak1Var);
                } else if (ak1Var instanceof e71) {
                    arrayList.remove(((e71) ak1Var).f3799a);
                }
                q82Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                ak1 ak1Var2 = (ak1) obj;
                if (ak1Var2 instanceof lo2) {
                    arrayList.add(ak1Var2);
                } else if (ak1Var2 instanceof mo2) {
                    arrayList.remove(((mo2) ak1Var2).f10619a);
                } else if (ak1Var2 instanceof ko2) {
                    arrayList.remove(((ko2) ak1Var2).f9013a);
                }
                q82Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return tx3Var;
    }
}
