package p000;

import java.util.AbstractSet;
import java.util.Set;

/* JADX INFO: renamed from: m0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0609m0 extends AbstractSet implements Set, cn1 {
    /* JADX INFO: renamed from: c */
    public abstract int mo14c();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return mo14c();
    }
}
