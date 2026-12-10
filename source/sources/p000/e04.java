package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e04 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3688e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3689f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f3690g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f3691h;

    public /* synthetic */ e04(int i, ga1 ga1Var, List list) {
        this.f3688e = 2;
        this.f3690g = i;
        this.f3689f = ga1Var;
        this.f3691h = list;
    }

    public /* synthetic */ e04(ArrayList arrayList, int i, li2 li2Var, int i2) {
        this.f3688e = i2;
        this.f3689f = arrayList;
        this.f3690g = i;
        this.f3691h = li2Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        Object next;
        int i = this.f3688e;
        tx3 tx3Var = tx3.f16535a;
        Object obj = this.f3691h;
        Object obj2 = this.f3689f;
        int i2 = this.f3690g;
        switch (i) {
            case 0:
                wr1.m7547p((ArrayList) obj2, i2, (li2) obj, -1);
                return tx3Var;
            case 1:
                wr1.m7547p((ArrayList) obj2, i2, (li2) obj, 1);
                return tx3Var;
            default:
                ga1 ga1Var = (ga1) obj2;
                List list = (List) obj;
                long j = 500 / ((long) (i2 >= 1 ? i2 : 1));
                if (j < 1) {
                    j = 1;
                }
                long jLongValue = ((Number) ga1Var.mo26a()).longValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (Math.abs(((p12) obj3).f12532a - jLongValue) <= j) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long jAbs = Math.abs(((p12) next).f12532a - jLongValue);
                        do {
                            Object next2 = it.next();
                            long jAbs2 = Math.abs(((p12) next2).f12532a - jLongValue);
                            if (jAbs > jAbs2) {
                                next = next2;
                                jAbs = jAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                return (p12) next;
        }
    }
}
