package p000;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hm2 extends AbstractC0388g0 {

    /* JADX INFO: renamed from: g */
    public final int f6516g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ jm2 f6517h;

    public hm2(jm2 jm2Var, int i) {
        this.f6517h = jm2Var;
        this.f6516g = i;
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: a */
    public final Set mo710a() {
        Set<Map.Entry> setEntrySet = this.f6517h.f8136a.entrySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : setEntrySet) {
            linkedHashSet.add(new im2((String) entry.getKey(), ((float[]) entry.getValue())[this.f6516g]));
        }
        return linkedHashSet;
    }

    @Override // p000.AbstractC0388g0
    /* JADX INFO: renamed from: c */
    public final int mo712c() {
        return this.f6517h.f8136a.size();
    }

    @Override // p000.AbstractC0388g0, java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.f6517h.f8136a.containsKey((String) obj);
    }

    @Override // p000.AbstractC0388g0, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Float) {
            return super.containsValue(Float.valueOf(((Number) obj).floatValue()));
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        float[] fArr = (float[]) this.f6517h.f8136a.get((String) obj);
        if (fArr != null) {
            return Float.valueOf(fArr[this.f6516g]);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (Float) super.getOrDefault((String) obj, Float.valueOf(((Number) obj2).floatValue()));
    }

    @Override // p000.AbstractC0388g0, java.util.Map
    public final boolean isEmpty() {
        return this.f6517h.f8136a.isEmpty();
    }
}
