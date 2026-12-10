package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class w91 {
    /* JADX INFO: renamed from: a */
    public static x91 m7266a(String str) {
        Object next;
        Iterator<E> it = x91.m7638a().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!al1.m220n(((x91) next).name(), str));
        x91 x91Var = (x91) next;
        return x91Var == null ? x91.NONE : x91Var;
    }
}
