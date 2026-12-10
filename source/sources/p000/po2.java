package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class po2 {
    /* JADX INFO: renamed from: a */
    public static qo2 m5231a(String str) {
        Object next;
        str.getClass();
        Iterator<E> it = qo2.m5467b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!al1.m220n(((qo2) next).m5469c(), str));
        qo2 qo2Var = (qo2) next;
        return qo2Var == null ? qo2.FULL : qo2Var;
    }
}
