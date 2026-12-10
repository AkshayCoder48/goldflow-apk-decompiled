package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: td */
/* JADX INFO: loaded from: classes.dex */
public final class C0953td implements CharSequence {

    /* JADX INFO: renamed from: e */
    public final List f16091e;

    /* JADX INFO: renamed from: f */
    public final String f16092f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f16093g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f16094h;

    static {
        h52 h52Var = g33.f5220a;
    }

    public /* synthetic */ C0953td(String str) {
        this(str, ax0.f1065e);
    }

    public C0953td(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }

    public C0953td(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f16091e = list;
        this.f16092f = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                C0916sd c0916sd = (C0916sd) list.get(i);
                Object obj = c0916sd.f15262a;
                if (obj instanceof sg3) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0916sd);
                } else if (obj instanceof ah2) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0916sd);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f16093g = arrayList;
        this.f16094h = arrayList2;
        List listM803I0 = arrayList2 != null ? AbstractC0103bz.m803I0(arrayList2, new v71(6)) : null;
        if (listM803I0 == null || listM803I0.isEmpty()) {
            return;
        }
        int i2 = ((C0916sd) AbstractC0103bz.m826s0(listM803I0)).f15264c;
        q72 q72Var = kj1.f8931a;
        q72 q72Var2 = new q72(1);
        q72Var2.m5334a(i2);
        int size2 = listM803I0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            C0916sd c0916sd2 = (C0916sd) listM803I0.get(i3);
            while (q72Var2.f13517b != 0) {
                int iM5337d = q72Var2.m5337d();
                int i4 = c0916sd2.f15263b;
                int i5 = c0916sd2.f15264c;
                if (i4 < iM5337d) {
                    if (i5 > iM5337d) {
                        hi1.m2760a("Paragraph overlap not allowed, end " + i5 + " should be less than or equal to " + iM5337d);
                        break;
                    }
                    break;
                }
                q72Var2.m5338e(q72Var2.f13517b - 1);
            }
            q72Var2.m5334a(c0916sd2.f15264c);
        }
    }

    /* JADX INFO: renamed from: a */
    public final List m6339a(int i) {
        List list = this.f16091e;
        if (list == null) {
            return ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            C0916sd c0916sd = (C0916sd) obj;
            if ((c0916sd.f15262a instanceof nx1) && AbstractC0990ud.m6639b(0, i, c0916sd.f15263b, c0916sd.f15264c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final C0953td m6340b(ra1 ra1Var) {
        C0879rd c0879rd = new C0879rd(this);
        ArrayList arrayList = c0879rd.f14546g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0916sd c0916sd = (C0916sd) ra1Var.mo18g(((C0842qd) arrayList.get(i)).m5366a(Integer.MIN_VALUE));
            Object obj = c0916sd.f15262a;
            arrayList.set(i, new C0842qd(c0916sd.f15263b, c0916sd.f15265d, obj, c0916sd.f15264c));
        }
        return c0879rd.m5694e();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C0953td subSequence(int i, int i2) {
        ArrayList arrayList;
        if (!(i <= i2)) {
            hi1.m2760a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.f16092f;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        C0953td c0953td = AbstractC0990ud.f16965a;
        if (i > i2) {
            hi1.m2760a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.f16091e;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C0916sd c0916sd = (C0916sd) list.get(i3);
                int i4 = c0916sd.f15263b;
                int i5 = c0916sd.f15264c;
                if (AbstractC0990ud.m6639b(i, i2, i4, i5)) {
                    arrayList.add(new C0916sd(Math.max(i, c0916sd.f15263b) - i, c0916sd.f15265d, c0916sd.f15262a, Math.min(i2, i5) - i));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new C0953td(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f16092f.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0953td)) {
            return false;
        }
        C0953td c0953td = (C0953td) obj;
        return al1.m220n(this.f16092f, c0953td.f16092f) && al1.m220n(this.f16091e, c0953td.f16091e);
    }

    public final int hashCode() {
        int iHashCode = this.f16092f.hashCode() * 31;
        List list = this.f16091e;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f16092f.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f16092f;
    }
}
