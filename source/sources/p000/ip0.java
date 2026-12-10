package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip0 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7507e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f7508f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ rv0 f7509g;

    public /* synthetic */ ip0(String str, rv0 rv0Var) {
        this.f7508f = str;
        this.f7509g = rv0Var;
    }

    public /* synthetic */ ip0(rv0 rv0Var, String str) {
        this.f7509g = rv0Var;
        this.f7508f = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f7507e;
        tx3 tx3Var = tx3.f16535a;
        rv0 rv0Var = this.f7509g;
        String str = this.f7508f;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                ArrayList arrayList = new ArrayList(rv0Var.m5802a(str));
                if (iIntValue >= 0 && iIntValue < arrayList.size() && iIntValue2 >= 0 && iIntValue2 < arrayList.size() && iIntValue != iIntValue2) {
                    arrayList.add(iIntValue2, arrayList.remove(iIntValue));
                    rv0Var.f14951a.put(str, arrayList);
                }
                break;
            default:
                lu0 lu0Var = (lu0) obj;
                jv0 jv0Var = (jv0) obj2;
                lu0Var.getClass();
                jv0Var.getClass();
                List list = ju0.f8355a;
                ov0 ov0VarM3406b = ju0.m3406b(lu0Var.f9983b);
                if (ov0VarM3406b != null) {
                    for (ch2 ch2Var : ov0VarM3406b.f12359d) {
                        String str2 = lu0Var.f9982a;
                        String str3 = ch2Var.f2251a;
                        Float f = (Float) jv0Var.f8389c.get(str3);
                        rv0Var.m5805d(str, str2, str3, f != null ? f.floatValue() : ch2Var.f2253c);
                    }
                }
                break;
        }
        return tx3Var;
    }
}
