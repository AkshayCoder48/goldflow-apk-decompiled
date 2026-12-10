package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ea3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3874a = 0;

    static {
        gy0 gy0VarM6631a = ua3.m6631a();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM6631a, 10));
        Iterator<E> it = gy0VarM6631a.iterator();
        while (it.hasNext()) {
            arrayList.add(m1827a((ua3) it.next()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m1827a(ua3 ua3Var) {
        ua3Var.getClass();
        return zn2.m8441l("shape:", ua3Var.getId());
    }
}
