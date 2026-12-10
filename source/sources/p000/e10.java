package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e10 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3696e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3697f;

    public /* synthetic */ e10(int i, Object obj) {
        this.f3696e = i;
        this.f3697f = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f3696e;
        Object obj3 = this.f3697f;
        switch (i) {
            case 0:
                for (ra1 ra1Var : (ra1[]) obj3) {
                    int iM8031H = yd0.m8031H((Comparable) ra1Var.mo18g(obj), (Comparable) ra1Var.mo18g(obj2));
                    if (iM8031H != 0) {
                        return iM8031H;
                    }
                }
                return 0;
            default:
                return ((Number) ((va1) obj3).mo3k(obj, obj2)).intValue();
        }
    }
}
