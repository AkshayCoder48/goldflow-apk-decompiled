package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class n52 implements Comparator {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f11020e;

    public n52(long j) {
        this.f11020e = j;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j;
        oo2 oo2Var = (oo2) obj;
        oo2Var.getClass();
        long j2 = oo2Var.f12074c;
        long j3 = this.f11020e;
        long j4 = 0;
        if (j3 < j2) {
            j = j2 - j3;
        } else {
            long j5 = oo2Var.f12075d;
            j = j3 >= j5 ? j3 - j5 : 0L;
        }
        Long lValueOf = Long.valueOf(j);
        oo2 oo2Var2 = (oo2) obj2;
        oo2Var2.getClass();
        long j6 = oo2Var2.f12074c;
        if (j3 < j6) {
            j4 = j6 - j3;
        } else {
            long j7 = oo2Var2.f12075d;
            if (j3 >= j7) {
                j4 = j3 - j7;
            }
        }
        return yd0.m8031H(lValueOf, Long.valueOf(j4));
    }
}
