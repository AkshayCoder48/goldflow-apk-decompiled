package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g91 {
    /* JADX INFO: renamed from: a */
    public static h91 m2378a(int i) {
        Object next;
        Iterator<E> it = h91.m2713a().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((h91) next).m2714b() != i);
        h91 h91Var = (h91) next;
        return h91Var == null ? h91.NORMAL : h91Var;
    }
}
