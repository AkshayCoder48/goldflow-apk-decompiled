package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class l73 {

    /* JADX INFO: renamed from: a */
    public static final Comparator[] f9458a;

    /* JADX INFO: renamed from: b */
    public static final f73 f9459b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new k73(new k73(i == 0 ? v71.f17680i : v71.f17678g));
            i++;
        }
        f9458a = comparatorArr;
        f9459b = f73.f4567l;
    }

    /* JADX INFO: renamed from: a */
    public static final void m3915a(b73 b73Var, ArrayList arrayList, C0110c5 c0110c5, C0110c5 c0110c6, r72 r72Var) {
        w63 w63Var = b73Var.f1314d;
        Object objM3562g = w63Var.f18418e.m3562g(g73.f5427m);
        if (objM3562g == null) {
            objM3562g = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objM3562g).booleanValue();
        if ((zBooleanValue || ((Boolean) c0110c6.mo18g(b73Var)).booleanValue()) && ((Boolean) c0110c5.mo18g(b73Var)).booleanValue()) {
            arrayList.add(b73Var);
        }
        if (zBooleanValue) {
            r72Var.m5640h(b73Var.f1317g, m3916b(b73Var, c0110c5, c0110c6, b73.m580j(7, b73Var)));
            return;
        }
        List listM580j = b73.m580j(7, b73Var);
        int size = listM580j.size();
        for (int i = 0; i < size; i++) {
            m3915a((b73) listM580j.get(i), arrayList, c0110c5, c0110c6, r72Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    /* JADX INFO: renamed from: b */
    public static final ArrayList m3916b(b73 b73Var, C0110c5 c0110c5, C0110c5 c0110c6, List list) {
        int i;
        r72 r72Var = mj1.f10560a;
        r72 r72Var2 = new r72();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            m3915a((b73) list.get(i2), arrayList, c0110c5, c0110c6, r72Var2);
        }
        int i3 = 1;
        char c = b73Var.f1313c.f2727C == nr1.f11432f ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                b73 b73Var2 = (b73) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new tg2(b73Var2.m588h(), AbstractC0276cz.m1325Z(b73Var2)));
                    break;
                }
                float f = b73Var2.m588h().f13932b;
                float f2 = b73Var2.m588h().f13934d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        qu2 qu2Var = (qu2) ((tg2) arrayList2.get(i6)).f16163e;
                        float f3 = qu2Var.f13932b;
                        i = i3;
                        float f4 = qu2Var.f13934d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new tg2(new qu2(Math.max(qu2Var.f13931a, 0.0f), Math.max(qu2Var.f13932b, f), Math.min(qu2Var.f13933c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((tg2) arrayList2.get(i6)).f16164f));
                            ((List) ((tg2) arrayList2.get(i6)).f16164f).add(b73Var2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new tg2(b73Var2.m588h(), AbstractC0276cz.m1325Z(b73Var2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        } else {
            i = 1;
        }
        AbstractC0424gz.m2603g0(arrayList2, v71.f17681j);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = f9458a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            tg2 tg2Var = (tg2) arrayList2.get(i8);
            AbstractC0424gz.m2603g0((List) tg2Var.f16164f, comparator);
            arrayList3.addAll((Collection) tg2Var.f16164f);
        }
        int i9 = i;
        AbstractC0424gz.m2603g0(arrayList3, new e10(i9, f9459b));
        int size5 = 0;
        while (size5 <= arrayList3.size() - i9) {
            List list2 = (List) r72Var2.m3996b(((b73) arrayList3.get(size5)).f1317g);
            if (list2 != null) {
                if (((Boolean) c0110c6.mo18g(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
