package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q10 implements x23 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f13329a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f13330b;

    public /* synthetic */ q10(int i, Object obj) {
        this.f13329a = i;
        this.f13330b = obj;
    }

    @Override // p000.x23
    /* JADX INFO: renamed from: a */
    public final Bundle mo4913a() {
        tg2[] tg2VarArr;
        int i = this.f13329a;
        Object obj = this.f13330b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                s10 s10Var = ((x10) obj).f19070p;
                s10Var.getClass();
                HashMap map = s10Var.f15040b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(s10Var.f15042d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) s10Var.f15045g.clone());
                return bundle;
            case 1:
                Map mapMo1668d = ((o23) obj).mo1668d();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapMo1668d.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            default:
                rc0 rc0Var = (rc0) obj;
                for (Map.Entry entry2 : o12.m4706T((LinkedHashMap) rc0Var.f14533i).entrySet()) {
                    rc0Var.m5675l(((li3) entry2.getValue()).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : o12.m4706T((LinkedHashMap) rc0Var.f14531g).entrySet()) {
                    rc0Var.m5675l(((x23) entry3.getValue()).mo4913a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) rc0Var.f14530f;
                if (linkedHashMap.isEmpty()) {
                    tg2VarArr = new tg2[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new tg2((String) entry4.getKey(), entry4.getValue()));
                    }
                    tg2VarArr = (tg2[]) arrayList.toArray(new tg2[0]);
                }
                return AbstractC0395g7.m2354l((tg2[]) Arrays.copyOf(tg2VarArr, tg2VarArr.length));
        }
    }
}
