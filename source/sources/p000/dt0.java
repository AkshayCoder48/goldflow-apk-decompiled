package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f3529e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ float f3530f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f3531g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f3532h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f3533i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f3534j;

    public /* synthetic */ dt0(List list, zs3 zs3Var, Set set, Set set2, float f) {
        this.f3531g = list;
        this.f3532h = zs3Var;
        this.f3533i = set;
        this.f3534j = set2;
        this.f3530f = f;
    }

    public /* synthetic */ dt0(xu2 xu2Var, float f, InterfaceC0291dd interfaceC0291dd, C0476id c0476id, ra1 ra1Var) {
        this.f3531g = xu2Var;
        this.f3530f = f;
        this.f3532h = interfaceC0291dd;
        this.f3533i = c0476id;
        this.f3534j = ra1Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        dt0 dt0Var = this;
        int i = dt0Var.f3529e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = dt0Var.f3534j;
        Object obj3 = dt0Var.f3533i;
        Object obj4 = dt0Var.f3532h;
        Object obj5 = dt0Var.f3531g;
        switch (i) {
            case 0:
                zs3 zs3Var = (zs3) obj4;
                long j = zs3Var.f21404d;
                Set set = (Set) obj3;
                Set set2 = (Set) obj2;
                lk0 lk0Var = (lk0) obj;
                lk0Var.getClass();
                float fMo243e0 = lk0Var.mo243e0(10.0f);
                for (Iterator it = ((List) obj5).iterator(); it.hasNext(); it = it) {
                    long jLongValue = ((Number) it.next()).longValue();
                    if (jLongValue <= zs3Var.f21405e && j <= jLongValue) {
                        float f = dt0Var.f3530f;
                        float fM8072p = yd0.m8072p(jLongValue, f) - yd0.m8072p(j, f);
                        po1.m5222r(lk0Var, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM8072p)) << 32), fMo243e0, set.contains(Long.valueOf(jLongValue)) || set2.contains(Long.valueOf(jLongValue)), 0L, 0L, false, false, 120);
                    }
                    dt0Var = this;
                }
                break;
            default:
                long jLongValue2 = ((Long) obj).longValue();
                Object obj6 = ((xu2) obj5).f19650e;
                obj6.getClass();
                mr1.m4357v((C0401gd) obj6, jLongValue2, dt0Var.f3530f, (InterfaceC0291dd) obj4, (C0476id) obj3, (ra1) obj2);
                break;
        }
        return tx3Var;
    }
}
