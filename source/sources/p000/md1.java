package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class md1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f10460a = 0;

    static {
        gy0 gy0VarM4776a = od1.m4776a();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM4776a, 10));
        Iterator<E> it = gy0VarM4776a.iterator();
        while (it.hasNext()) {
            arrayList.add(m4236a((od1) it.next()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m4236a(od1 od1Var) {
        od1Var.getClass();
        return zn2.m8441l("grad:", od1Var.getId());
    }
}
