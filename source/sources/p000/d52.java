package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d52 extends e52 {

    /* JADX INFO: renamed from: b */
    public final Map f3073b;

    public d52(kr1 kr1Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m1416e(linkedHashMap, r42.f14284c);
        m1416e(linkedHashMap, kr1Var);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((x42) entry.getKey()).f19114c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.f3073b = Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: e */
    public static void m1416e(LinkedHashMap linkedHashMap, kr1 kr1Var) {
        for (int i = 0; i < kr1Var.mo3819Y(); i++) {
            x42 x42VarMo3817J = kr1Var.mo3817J(i);
            Object obj = linkedHashMap.get(x42VarMo3817J);
            boolean z = x42VarMo3817J.f19114c;
            Class cls = x42VarMo3817J.f19113b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(x42VarMo3817J, arrayList);
                }
                arrayList.add(cls.cast(kr1Var.mo3818N(i)));
            } else {
                linkedHashMap.put(x42VarMo3817J, cls.cast(kr1Var.mo3818N(i)));
            }
        }
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: a */
    public final Object mo927a(x42 x42Var) {
        if (x42Var.f19114c) {
            ez0.m1988m("key must be single valued");
            return null;
        }
        Object obj = this.f3073b.get(x42Var);
        if (obj != null) {
            return obj;
        }
        return null;
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: b */
    public final int mo928b() {
        return this.f3073b.size();
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: c */
    public final Set mo929c() {
        return this.f3073b.keySet();
    }

    @Override // p000.e52
    /* JADX INFO: renamed from: d */
    public final void mo930d(v42 v42Var, qn1 qn1Var) {
        for (Map.Entry entry : this.f3073b.entrySet()) {
            x42 x42Var = (x42) entry.getKey();
            Object value = entry.getValue();
            if (x42Var.f19114c) {
                v42Var.m6850b(x42Var, ((List) value).iterator(), qn1Var);
            } else {
                v42Var.m6849a(x42Var, value, qn1Var);
            }
        }
    }
}
