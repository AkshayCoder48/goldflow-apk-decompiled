package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ij3 extends vq1 {
    /* JADX INFO: renamed from: T */
    public static String m3093T(String str) {
        str.getClass();
        List listM2782r0 = hj3.m2782r0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM2782r0) {
            if (!hj3.m2778n0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!t22.m6128S(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) AbstractC0103bz.m797C0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listM2782r0.size();
        int size2 = listM2782r0.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listM2782r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                AbstractC0103bz.m831x0(arrayList3, sb, null, Token.BREAK);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            String str3 = (String) next;
            String strM2773i0 = ((i == 0 || i == size2) && hj3.m2778n0(str3)) ? null : hj3.m2773i0(iIntValue, str3);
            if (strM2773i0 != null) {
                arrayList3.add(strM2773i0);
            }
            i = i3;
        }
    }
}
