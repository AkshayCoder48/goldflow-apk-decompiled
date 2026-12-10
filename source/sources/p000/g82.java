package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class g82 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f5459a;

    /* JADX INFO: renamed from: b */
    public final pc1 f5460b;

    public g82(LinkedHashMap linkedHashMap, boolean z) {
        this.f5459a = linkedHashMap;
        this.f5460b = new pc1(z);
    }

    public /* synthetic */ g82(boolean z) {
        this(new LinkedHashMap(), z);
    }

    /* JADX INFO: renamed from: a */
    public final Map m2370a() {
        tg2 tg2Var;
        Set<Map.Entry> setEntrySet = this.f5459a.entrySet();
        int iM4694H = o12.m4694H(AbstractC0312dz.m1752e0(setEntrySet, 10));
        if (iM4694H < 16) {
            iM4694H = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM4694H);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                tg2Var = new tg2(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                tg2Var = new tg2(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(tg2Var.f16163e, tg2Var.f16164f);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m2371b() {
        if (((AtomicBoolean) this.f5460b.f12776f).get()) {
            C0393g5.m2298g("Do mutate preferences once returned to DataStore.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2372c(qn2 qn2Var, Object obj) {
        qn2Var.getClass();
        m2373d(qn2Var, obj);
    }

    /* JADX INFO: renamed from: d */
    public final void m2373d(qn2 qn2Var, Object obj) {
        qn2Var.getClass();
        m2371b();
        LinkedHashMap linkedHashMap = this.f5459a;
        if (obj == null) {
            m2371b();
            linkedHashMap.remove(qn2Var);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(AbstractC0103bz.m815U0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(qn2Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(qn2Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(qn2Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zM220n;
        if (obj instanceof g82) {
            LinkedHashMap linkedHashMap = ((g82) obj).f5459a;
            LinkedHashMap linkedHashMap2 = this.f5459a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zM220n = al1.m220n(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zM220n = true;
                                } else {
                                    zM220n = false;
                                }
                            } else {
                                zM220n = false;
                            }
                            if (!zM220n) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = this.f5459a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return AbstractC0103bz.m832y0(this.f5459a.entrySet(), ",\n", "{\n", "\n}", q71.f13499k, 24);
    }
}
