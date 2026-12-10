package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ge3 extends AbstractMap {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f5597k = 0;

    /* JADX INFO: renamed from: e */
    public final int f5598e;

    /* JADX INFO: renamed from: f */
    public List f5599f = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: g */
    public Map f5600g;

    /* JADX INFO: renamed from: h */
    public boolean f5601h;

    /* JADX INFO: renamed from: i */
    public volatile C0330eg f5602i;

    /* JADX INFO: renamed from: j */
    public Map f5603j;

    public ge3(int i) {
        this.f5598e = i;
        Map map = Collections.EMPTY_MAP;
        this.f5600g = map;
        this.f5603j = map;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m2423a(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.f5599f.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((ke3) this.f5599f.get(i3)).f8816e);
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((ke3) this.f5599f.get(i4)).f8816e);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((ke3) this.f5599f.get(i3)).f8816e);
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    /* JADX INFO: renamed from: b */
    public final void m2424b() {
        if (this.f5601h) {
            C0393g5.m2295b();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m2425c(int i) {
        return (Map.Entry) this.f5599f.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m2424b();
        if (!this.f5599f.isEmpty()) {
            this.f5599f.clear();
        }
        if (this.f5600g.isEmpty()) {
            return;
        }
        this.f5600g.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m2423a(comparable) >= 0 || this.f5600g.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Iterable m2426d() {
        return this.f5600g.isEmpty() ? w90.f18470o : this.f5600g.entrySet();
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m2427e() {
        m2424b();
        if (this.f5600g.isEmpty() && !(this.f5600g instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f5600g = treeMap;
            this.f5603j = treeMap.descendingMap();
        }
        return (SortedMap) this.f5600g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f5602i == null) {
            this.f5602i = new C0330eg(2, this);
        }
        return this.f5602i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge3)) {
            return super.equals(obj);
        }
        ge3 ge3Var = (ge3) obj;
        int size = size();
        if (size == ge3Var.size()) {
            int size2 = this.f5599f.size();
            if (size2 != ge3Var.f5599f.size()) {
                return ((AbstractSet) entrySet()).equals(ge3Var.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (m2425c(i).equals(ge3Var.m2425c(i))) {
                }
            }
            if (size2 != size) {
                return this.f5600g.equals(ge3Var.f5600g);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m2424b();
        int iM2423a = m2423a(comparable);
        if (iM2423a >= 0) {
            return ((ke3) this.f5599f.get(iM2423a)).setValue(obj);
        }
        m2424b();
        boolean zIsEmpty = this.f5599f.isEmpty();
        int i = this.f5598e;
        if (zIsEmpty && !(this.f5599f instanceof ArrayList)) {
            this.f5599f = new ArrayList(i);
        }
        int i2 = -(iM2423a + 1);
        if (i2 >= i) {
            return m2427e().put(comparable, obj);
        }
        if (this.f5599f.size() == i) {
            ke3 ke3Var = (ke3) this.f5599f.remove(i - 1);
            m2427e().put(ke3Var.f8816e, ke3Var.f8817f);
        }
        this.f5599f.add(i2, new ke3(this, comparable, obj));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m2429g(int i) {
        m2424b();
        Object obj = ((ke3) this.f5599f.remove(i)).f8817f;
        if (!this.f5600g.isEmpty()) {
            Iterator it = m2427e().entrySet().iterator();
            List list = this.f5599f;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new ke3(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM2423a = m2423a(comparable);
        return iM2423a >= 0 ? ((ke3) this.f5599f.get(iM2423a)).f8817f : this.f5600g.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f5599f.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((ke3) this.f5599f.get(i)).hashCode();
        }
        return this.f5600g.size() > 0 ? this.f5600g.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m2424b();
        Comparable comparable = (Comparable) obj;
        int iM2423a = m2423a(comparable);
        if (iM2423a >= 0) {
            return m2429g(iM2423a);
        }
        if (this.f5600g.isEmpty()) {
            return null;
        }
        return this.f5600g.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f5600g.size() + this.f5599f.size();
    }
}
