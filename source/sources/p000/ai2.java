package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ai2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f306a = 0;

    static {
        gy0 gy0VarM3355b = jj2.m3355b();
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(gy0VarM3355b, 10));
        Iterator<E> it = gy0VarM3355b.iterator();
        while (it.hasNext()) {
            arrayList.add(m191a((jj2) it.next()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m191a(jj2 jj2Var) {
        jj2Var.getClass();
        return zn2.m8441l("path:", jj2Var.getId());
    }
}
