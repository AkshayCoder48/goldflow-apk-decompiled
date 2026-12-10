package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ga */
/* JADX INFO: loaded from: classes.dex */
public final class C0398ga implements c32 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5477a;

    /* JADX INFO: renamed from: b */
    public final Object f5478b;

    /* JADX INFO: renamed from: c */
    public final Object f5479c;

    public /* synthetic */ C0398ga(Object obj, int i, Object obj2) {
        this.f5477a = i;
        this.f5478b = obj;
        this.f5479c = obj2;
    }

    @Override // p000.c32
    /* JADX INFO: renamed from: d */
    public final d32 mo861d(e32 e32Var, List list, long j) {
        ArrayList arrayList;
        tg2 tg2Var;
        int i = this.f5477a;
        bx0 bx0Var = bx0.f1928e;
        Object obj = this.f5478b;
        Object obj2 = this.f5479c;
        switch (i) {
            case 0:
                ((en2) obj).setParentLayoutDirection((nr1) obj2);
                return e32Var.mo1778w0(0, 0, bx0Var, C0394g6.f5328m);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj3 = list.get(i2);
                    if (!(((x22) obj3).mo555z() instanceof nr3)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((ga1) obj2).mo26a();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int i3 = 0;
                    for (int size2 = list2.size(); i3 < size2; size2 = size2) {
                        qu2 qu2Var = (qu2) list2.get(i3);
                        if (qu2Var != null) {
                            float f = qu2Var.f13932b;
                            float f2 = qu2Var.f13931a;
                            tg2Var = new tg2(((x22) arrayList2.get(i3)).mo553w(l60.m3891b(0, (int) Math.floor(qu2Var.f13933c - f2), (int) Math.floor(qu2Var.f13934d - f), 5)), new nj1((((long) Math.round(f)) & 4294967295L) | (((long) Math.round(f2)) << 32)));
                        } else {
                            tg2Var = null;
                        }
                        if (tg2Var != null) {
                            arrayList3.add(tg2Var);
                        }
                        i3++;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj4 = list.get(i4);
                    if (((x22) obj4).mo555z() instanceof nr3) {
                        arrayList4.add(obj4);
                    }
                }
                return e32Var.mo1778w0(k60.m3487h(j), k60.m3486g(j), bx0Var, new mv1(arrayList, 27, t22.m6165r(arrayList4, (ga1) obj)));
        }
    }
}
