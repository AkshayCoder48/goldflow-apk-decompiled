package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xb4 {

    /* JADX INFO: renamed from: b */
    public static final xb4 f19235b = new xb4();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f19236a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final ac4 m7641a(Class cls) {
        ac4 ac4VarM6876u;
        ConcurrentHashMap concurrentHashMap = this.f19236a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (ac4) obj;
        }
        qy1 qy1Var = gz1.f5992S;
        cz1 cz1Var = bc4.f1429a;
        if (!jb4.class.isAssignableFrom(cls)) {
            int i = ab4.f176a;
        }
        int i2 = ab4.f176a;
        if (!jb4.class.isAssignableFrom(cls)) {
            ez0.m1988m("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            zb4 zb4Var = (zb4) jb4.m3314m(cls.asSubclass(jb4.class)).mo114j(3);
            if ((zb4Var.f20905d & 2) == 2) {
                ac4VarM6876u = new wb4(bc4.f1429a, zb4Var.f20902a);
            } else {
                cz1 cz1Var2 = bc4.f1429a;
                if (zb4Var.m8279a() - 1 == 1) {
                    qy1Var = null;
                }
                ac4VarM6876u = vb4.m6876u(zb4Var, cz1Var2, qy1Var);
            }
            ac4 ac4Var = (ac4) concurrentHashMap.putIfAbsent(cls, ac4VarM6876u);
            return ac4Var != null ? ac4Var : ac4VarM6876u;
        } catch (Exception e) {
            me2.m4246o("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
