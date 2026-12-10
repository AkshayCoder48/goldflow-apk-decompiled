package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ns3 {

    /* JADX INFO: renamed from: a */
    public final ir3 f11445a;

    /* JADX INFO: renamed from: b */
    public final tr3 f11446b;

    /* JADX INFO: renamed from: c */
    public final HashMap f11447c;

    public ns3(ir3 ir3Var) {
        ir3Var.getClass();
        this.f11445a = ir3Var;
        this.f11446b = new tr3(0L, rn1.m5774v(9), i91.f7090j, null, null, "tnum", 0L, 0, 0L, null, 16777145);
        this.f11447c = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public final cr3 m4581a(String str) {
        str.getClass();
        HashMap map = this.f11447c;
        if (map.size() > 256) {
            map.clear();
        }
        Object objM3131a = map.get(str);
        if (objM3131a == null) {
            objM3131a = ir3.m3131a(this.f11445a, str, this.f11446b, 0L, 1020);
            map.put(str, objM3131a);
        }
        return (cr3) objM3131a;
    }
}
