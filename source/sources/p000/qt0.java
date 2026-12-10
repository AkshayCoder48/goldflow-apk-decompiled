package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qt0 implements c32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f13912a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f13913b;

    public qt0(float f, float f2) {
        this.f13912a = f;
        this.f13913b = f2;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        e32Var.getClass();
        list.getClass();
        int iMo246l0 = e32Var.mo246l0(this.f13912a);
        long jM3891b = l60.m3891b(iMo246l0, iMo246l0, 0, 12);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((x22) it.next()).mo553w(jM3891b));
        }
        return e32Var.mo1778w0(iMo246l0, e32Var.mo246l0(this.f13913b), bx0.f1928e, new C1065wd(1, arrayList));
    }
}
