package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nn0 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11333e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f11334f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f11335g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f11336h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f11337i;

    public /* synthetic */ nn0(hu0 hu0Var, long j, ii3 ii3Var, long j2) {
        this.f11336h = hu0Var;
        this.f11334f = j;
        this.f11337i = ii3Var;
        this.f11335g = j2;
    }

    public /* synthetic */ nn0(ra1 ra1Var, List list, long j, long j2) {
        this.f11336h = ra1Var;
        this.f11337i = list;
        this.f11334f = j;
        this.f11335g = j2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f11333e;
        tx3 tx3Var = tx3.f16535a;
        long j = this.f11335g;
        Object obj = this.f11337i;
        long jLongValue = this.f11334f;
        Object obj2 = this.f11336h;
        switch (i) {
            case 0:
                ra1 ra1Var = (ra1) obj2;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : (List) obj) {
                    if (((Number) obj3).longValue() > j) {
                        arrayList.add(obj3);
                    }
                }
                Long l = (Long) AbstractC0103bz.m797C0(arrayList);
                if (l != null) {
                    jLongValue = l.longValue();
                }
                ra1Var.mo18g(Long.valueOf(jLongValue));
                break;
            default:
                hu0 hu0Var = (hu0) obj2;
                List list = (List) ((ii3) obj).getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list) {
                    if (((Number) obj4).longValue() < hu0Var.m2934e() - j) {
                        arrayList2.add(obj4);
                    }
                }
                Long l2 = (Long) AbstractC0103bz.m796B0(arrayList2);
                hu0Var.m2935f(l2 != null ? l2.longValue() : 0L, jLongValue);
                break;
        }
        return tx3Var;
    }
}
