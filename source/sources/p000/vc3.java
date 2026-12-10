package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class vc3 {

    /* JADX INFO: renamed from: a */
    public static final Set f17784a;

    /* JADX INFO: renamed from: b */
    public static final v42 f17785b;

    /* JADX INFO: renamed from: c */
    public static final lu1 f17786c;

    static {
        Set<x42> setSingleton = Collections.singleton(wy1.f18985a);
        f17784a = setSingleton;
        v42 v42Var = new v42();
        v42Var.f17605d = w90.f18466k;
        for (x42 x42Var : setSingleton) {
            AbstractC0395g7.m2355m(x42Var, "key");
            boolean z = x42Var.f19114c;
            HashMap map = v42Var.f17603b;
            HashMap map2 = v42Var.f17602a;
            if (!z) {
                map.remove(x42Var);
                map2.put(x42Var, v42.f17600e);
            } else if (!z) {
                ez0.m1988m("key must be repeating");
                return;
            } else {
                map2.remove(x42Var);
                map.put(x42Var, v42.f17601f);
            }
        }
        f17785b = new v42(v42Var);
        f17786c = new lu1(9);
    }
}
