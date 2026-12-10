package p000;

import java.util.AbstractList;
import java.util.List;

/* JADX INFO: renamed from: l0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0572l0 extends AbstractList implements List, zm1 {
    /* JADX INFO: renamed from: c */
    public abstract int mo1637c();

    /* JADX INFO: renamed from: d */
    public abstract Object mo1638d(int i);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return mo1638d(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return mo1637c();
    }
}
