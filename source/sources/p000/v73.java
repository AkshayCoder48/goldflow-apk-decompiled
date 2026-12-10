package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class v73 extends w73 {
    /* JADX INFO: renamed from: n0 */
    public static t73 m6854n0(Iterator it) {
        it.getClass();
        return new j60(new C0496iz(1, it));
    }

    /* JADX INFO: renamed from: o0 */
    public static t73 m6855o0(Object obj, ra1 ra1Var) {
        return obj == null ? ex0.f4337a : new ng0(new q23(4, obj), 2, ra1Var);
    }

    /* JADX INFO: renamed from: p0 */
    public static List m6856p0(t73 t73Var) {
        t73Var.getClass();
        Iterator it = t73Var.iterator();
        if (!it.hasNext()) {
            return ax0.f1065e;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return gz1.m2615L(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
