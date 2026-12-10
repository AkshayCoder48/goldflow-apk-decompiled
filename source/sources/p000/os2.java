package p000;

import com.google.protobuf.AbstractC0260e;
import com.google.protobuf.AbstractC0264i;
import com.google.protobuf.C0262g;
import com.google.protobuf.C0263h;
import com.google.protobuf.C0265j;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class os2 {

    /* JADX INFO: renamed from: c */
    public static final os2 f12289c = new os2();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f12291b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final pc1 f12290a = new pc1(1);

    /* JADX INFO: renamed from: a */
    public final y33 m4904a(Class cls) {
        y33 y33VarM1085B;
        Class cls2;
        qk1.m5453a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f12291b;
        y33 y33Var = (y33) concurrentHashMap.get(cls);
        if (y33Var != null) {
            return y33Var;
        }
        pc1 pc1Var = this.f12290a;
        pc1Var.getClass();
        Class cls3 = AbstractC0264i.f2576a;
        if (!AbstractC0260e.class.isAssignableFrom(cls) && (cls2 = AbstractC0264i.f2576a) != null && !cls2.isAssignableFrom(cls)) {
            ez0.m1988m("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        yt2 yt2VarMo2288a = ((t02) pc1Var.f12776f).mo2288a(cls);
        if ((yt2VarMo2288a.f20444d & 2) == 2) {
            if (AbstractC0260e.class.isAssignableFrom(cls)) {
                y33VarM1085B = new C0263h(AbstractC0264i.f2578c, j11.f7756a, yt2VarMo2288a.f20441a);
            } else {
                C0265j c0265j = AbstractC0264i.f2577b;
                h11 h11Var = j11.f7757b;
                if (h11Var == null) {
                    C0393g5.m2298g("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                y33VarM1085B = new C0263h(c0265j, h11Var, yt2VarMo2288a.f20441a);
            }
        } else if (AbstractC0260e.class.isAssignableFrom(cls)) {
            y33VarM1085B = zn2.m8428A(yt2VarMo2288a.m8149a()) != 1 ? C0262g.m1085B(yt2VarMo2288a, da2.f3130b, yx1.f20564b, AbstractC0264i.f2578c, j11.f7756a, j12.f7759b) : C0262g.m1085B(yt2VarMo2288a, da2.f3130b, yx1.f20564b, AbstractC0264i.f2578c, null, j12.f7759b);
        } else if (zn2.m8428A(yt2VarMo2288a.m8149a()) != 1) {
            ba2 ba2Var = da2.f3129a;
            wx1 wx1Var = yx1.f20563a;
            C0265j c0265j2 = AbstractC0264i.f2577b;
            h11 h11Var2 = j11.f7757b;
            if (h11Var2 == null) {
                C0393g5.m2298g("Protobuf runtime is not correctly loaded.");
                return null;
            }
            y33VarM1085B = C0262g.m1085B(yt2VarMo2288a, ba2Var, wx1Var, c0265j2, h11Var2, j12.f7758a);
        } else {
            y33VarM1085B = C0262g.m1085B(yt2VarMo2288a, da2.f3129a, yx1.f20563a, AbstractC0264i.f2577b, null, j12.f7758a);
        }
        y33 y33Var2 = (y33) concurrentHashMap.putIfAbsent(cls, y33VarM1085B);
        return y33Var2 != null ? y33Var2 : y33VarM1085B;
    }
}
