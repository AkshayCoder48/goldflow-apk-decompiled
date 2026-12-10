package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface c32 {
    /* JADX INFO: renamed from: a */
    default int mo860a(uk1 uk1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new qe0((x22) list.get(i3), vk1.f17954f, xk1.f19363e, i2));
        }
        return mo861d(new gl1(uk1Var, uk1Var.getLayoutDirection()), arrayList, l60.m3891b(0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: d */
    d32 mo861d(e32 e32Var, List list, long j);

    /* JADX INFO: renamed from: e */
    default int mo862e(uk1 uk1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new qe0((x22) list.get(i3), vk1.f17953e, xk1.f19363e, i2));
        }
        return mo861d(new gl1(uk1Var, uk1Var.getLayoutDirection()), arrayList, l60.m3891b(0, 0, i, 7)).getWidth();
    }

    /* JADX INFO: renamed from: g */
    default int mo863g(uk1 uk1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new qe0((x22) list.get(i3), vk1.f17954f, xk1.f19364f, i2));
        }
        return mo861d(new gl1(uk1Var, uk1Var.getLayoutDirection()), arrayList, l60.m3891b(0, i, 0, 13)).getHeight();
    }

    /* JADX INFO: renamed from: i */
    default int mo864i(uk1 uk1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new qe0((x22) list.get(i3), vk1.f17953e, xk1.f19364f, i2));
        }
        return mo861d(new gl1(uk1Var, uk1Var.getLayoutDirection()), arrayList, l60.m3891b(0, i, 0, 13)).getHeight();
    }
}
