package p000;

import java.util.Map;

/* JADX INFO: renamed from: pc */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0804pc {

    /* JADX INFO: renamed from: a */
    public static final gh3 f12764a;

    static {
        AbstractC0395g7.m2335K(0.0f, 0.0f, null, 7);
        Map map = a34.f79a;
        f12764a = AbstractC0395g7.m2335K(0.0f, 0.0f, new ti0(0.1f), 3);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    /* JADX INFO: renamed from: a */
    public static final ii3 m5076a(float f, gh3 gh3Var, String str, t30 t30Var, int i) {
        if ((i & 2) != 0) {
            gh3Var = f12764a;
        }
        gh3 gh3Var2 = gh3Var;
        if ((i & 4) != 0) {
            str = "DpAnimation";
        }
        return m5078c(new ti0(f), w90.f18473r, gh3Var2, null, str, t30Var, 0, 8);
    }

    /* JADX INFO: renamed from: b */
    public static final ii3 m5077b(float f, String str, t30 t30Var, int i, int i2) {
        Float fValueOf = Float.valueOf(0.01f);
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        t30Var.m6201a0(1144108831);
        boolean zM6204c = t30Var.m6204c(0.01f);
        Object objM6189O = t30Var.m6189O();
        if (zM6204c || objM6189O == l30.f9388a) {
            objM6189O = AbstractC0395g7.m2335K(0.0f, 0.0f, fValueOf, 3);
            t30Var.m6221k0(objM6189O);
        }
        t30Var.m6229p(false);
        return m5078c(Float.valueOf(f), w90.f18471p, (gh3) objM6189O, fValueOf, str2, t30Var, (i << 3) & 57344, 0);
    }

    /* JADX INFO: renamed from: c */
    public static final ii3 m5078c(Object obj, ow3 ow3Var, InterfaceC0439hd interfaceC0439hd, Float f, String str, t30 t30Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objM6189O = t30Var.m6189O();
        Object obj2 = l30.f9388a;
        if (objM6189O == obj2) {
            objM6189O = sq1.m5997Z(null);
            t30Var.m6221k0(objM6189O);
        }
        q82 q82Var = (q82) objM6189O;
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == obj2) {
            objM6189O2 = new C0658nc(obj, ow3Var, f);
            t30Var.m6221k0(objM6189O2);
        }
        C0658nc c0658nc = (C0658nc) objM6189O2;
        q82 q82VarM6014i0 = sq1.m6014i0(null, t30Var);
        if (f != null && (interfaceC0439hd instanceof gh3)) {
            gh3 gh3Var = (gh3) interfaceC0439hd;
            if (!al1.m220n(gh3Var.f5639c, f)) {
                interfaceC0439hd = new gh3(gh3Var.f5637a, gh3Var.f5638b, f);
            }
        }
        q82 q82VarM6014i1 = sq1.m6014i0(interfaceC0439hd, t30Var);
        Object objM6189O3 = t30Var.m6189O();
        if (objM6189O3 == obj2) {
            objM6189O3 = gz1.m2625b(-1, 6, null);
            t30Var.m6221k0(objM6189O3);
        }
        InterfaceC0493iw interfaceC0493iw = (InterfaceC0493iw) objM6189O3;
        boolean zM6214h = t30Var.m6214h(interfaceC0493iw) | t30Var.m6214h(obj);
        Object objM6189O4 = t30Var.m6189O();
        if (zM6214h || objM6189O4 == obj2) {
            objM6189O4 = new C1173za(interfaceC0493iw, 1, obj);
            t30Var.m6221k0(objM6189O4);
        }
        vi3.m6922A((ga1) objM6189O4, t30Var);
        boolean zM6214h2 = t30Var.m6214h(interfaceC0493iw) | t30Var.m6214h(c0658nc) | t30Var.m6210f(q82VarM6014i1) | t30Var.m6210f(q82VarM6014i0);
        Object objM6189O5 = t30Var.m6189O();
        if (zM6214h2 || objM6189O5 == obj2) {
            Object c0695oc = new C0695oc(interfaceC0493iw, c0658nc, q82VarM6014i1, q82VarM6014i0, null);
            t30Var.m6221k0(c0695oc);
            objM6189O5 = c0695oc;
        }
        vi3.m6979u(t30Var, (va1) objM6189O5, interfaceC0493iw);
        ii3 ii3Var = (ii3) q82Var.getValue();
        return ii3Var == null ? c0658nc.f11125c : ii3Var;
    }
}
