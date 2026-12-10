package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9497e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f9498f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ra1 f9499g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f9500h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f9501i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ga1 f9502j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9503k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ List f9504l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9505m;

    public /* synthetic */ la3(String str, List list, Object obj, ra1 ra1Var, long j, long j2, ga1 ga1Var, v52 v52Var, int i) {
        this.f9503k = str;
        this.f9504l = list;
        this.f9498f = obj;
        this.f9499g = ra1Var;
        this.f9500h = j;
        this.f9501i = j2;
        this.f9502j = ga1Var;
        this.f9505m = v52Var;
    }

    public /* synthetic */ la3(jq1 jq1Var, ArrayList arrayList, Object obj, ra1 ra1Var, long j, long j2, ra1 ra1Var2, ga1 ga1Var, int i) {
        this.f9503k = jq1Var;
        this.f9504l = arrayList;
        this.f9498f = obj;
        this.f9499g = ra1Var;
        this.f9500h = j;
        this.f9501i = j2;
        this.f9505m = ra1Var2;
        this.f9502j = ga1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9497e;
        tx3 tx3Var = tx3.f16535a;
        Object obj3 = this.f9505m;
        Object obj4 = this.f9503k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iM5406a0 = qe2.m5406a0(12582913);
                vq1.m7086j((jq1) obj4, (ArrayList) this.f9504l, this.f9498f, this.f9499g, this.f9500h, this.f9501i, (ra1) obj3, this.f9502j, (t30) obj, iM5406a0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iM5406a1 = qe2.m5406a0(1575937);
                wn1.m7453d((String) obj4, this.f9504l, this.f9498f, this.f9499g, this.f9500h, this.f9501i, this.f9502j, (v52) obj3, (t30) obj, iM5406a1);
                break;
        }
        return tx3Var;
    }
}
