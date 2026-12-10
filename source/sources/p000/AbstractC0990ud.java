package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ud */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0990ud {

    /* JADX INFO: renamed from: a */
    public static final C0953td f16965a = new C0953td("");

    /* JADX INFO: renamed from: a */
    public static final List m6638a(C0953td c0953td, int i, int i2, C0279d1 c0279d1) {
        List list;
        if (i == i2 || (list = c0953td.f16091e) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= c0953td.f16092f.length()) {
            if (c0279d1 == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) c0279d1.mo18g(((C0916sd) obj).f15262a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            C0916sd c0916sd = (C0916sd) list.get(i3);
            if (c0279d1 != null ? ((Boolean) c0279d1.mo18g(c0916sd.f15262a)).booleanValue() : true) {
                int i4 = c0916sd.f15263b;
                int i5 = c0916sd.f15264c;
                if (m6639b(i, i2, i4, i5)) {
                    arrayList2.add(new C0916sd(ho1.m2814A(c0916sd.f15263b, i, i2) - i, c0916sd.f15265d, (InterfaceC0805pd) c0916sd.f15262a, ho1.m2814A(i5, i, i2) - i));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m6639b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
