package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: cz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0276cz extends gz1 {
    /* JADX INFO: renamed from: U */
    public static ArrayList m1320U(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C0085bg(objArr, true));
    }

    /* JADX INFO: renamed from: V */
    public static rj1 m1321V(Collection collection) {
        collection.getClass();
        return new rj1(0, collection.size() - 1, 1);
    }

    /* JADX INFO: renamed from: W */
    public static int m1322W(List list) {
        list.getClass();
        return list.size() - 1;
    }

    /* JADX INFO: renamed from: X */
    public static List m1323X(Object... objArr) {
        if (objArr.length <= 0) {
            return ax0.f1065e;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX INFO: renamed from: Y */
    public static List m1324Y(Object obj) {
        return obj != null ? gz1.m2615L(obj) : ax0.f1065e;
    }

    /* JADX INFO: renamed from: Z */
    public static ArrayList m1325Z(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C0085bg(objArr, true));
    }

    /* JADX INFO: renamed from: a0 */
    public static final List m1326a0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : gz1.m2615L(list.get(0));
        }
        return ax0.f1065e;
    }

    /* JADX INFO: renamed from: b0 */
    public static final void m1327b0(int i, int i2) {
        if (i2 < 0) {
            ez0.m1988m(gn1.m2522p("fromIndex (0) is greater than toIndex (", i2, ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            me2.m4240i(i2, "toIndex (", ") is greater than size (", i);
        }
    }

    /* JADX INFO: renamed from: c0 */
    public static void m1328c0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    /* JADX INFO: renamed from: d0 */
    public static void m1329d0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
