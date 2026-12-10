package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class jb2 {

    /* JADX INFO: renamed from: a */
    public static final Object[] f7971a = new Object[0];

    /* JADX INFO: renamed from: b */
    public static final d82 f7972b = new d82(0);

    /* JADX INFO: renamed from: a */
    public static final void m3310a(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            throw new IndexOutOfBoundsException("Index " + i + " is out of bounds. The list has " + size + " elements.");
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3311b(int i, List list, int i2) {
        int size = list.size();
        if (i > i2) {
            throw new IllegalArgumentException("Indices are out of order. fromIndex (" + i + ") is greater than toIndex (" + i2 + ").");
        }
        if (i < 0) {
            C0393g5.m2300j(gn1.m2522p("fromIndex (", i, ") is less than 0."));
            return;
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }
}
