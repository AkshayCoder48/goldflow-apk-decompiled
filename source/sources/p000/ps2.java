package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ps2 {

    /* JADX INFO: renamed from: c */
    public static final ps2 f13126c = new ps2();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f13128b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final pc1 f13127a = new pc1(2);

    /* JADX INFO: renamed from: a */
    public final z33 m5244a(Class cls) {
        i11 i11Var;
        z33 z33VarM4147w;
        Class cls2;
        rk1.m5713a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f13128b;
        z33 z33Var = (z33) concurrentHashMap.get(cls);
        if (z33Var != null) {
            return z33Var;
        }
        pc1 pc1Var = this.f13127a;
        pc1Var.getClass();
        Class cls3 = c43.f2036a;
        if (!tb1.class.isAssignableFrom(cls) && (cls2 = c43.f2036a) != null && !cls2.isAssignableFrom(cls)) {
            ez0.m1988m("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        zt2 zt2VarMo2678a = ((u02) pc1Var.f12776f).mo2678a(cls);
        if ((zt2VarMo2678a.f21431d & 2) == 2) {
            if (tb1.class.isAssignableFrom(cls)) {
                z33VarM4147w = new n42(c43.f2038c, k11.f8505a, zt2VarMo2678a.f21428a);
            } else {
                wx3 wx3Var = c43.f2037b;
                i11 i11Var2 = k11.f8506b;
                if (i11Var2 == null) {
                    C0393g5.m2298g("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                z33VarM4147w = new n42(wx3Var, i11Var2, zt2VarMo2678a.f21428a);
            }
        } else if (tb1.class.isAssignableFrom(cls)) {
            ca2 ca2Var = ea2.f3873b;
            zx1 zx1Var = ay1.f1079b;
            wx3 wx3Var2 = c43.f2038c;
            i11 i11Var3 = zn2.m8428A(zt2VarMo2678a.m8472a()) != 1 ? k11.f8505a : null;
            i12 i12Var = k12.f8508b;
            if (!(zt2VarMo2678a instanceof zt2)) {
                int[] iArr = m42.f10233n;
                ez0.m1992q();
                return null;
            }
            z33VarM4147w = m42.m4147w(zt2VarMo2678a, ca2Var, zx1Var, wx3Var2, i11Var3, i12Var);
        } else {
            ca2 ca2Var2 = ea2.f3872a;
            zx1 zx1Var2 = ay1.f1078a;
            wx3 wx3Var3 = c43.f2037b;
            if (zn2.m8428A(zt2VarMo2678a.m8472a()) != 1) {
                i11 i11Var4 = k11.f8506b;
                if (i11Var4 == null) {
                    C0393g5.m2298g("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                i11Var = i11Var4;
            } else {
                i11Var = null;
            }
            i12 i12Var2 = k12.f8507a;
            if (!(zt2VarMo2678a instanceof zt2)) {
                int[] iArr2 = m42.f10233n;
                ez0.m1992q();
                return null;
            }
            z33VarM4147w = m42.m4147w(zt2VarMo2678a, ca2Var2, zx1Var2, wx3Var3, i11Var, i12Var2);
        }
        z33 z33Var2 = (z33) concurrentHashMap.putIfAbsent(cls, z33VarM4147w);
        return z33Var2 != null ? z33Var2 : z33VarM4147w;
    }
}
