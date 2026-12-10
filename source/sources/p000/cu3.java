package p000;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cu3 {

    /* JADX INFO: renamed from: a */
    public final int f2804a;

    /* JADX INFO: renamed from: b */
    public final int f2805b;

    /* JADX INFO: renamed from: c */
    public final long[] f2806c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f2807d;

    public cu3(int i, int i2, long[] jArr, ArrayList arrayList) {
        this.f2804a = i;
        this.f2805b = i2;
        this.f2806c = jArr;
        this.f2807d = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final long[] m1265a() {
        return this.f2806c;
    }

    /* JADX INFO: renamed from: b */
    public final int m1266b() {
        return this.f2805b;
    }

    /* JADX INFO: renamed from: c */
    public final int m1267c() {
        return this.f2804a;
    }

    /* JADX INFO: renamed from: d */
    public final cu3 m1268d(Set set) {
        if (set.isEmpty()) {
            return this;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f2807d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (!set.contains(Integer.valueOf(((rt3) obj).f14919a))) {
                arrayList.add(obj);
            }
        }
        return new cu3(this.f2804a, this.f2805b, this.f2806c, arrayList);
    }
}
