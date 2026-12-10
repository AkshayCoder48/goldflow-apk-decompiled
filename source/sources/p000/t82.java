package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t82 {
    /* JADX INFO: renamed from: a */
    public static final void m6269a(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            m6271c(i, size);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m6270b(int i, List list, int i2) {
        if (i > i2) {
            m6274f(i, i2);
        }
        if (i < 0) {
            m6272d(i);
        }
        if (i2 > list.size()) {
            m6273e(i2, list.size());
        }
    }

    /* JADX INFO: renamed from: c */
    private static final void m6271c(int i, int i2) {
        throw new IndexOutOfBoundsException("Index " + i + " is out of bounds. The list has " + i2 + " elements.");
    }

    /* JADX INFO: renamed from: d */
    private static final void m6272d(int i) {
        throw new IndexOutOfBoundsException(gn1.m2522p("fromIndex (", i, ") is less than 0."));
    }

    /* JADX INFO: renamed from: e */
    private static final void m6273e(int i, int i2) {
        throw new IndexOutOfBoundsException("toIndex (" + i + ") is more than than the list size (" + i2 + ')');
    }

    /* JADX INFO: renamed from: f */
    private static final void m6274f(int i, int i2) {
        throw new IllegalArgumentException("Indices are out of order. fromIndex (" + i + ") is greater than toIndex (" + i2 + ").");
    }
}
