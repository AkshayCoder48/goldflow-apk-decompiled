package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class k73 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f8631e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Comparator f8632f;

    public k73(Comparator comparator) {
        this.f8632f = comparator;
    }

    public k73(k73 k73Var) {
        this.f8632f = k73Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f8631e;
        Comparator comparator = this.f8632f;
        switch (i) {
            case 0:
                int iCompare = comparator.compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                return cs1.f2724W.compare(((b73) obj).f1313c, ((b73) obj2).f1313c);
            default:
                int iCompare2 = ((k73) comparator).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : yd0.m8031H(Integer.valueOf(((b73) obj).f1317g), Integer.valueOf(((b73) obj2).f1317g));
        }
    }
}
