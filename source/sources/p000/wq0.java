package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wq0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18831e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f18832f;

    public /* synthetic */ wq0(List list, int i) {
        this.f18831e = i;
        this.f18832f = list;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18831e;
        List list = this.f18832f;
        switch (i) {
            case 0:
                yp1 yp1Var = (yp1) obj;
                yp1Var.getClass();
                return Boolean.valueOf(list.contains(yp1Var.f20290a));
            case 1:
                return Float.valueOf(Float.intBitsToFloat((int) (((rb2) list.get(((Integer) obj).intValue())).f14520a >> 32)));
            default:
                return Float.valueOf(Float.intBitsToFloat((int) (((rb2) list.get(((Integer) obj).intValue())).f14520a & 4294967295L)));
        }
    }
}
