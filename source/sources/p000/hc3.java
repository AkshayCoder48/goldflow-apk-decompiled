package p000;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hc3 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f6365i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f6366j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ jc3 f6367k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hc3(jc3 jc3Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f6365i = i;
        this.f6367k = jc3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f6365i;
        tx3 tx3Var = tx3.f16535a;
        j83 j83Var = (j83) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((hc3) mo23o(g70Var, j83Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f6365i;
        jc3 jc3Var = this.f6367k;
        switch (i) {
            case 0:
                hc3 hc3Var = new hc3(jc3Var, g70Var, 0);
                hc3Var.f6366j = obj;
                return hc3Var;
            default:
                hc3 hc3Var2 = new hc3(jc3Var, g70Var, 1);
                hc3Var2.f6366j = obj;
                return hc3Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        boolean z;
        int i = this.f6365i;
        jc3 jc3Var = this.f6367k;
        switch (i) {
            case 0:
                o12.m4704R(obj);
                j83 j83Var = (j83) this.f6366j;
                jc3Var.f7987d.getClass();
                return j83.m3294a(j83Var, null, us3.m6738a(), null, 5);
            default:
                o12.m4704R(obj);
                j83 j83Var2 = (j83) this.f6366j;
                sp2 sp2Var = jc3Var.f7989f;
                boolean zM3332e = jc3Var.m3332e(j83Var2);
                Map mapM5973b = j83Var2.f7905c;
                if (mapM5973b != null) {
                    sp2Var.getClass();
                    z = false;
                    if (!sp2Var.f15528f) {
                        ArrayList arrayListM3769I = kr1.m3769I(sp2Var.f15523a);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListM3769I.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListM3769I.get(i2);
                            i2++;
                            tp2 tp2Var = (tp2) obj2;
                            qp2 qp2Var = (qp2) mapM5973b.get(tp2Var.f16361a);
                            tg2 tg2Var = qp2Var != null ? new tg2(tp2Var, qp2Var) : null;
                            if (tg2Var != null) {
                                arrayList.add(tg2Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size2) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    tg2 tg2Var2 = (tg2) obj3;
                                    tp2 tp2Var2 = (tp2) tg2Var2.f16163e;
                                    qp2 qp2Var2 = (qp2) tg2Var2.f16164f;
                                    boolean zM220n = al1.m220n(sp2Var.m5972a(), tp2Var2.f16361a);
                                    int i4 = tp2Var2.f16362b;
                                    if (zM220n) {
                                        if (i4 != qp2Var2.f13809a || !al1.m220n((String) sp2Var.f15526d.getValue(), qp2Var2.f13810b)) {
                                        }
                                    } else if (i4 != qp2Var2.f13809a) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                } else {
                    z = true;
                }
                boolean zM3331d = jc3Var.m3331d(j83Var2);
                if (z) {
                    mapM5973b = sp2Var.m5973b(bx0.f1928e);
                } else if (zM3331d) {
                    mapM5973b = sp2Var.m5973b(mapM5973b);
                }
                o83 o83Var = z ? null : j83Var2.f7903a;
                if (!zM3332e && !z) {
                    return zM3331d ? j83.m3294a(j83Var2, null, null, sp2Var.m5973b(mapM5973b), 3) : j83Var2;
                }
                o83 o83VarM6275a = jc3Var.f7985b.m6275a(o83Var);
                s83 s83Var = jc3Var.f7986c;
                k74.m3513M(w90.m7242c(s83Var.f15190e), null, new tj0(s83Var, o83VarM6275a, null), 3);
                sp2Var.f15528f = true;
                return new j83(o83VarM6275a, null, mapM5973b);
        }
    }
}
