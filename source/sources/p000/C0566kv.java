package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: kv */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0566kv implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9143e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f9144f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f9145g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f9146h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f9147i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f9148j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f9149k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f9150l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9151m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f9152n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f9153o;

    public /* synthetic */ C0566kv(Object obj, Object obj2, q82 q82Var, Object obj3, Object obj4, Object obj5, ii3 ii3Var, Object obj6, Object obj7, Object obj8, int i) {
        this.f9143e = i;
        this.f9145g = obj;
        this.f9146h = obj2;
        this.f9144f = q82Var;
        this.f9147i = obj3;
        this.f9148j = obj4;
        this.f9149k = obj5;
        this.f9150l = ii3Var;
        this.f9151m = obj6;
        this.f9152n = obj7;
        this.f9153o = obj8;
    }

    public /* synthetic */ C0566kv(List list, hx0 hx0Var, String str, ra1 ra1Var, ra1 ra1Var2, va1 va1Var, ArrayList arrayList, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f9143e = 2;
        this.f9145g = list;
        this.f9146h = hx0Var;
        this.f9149k = str;
        this.f9150l = ra1Var;
        this.f9151m = ra1Var2;
        this.f9152n = va1Var;
        this.f9153o = arrayList;
        this.f9144f = q82Var;
        this.f9147i = q82Var2;
        this.f9148j = q82Var3;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f9143e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f9148j;
        Object obj3 = this.f9147i;
        Object obj4 = this.f9153o;
        Object obj5 = this.f9152n;
        Object obj6 = this.f9151m;
        Object obj7 = this.f9150l;
        Object obj8 = this.f9149k;
        Object obj9 = this.f9146h;
        Object obj10 = this.f9145g;
        switch (i) {
            case 0:
                wm2 wm2Var = (wm2) obj10;
                q82 q82Var = (q82) obj3;
                float f = ((int) (((bl3) wm2Var).f1648C >> 32)) / 2.0f;
                bl3 bl3Var = (bl3) wm2Var;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (bl3Var.f1648C & 4294967295L)) / 2.0f)) & 4294967295L);
                float fFloatValue = ((Number) this.f9144f.getValue()).floatValue();
                long j = bl3Var.f1648C;
                ((ra1) ((q82) obj4).getValue()).mo18g(k74.m3508H((List) ((q82) obj2).getValue(), (Map) ((q82) obj8).getValue(), ((rb2) obj).f14520a, k74.m3551y((int) (j >> 32), (int) (j & 4294967295L), (v30) q82Var.getValue()) * fFloatValue, ((rb2) ((q82) obj7).getValue()).f14520a, jFloatToRawIntBits, (pg0) obj9, (v30) q82Var.getValue(), (oc1) ((q82) obj6).getValue(), (ra1) ((q82) obj5).getValue()));
                break;
            case 1:
                mq1 mq1Var = (mq1) obj;
                mq1Var.getClass();
                xs0.m7871o((xf3) obj9, this.f9144f, (bj3) obj3, (hu0) obj2, (v01) obj8, (ii3) obj7, (kp1) obj6, (y01) obj5, (dv3) obj4, (String) obj10, mq1Var);
                break;
            default:
                List list = (List) obj10;
                hx0 hx0Var = (hx0) obj9;
                String str = (String) obj8;
                ra1 ra1Var = (ra1) obj7;
                ra1 ra1Var2 = (ra1) obj6;
                va1 va1Var = (va1) obj5;
                ArrayList arrayList = (ArrayList) obj4;
                q82 q82Var2 = (q82) obj3;
                q82 q82Var3 = (q82) obj2;
                bv1 bv1Var = (bv1) obj;
                bv1Var.getClass();
                if (list.isEmpty()) {
                    bv1.m784S(bv1Var, new k20(605287910, new x80(hx0Var, 19), true));
                }
                bv1Var.f1912i.m7567a(list.size(), new av1(new z70(new jf2(4, (byte) 0), 5, list), new tu0(list, 2), new k20(2039820996, new ir2(list, str, ra1Var, ra1Var2, va1Var, arrayList, this.f9144f, q82Var2), true)));
                if (!list.isEmpty()) {
                    bv1.m784S(bv1Var, new k20(773023517, new C0377fq(hx0Var, (Object) list, (ii3) q82Var3, 9), true));
                }
                break;
        }
        return tx3Var;
    }
}
