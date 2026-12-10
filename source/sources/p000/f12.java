package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f12 extends LinkedHashMap {

    /* JADX INFO: renamed from: f */
    public static final f12 f4421f;

    /* JADX INFO: renamed from: e */
    public boolean f4422e = true;

    static {
        f12 f12Var = new f12();
        f4421f = f12Var;
        f12Var.f4422e = false;
    }

    /* JADX INFO: renamed from: a */
    public static int m2010a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof ik1)) {
                return obj.hashCode();
            }
            C0393g5.m2295b();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        Charset charset = qk1.f13722a;
        int i = length;
        for (byte b : bArr) {
            i = (i * 31) + b;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final void m2011b() {
        if (this.f4422e) {
            return;
        }
        C0393g5.m2295b();
    }

    /* JADX INFO: renamed from: c */
    public final f12 m2012c() {
        if (isEmpty()) {
            return new f12();
        }
        f12 f12Var = new f12(this);
        f12Var.f4422e = true;
        return f12Var;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m2011b();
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
        int iM2010a = 0;
        for (Map.Entry entry : entrySet()) {
            iM2010a += m2010a(entry.getValue()) ^ m2010a(entry.getKey());
        }
        return iM2010a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m2011b();
        Charset charset = qk1.f13722a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m2011b();
        for (Object obj : map.keySet()) {
            Charset charset = qk1.f13722a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m2011b();
        return super.remove(obj);
    }
}
