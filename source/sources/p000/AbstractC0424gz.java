package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: gz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0424gz extends AbstractC0386fz {
    /* JADX INFO: renamed from: f0 */
    public static void m2602f0(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    /* JADX INFO: renamed from: g0 */
    public static void m2603g0(List list, Comparator comparator) {
        list.getClass();
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
