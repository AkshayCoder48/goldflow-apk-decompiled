package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ap2 {

    /* JADX INFO: renamed from: a */
    public static final SparseArray f865a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public static final HashMap f866b;

    static {
        HashMap map = new HashMap();
        f866b = map;
        map.put(zo2.f21211e, 0);
        map.put(zo2.f21212f, 1);
        map.put(zo2.f21213g, 2);
        for (zo2 zo2Var : map.keySet()) {
            f865a.append(((Integer) f866b.get(zo2Var)).intValue(), zo2Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m434a(zo2 zo2Var) {
        Integer num = (Integer) f866b.get(zo2Var);
        if (num != null) {
            return num.intValue();
        }
        ez0.m1982f(zo2Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static zo2 m435b(int i) {
        zo2 zo2Var = (zo2) f865a.get(i);
        if (zo2Var != null) {
            return zo2Var;
        }
        ez0.m1988m(gn1.m2521o(i, "Unknown Priority for value "));
        return null;
    }
}
