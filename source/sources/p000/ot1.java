package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ot1 {

    /* JADX INFO: renamed from: a */
    public final ys1 f12299a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f12300b;

    /* JADX INFO: renamed from: c */
    public int f12301c;

    /* JADX INFO: renamed from: d */
    public int f12302d;

    /* JADX INFO: renamed from: e */
    public int f12303e;

    /* JADX INFO: renamed from: f */
    public int f12304f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f12305g;

    /* JADX INFO: renamed from: h */
    public List f12306h;

    /* JADX INFO: renamed from: i */
    public int f12307i;

    public ot1(ys1 ys1Var) {
        this.f12299a = ys1Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new mt1(0, 0));
        this.f12300b = arrayList;
        this.f12304f = -1;
        this.f12305g = new ArrayList();
        this.f12306h = ax0.f1065e;
    }

    /* JADX INFO: renamed from: a */
    public final int m4906a() {
        return ((int) Math.sqrt((((double) m4909d()) * 1.0d) / ((double) this.f12307i))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX INFO: renamed from: b */
    public final k91 m4907b(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        if (!this.f12299a.f20407k) {
            int i5 = this.f12307i;
            int i6 = i * i5;
            int iM4909d = m4909d() - i6;
            if (i5 > iM4909d) {
                i5 = iM4909d;
            }
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 == this.f12306h.size()) {
                list = this.f12306h;
            } else {
                ArrayList arrayList = new ArrayList(i5);
                for (int i7 = 0; i7 < i5; i7++) {
                    arrayList.add(new je1(qe2.m5405a(1)));
                }
                this.f12306h = arrayList;
                list = arrayList;
            }
            return new k91(list, i6);
        }
        int iM4906a = i / m4906a();
        ArrayList arrayList2 = this.f12300b;
        int iMin = Math.min(iM4906a, arrayList2.size() - 1);
        int iM4906a2 = m4906a() * iMin;
        int iIntValue = ((mt1) arrayList2.get(iMin)).f10742a;
        int iM4910e = ((mt1) arrayList2.get(iMin)).f10743b;
        int i8 = this.f12301c;
        ArrayList arrayList3 = this.f12305g;
        if (iM4906a2 <= i8 && i8 <= i) {
            iIntValue = this.f12302d;
            iM4910e = this.f12303e;
            iM4906a2 = i8;
        } else if (iMin == this.f12304f && (i2 = i - iM4906a2) < arrayList3.size()) {
            iIntValue = ((Number) arrayList3.get(i2)).intValue();
            iM4906a2 = i;
            iM4910e = 0;
        }
        if (iM4906a2 % m4906a() == 0) {
            int i9 = i - iM4906a2;
            z = 2 <= i9 && i9 < m4906a();
        }
        if (z) {
            this.f12304f = iMin;
            arrayList3.clear();
        }
        if (iM4906a2 > i) {
            ji1.m3351c("currentLine (" + iM4906a2 + ") > lineIndex (" + i + ')');
        }
        while (iM4906a2 < i && iIntValue < m4909d()) {
            if (z) {
                arrayList3.add(Integer.valueOf(iIntValue));
            }
            int i10 = 0;
            while (i10 < this.f12307i && iIntValue < m4909d()) {
                if (iM4910e == 0) {
                    i4 = iM4910e;
                    iM4910e = m4910e(iIntValue);
                } else {
                    i4 = 0;
                }
                i10 += iM4910e;
                if (i10 > this.f12307i) {
                    break;
                }
                iIntValue++;
                iM4910e = i4;
            }
            iM4906a2++;
            if (iM4906a2 % m4906a() == 0 && iIntValue < m4909d()) {
                if (arrayList2.size() != iM4906a2 / m4906a()) {
                    ji1.m3351c("invalid starting point");
                }
                arrayList2.add(new mt1(iIntValue, iM4910e));
            }
        }
        this.f12301c = i;
        this.f12302d = iIntValue;
        this.f12303e = iM4910e;
        ArrayList arrayList4 = new ArrayList();
        int i11 = 0;
        int i12 = iIntValue;
        while (i11 < this.f12307i && i12 < m4909d()) {
            if (iM4910e == 0) {
                int i13 = iM4910e;
                iM4910e = m4910e(i12);
                i3 = i13;
            } else {
                i3 = 0;
            }
            i11 += iM4910e;
            if (i11 > this.f12307i) {
                break;
            }
            i12++;
            arrayList4.add(new je1(qe2.m5405a(iM4910e)));
            iM4910e = i3;
        }
        return new k91(arrayList4, iIntValue);
    }

    /* JADX INFO: renamed from: c */
    public final int m4908c(int i) {
        int i2;
        if (m4909d() <= 0) {
            return 0;
        }
        if (i >= m4909d()) {
            ji1.m3349a("ItemIndex > total count");
        }
        if (!this.f12299a.f20407k) {
            return i / this.f12307i;
        }
        ArrayList arrayList = this.f12300b;
        int size = arrayList.size();
        AbstractC0276cz.m1327b0(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int i5 = ((mt1) arrayList.get(i2)).f10742a - i;
            if (i5 >= 0) {
                if (i5 <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int iM4906a = m4906a() * i2;
        int i6 = ((mt1) arrayList.get(i2)).f10742a;
        if (i6 > i) {
            ji1.m3349a("currentItemIndex > itemIndex");
        }
        int i7 = 0;
        while (i6 < i) {
            int i8 = i6 + 1;
            int iM4910e = m4910e(i6);
            i7 += iM4910e;
            int i9 = this.f12307i;
            if (i7 >= i9) {
                if (i7 == i9) {
                    iM4906a++;
                    i7 = 0;
                } else {
                    iM4906a++;
                    i7 = iM4910e;
                }
            }
            if (iM4906a % m4906a() == 0 && iM4906a / m4906a() >= arrayList.size()) {
                arrayList.add(new mt1(i8 - (i7 > 0 ? 1 : 0), 0));
            }
            i6 = i8;
        }
        return m4910e(i) + i7 > this.f12307i ? iM4906a + 1 : iM4906a;
    }

    /* JADX INFO: renamed from: d */
    public final int m4909d() {
        return this.f12299a.f20406j.f18969b;
    }

    /* JADX INFO: renamed from: e */
    public final int m4910e(int i) {
        nt1.f11454b = this.f12307i;
        tk1 tk1VarM7568b = this.f12299a.f20406j.m7568b(i);
        int i2 = i - tk1VarM7568b.f16239a;
        return (int) ((je1) ((ws1) tk1VarM7568b.f16241c).f18883b.mo3k(nt1.f11453a, Integer.valueOf(i2))).f8024a;
    }
}
