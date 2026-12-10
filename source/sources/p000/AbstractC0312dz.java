package p000;

import java.util.Collection;

/* JADX INFO: renamed from: dz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0312dz extends AbstractC0276cz {
    /* JADX INFO: renamed from: e0 */
    public static int m1752e0(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
