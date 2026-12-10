package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f91 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f4580a;

    public f91(c91... c91VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (c91 c91Var : c91VarArr) {
            String strMo956b = c91Var.mo956b();
            Object arrayList = linkedHashMap.get(strMo956b);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strMo956b, arrayList);
            }
            ((List) arrayList).add(c91Var);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                StringBuilder sb = new StringBuilder("'");
                sb.append(str);
                sb.append("' must be unique. Actual [ [");
                me2.m4241j(gn1.m2524r(sb, AbstractC0103bz.m832y0(list, null, null, null, null, 63), ']'));
                throw null;
            }
            AbstractC0461hz.m2994h0(list, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.f4580a = arrayList3;
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            ((c91) arrayList3.get(i)).getClass();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f91) {
            return al1.m220n(this.f4580a, ((f91) obj).f4580a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4580a.hashCode();
    }
}
