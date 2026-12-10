package p000;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class of0 {

    /* JADX INFO: renamed from: a */
    public final String f11917a;

    /* JADX INFO: renamed from: b */
    public final pc1 f11918b;

    public of0(Set set, pc1 pc1Var) {
        this.f11917a = m4785a(set);
        this.f11918b = pc1Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m4785a(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C0850ql c0850ql = (C0850ql) it.next();
            sb.append(c0850ql.f13732a);
            sb.append('/');
            sb.append(c0850ql.f13733b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}
