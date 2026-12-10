package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: c4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0109c4 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2005e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f2006f;

    public /* synthetic */ C0109c4(List list, int i) {
        this.f2005e = i;
        this.f2006f = list;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:35:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x009a A[LOOP:0: B:25:0x006a->B:36:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4 A[LOOP:2: B:42:0x00a5->B:53:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0031 A[SYNTHETIC] */
    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        Object next;
        String str;
        tg2 tg2Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        int i = this.f2005e;
        List list = this.f2006f;
        switch (i) {
            case 0:
                t30 t30Var = (t30) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ng1.m4550a(hr1.m2921w(), null, AbstractC0037d.m328l(s52.f15138a, 16.0f), list.isEmpty() ? vg2.f17878o : vg2.f17854H, t30Var, 432, 0);
                } else {
                    t30Var.m6194U();
                }
                return tx3.f16535a;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                if (list.size() == 1) {
                    int size = list.size();
                    if (size == 0) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    if (size != 1) {
                        ez0.m1988m("List has more than one element.");
                        return null;
                    }
                    String str5 = (String) list.get(0);
                    int iM2777m0 = hj3.m2777m0(charSequence, str5, iIntValue2, false, 4);
                    if (iM2777m0 < 0) {
                        tg2Var = null;
                    } else {
                        tg2Var = new tg2(Integer.valueOf(iM2777m0), str5);
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    rj1 rj1Var = new rj1(iIntValue2, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = rj1Var.f12904g;
                    int i3 = rj1Var.f12903f;
                    if (z) {
                        if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                            tg2Var = null;
                        } else {
                            while (true) {
                                Iterator it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        tg2Var = new tg2(Integer.valueOf(iIntValue2), str3);
                                    } else if (iIntValue2 != i3) {
                                        iIntValue2 += i2;
                                    } else {
                                        tg2Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence, iIntValue2, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    tg2Var = new tg2(Integer.valueOf(iIntValue2), str3);
                                } else if (iIntValue2 != i3) {
                                    iIntValue2 += i2;
                                } else {
                                    tg2Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue2 > i3) && (i2 >= 0 || i3 > iIntValue2)) {
                        tg2Var = null;
                    } else {
                        int i4 = iIntValue2;
                        while (true) {
                            Iterator it2 = list.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    tg2Var = new tg2(Integer.valueOf(i4), str);
                                } else if (i4 != i3) {
                                    i4 += i2;
                                } else {
                                    tg2Var = null;
                                }
                            } while (!hj3.m2784t0(str2, 0, charSequence, i4, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                tg2Var = new tg2(Integer.valueOf(i4), str);
                            } else if (i4 != i3) {
                                i4 += i2;
                            } else {
                                tg2Var = null;
                            }
                        }
                    }
                }
                if (tg2Var != null) {
                    return new tg2(tg2Var.f16163e, Integer.valueOf(((String) tg2Var.f16164f).length()));
                }
                return null;
        }
    }
}
