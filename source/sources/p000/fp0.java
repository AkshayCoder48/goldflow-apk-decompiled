package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4859e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ LinkedHashMap f4860f;

    public /* synthetic */ fp0(LinkedHashMap linkedHashMap, int i) {
        this.f4859e = i;
        this.f4860f = linkedHashMap;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4859e;
        LinkedHashMap linkedHashMap = this.f4860f;
        switch (i) {
            case 0:
                lu0 lu0Var = (lu0) obj;
                lu0Var.getClass();
                kv0 kv0Var = (kv0) linkedHashMap.get(lu0Var.f9982a);
                return kv0Var != null ? kv0Var.f9155a : ax0.f1065e;
            case 1:
                lu0 lu0Var2 = (lu0) obj;
                lu0Var2.getClass();
                kv0 kv0Var2 = (kv0) linkedHashMap.get(lu0Var2.f9982a);
                Map map = kv0Var2 != null ? kv0Var2.f9157c : null;
                return map == null ? bx0.f1928e : map;
            default:
                String str = (String) obj;
                str.getClass();
                return (String) linkedHashMap.get(str);
        }
    }
}
