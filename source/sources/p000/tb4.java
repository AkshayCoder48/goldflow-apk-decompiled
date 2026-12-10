package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class tb4 extends LinkedHashMap {

    /* JADX INFO: renamed from: f */
    public static final tb4 f16064f;

    /* JADX INFO: renamed from: e */
    public boolean f16065e = true;

    static {
        tb4 tb4Var = new tb4();
        f16064f = tb4Var;
        tb4Var.f16065e = false;
    }

    /* JADX INFO: renamed from: a */
    public static int m6330a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof vc4)) {
                return obj.hashCode();
            }
            C0393g5.m2295b();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM4479a = nb4.m4479a(length, bArr, 0, length);
        if (iM4479a == 0) {
            return 1;
        }
        return iM4479a;
    }

    /* JADX INFO: renamed from: b */
    public final void m6331b() {
        if (this.f16065e) {
            return;
        }
        C0393g5.m2295b();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m6331b();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this == map) {
            return true;
        }
        if (size() != map.size()) {
            return false;
        }
        for (Map.Entry entry : entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                return false;
            }
            Object value = entry.getValue();
            Object obj2 = map.get(entry.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM6330a = 0;
        for (Map.Entry entry : entrySet()) {
            iM6330a += m6330a(entry.getValue()) ^ m6330a(entry.getKey());
        }
        return iM6330a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m6331b();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m6331b();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m6331b();
        return super.remove(obj);
    }
}
