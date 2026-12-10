package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: qx */
/* JADX INFO: loaded from: classes.dex */
public final class C0862qx {

    /* JADX INFO: renamed from: a */
    public final HashMap f14103a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f14104b;

    public C0862qx(HashMap map) {
        this.f14104b = map;
        for (Map.Entry entry : map.entrySet()) {
            lw1 lw1Var = (lw1) entry.getValue();
            List arrayList = (List) this.f14103a.get(lw1Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f14103a.put(lw1Var, arrayList);
            }
            arrayList.add((C0899rx) entry.getKey());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5510a(List list, rw1 rw1Var, lw1 lw1Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0899rx c0899rx = (C0899rx) list.get(size);
                Method method = c0899rx.f14962b;
                try {
                    int i = c0899rx.f14961a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, rw1Var);
                    } else if (i == 2) {
                        method.invoke(obj, rw1Var, lw1Var);
                    }
                } catch (IllegalAccessException e) {
                    me2.m4247p(e);
                    return;
                } catch (InvocationTargetException e2) {
                    me2.m4246o("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
