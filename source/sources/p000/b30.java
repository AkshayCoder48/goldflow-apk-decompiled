package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class b30 extends Exception {

    /* JADX INFO: renamed from: e */
    public final d82 f1185e;

    /* JADX INFO: renamed from: f */
    public final d82 f1186f;

    /* JADX INFO: renamed from: g */
    public final q72 f1187g;

    /* JADX INFO: renamed from: h */
    public final int f1188h;

    public b30(d82 d82Var, d82 d82Var2, q72 q72Var, int i, Exception exc) {
        super(exc);
        this.f1185e = d82Var;
        this.f1186f = d82Var2;
        this.f1187g = q72Var;
        this.f1188h = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listM2615L;
        List listM810P0;
        StringBuilder sb = new StringBuilder("\n            |Exception while applying pausable composition. Last 10 operations:\n            |");
        u73 u73VarM6999N = vn1.m6999N(new a30(this, null));
        if (u73VarM6999N.hasNext()) {
            Object next = u73VarM6999N.next();
            if (u73VarM6999N.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (u73VarM6999N.hasNext()) {
                    arrayList.add(u73VarM6999N.next());
                }
                listM2615L = arrayList;
            } else {
                listM2615L = gz1.m2615L(next);
            }
        } else {
            listM2615L = ax0.f1065e;
        }
        int size = listM2615L.size();
        if (10 >= size) {
            listM810P0 = AbstractC0103bz.m810P0(listM2615L);
        } else {
            ArrayList arrayList2 = new ArrayList(10);
            if (listM2615L instanceof RandomAccess) {
                for (int i = size - 10; i < size; i++) {
                    arrayList2.add(listM2615L.get(i));
                }
            } else {
                ListIterator listIterator = listM2615L.listIterator(size - 10);
                while (listIterator.hasNext()) {
                    arrayList2.add(listIterator.next());
                }
            }
            listM810P0 = arrayList2;
        }
        String strM8443n = zn2.m8443n(AbstractC0103bz.m832y0(listM810P0, "\n", null, null, null, 62), "\n            ", sb);
        if (hj3.m2778n0("|")) {
            ez0.m1988m("marginPrefix must be non-blank string.");
            return null;
        }
        List listM2782r0 = hj3.m2782r0(strM8443n);
        int length = strM8443n.length();
        listM2782r0.size();
        int size2 = listM2782r0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        int i2 = 0;
        for (Object obj : listM2782r0) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            String str = (String) obj;
            if ((i2 == 0 || i2 == size2) && hj3.m2778n0(str)) {
                str = null;
            } else {
                int length2 = str.length();
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        i4 = -1;
                        break;
                    }
                    if (!t22.m6128S(str.charAt(i4))) {
                        break;
                    }
                    i4++;
                }
                String strSubstring = (i4 != -1 && str.startsWith("|", i4)) ? str.substring(i4 + 1) : null;
                if (strSubstring != null) {
                    str = strSubstring;
                }
            }
            if (str != null) {
                arrayList3.add(str);
            }
            i2 = i3;
        }
        StringBuilder sb2 = new StringBuilder(length);
        AbstractC0103bz.m831x0(arrayList3, sb2, null, Token.BREAK);
        return sb2.toString();
    }
}
