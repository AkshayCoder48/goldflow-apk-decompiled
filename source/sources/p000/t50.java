package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t50 extends LinkedHashMap {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15951e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t50(float f, int i, int i2, boolean z) {
        super(i, f, z);
        this.f15951e = i2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.f15951e) {
            case 0:
                if (obj instanceof Long) {
                    return super.containsKey((Long) obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 2:
                if (obj instanceof Long) {
                    return super.containsKey((Long) obj);
                }
                return false;
            default:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        switch (this.f15951e) {
            case 0:
                if (obj instanceof w40) {
                    return super.containsValue((w40) obj);
                }
                return false;
            case 1:
                if (obj instanceof cs2) {
                    return super.containsValue((cs2) obj);
                }
                return false;
            case 2:
                if (obj instanceof Long) {
                    return super.containsValue((Long) obj);
                }
                return false;
            default:
                if (obj instanceof y14) {
                    return super.containsValue((y14) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.f15951e) {
            case 0:
                if (obj instanceof Long) {
                    return (w40) super.get((Long) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (cs2) super.get((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof Long) {
                    return (Long) super.get((Long) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (y14) super.get((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.f15951e) {
            case 0:
                return !(obj instanceof Long) ? obj2 : (w40) super.getOrDefault((Long) obj, (w40) obj2);
            case 1:
                return !(obj instanceof String) ? obj2 : (cs2) super.getOrDefault((String) obj, (cs2) obj2);
            case 2:
                return !(obj instanceof Long) ? obj2 : (Long) super.getOrDefault((Long) obj, (Long) obj2);
            default:
                return !(obj instanceof String) ? obj2 : (y14) super.getOrDefault((String) obj, (y14) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.f15951e) {
            case 0:
                if (obj instanceof Long) {
                    return (w40) super.remove((Long) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (cs2) super.remove((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof Long) {
                    return (Long) super.remove((Long) obj);
                }
                return null;
            default:
                if (obj instanceof String) {
                    return (y14) super.remove((String) obj);
                }
                return null;
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.f15951e) {
            case 0:
                if ((obj instanceof Long) && (obj2 instanceof w40)) {
                    return super.remove((Long) obj, (w40) obj2);
                }
                return false;
            case 1:
                if ((obj instanceof String) && (obj2 instanceof cs2)) {
                    return super.remove((String) obj, (cs2) obj2);
                }
                return false;
            case 2:
                if ((obj instanceof Long) && (obj2 instanceof Long)) {
                    return super.remove((Long) obj, (Long) obj2);
                }
                return false;
            default:
                if ((obj instanceof String) && (obj2 instanceof y14)) {
                    return super.remove((String) obj, (y14) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f15951e) {
            case 2:
                return super.size() > 96;
            case 3:
                entry.getClass();
                long j = 0;
                for (Object obj : super.values()) {
                    obj.getClass();
                    j += ((y14) obj).f19768d;
                }
                return super.size() > 1 && j > z14.f20689c;
            default:
                return super.removeEldestEntry(entry);
        }
    }
}
