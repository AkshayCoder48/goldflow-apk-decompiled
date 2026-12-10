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
public final class he3 extends AbstractMap {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f6386j = 0;

    /* JADX INFO: renamed from: e */
    public List f6387e;

    /* JADX INFO: renamed from: f */
    public Map f6388f;

    /* JADX INFO: renamed from: g */
    public boolean f6389g;

    /* JADX INFO: renamed from: h */
    public volatile C0330eg f6390h;

    /* JADX INFO: renamed from: i */
    public Map f6391i;

    /* JADX INFO: renamed from: f */
    public static he3 m2746f() {
        he3 he3Var = new he3();
        he3Var.f6387e = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        he3Var.f6388f = map;
        he3Var.f6391i = map;
        return he3Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m2747a(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.f6387e.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((le3) this.f6387e.get(i3)).f9613e);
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
            int iCompareTo2 = comparable.compareTo(((le3) this.f6387e.get(i4)).f9613e);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((le3) this.f6387e.get(i3)).f9613e);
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
    public final void m2748b() {
        if (this.f6389g) {
            C0393g5.m2295b();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m2749c(int i) {
        return (Map.Entry) this.f6387e.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m2748b();
        if (!this.f6387e.isEmpty()) {
            this.f6387e.clear();
        }
        if (this.f6388f.isEmpty()) {
            return;
        }
        this.f6388f.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m2747a(comparable) >= 0 || this.f6388f.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Set m2750d() {
        return this.f6388f.isEmpty() ? Collections.EMPTY_SET : this.f6388f.entrySet();
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m2751e() {
        m2748b();
        if (this.f6388f.isEmpty() && !(this.f6388f instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f6388f = treeMap;
            this.f6391i = treeMap.descendingMap();
        }
        return (SortedMap) this.f6388f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f6390h == null) {
            this.f6390h = new C0330eg(3, this);
        }
        return this.f6390h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he3)) {
            return super.equals(obj);
        }
        he3 he3Var = (he3) obj;
        int size = size();
        if (size == he3Var.size()) {
            int size2 = this.f6387e.size();
            if (size2 != he3Var.f6387e.size()) {
                return ((AbstractSet) entrySet()).equals(he3Var.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (m2749c(i).equals(he3Var.m2749c(i))) {
                }
            }
            if (size2 != size) {
                return this.f6388f.equals(he3Var.f6388f);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m2748b();
        int iM2747a = m2747a(comparable);
        if (iM2747a >= 0) {
            return ((le3) this.f6387e.get(iM2747a)).setValue(obj);
        }
        m2748b();
        if (this.f6387e.isEmpty() && !(this.f6387e instanceof ArrayList)) {
            this.f6387e = new ArrayList(16);
        }
        int i = -(iM2747a + 1);
        if (i >= 16) {
            return m2751e().put(comparable, obj);
        }
        if (this.f6387e.size() == 16) {
            le3 le3Var = (le3) this.f6387e.remove(15);
            m2751e().put(le3Var.f9613e, le3Var.f9614f);
        }
        this.f6387e.add(i, new le3(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM2747a = m2747a(comparable);
        return iM2747a >= 0 ? ((le3) this.f6387e.get(iM2747a)).f9614f : this.f6388f.get(comparable);
    }

    /* JADX INFO: renamed from: h */
    public final Object m2753h(int i) {
        m2748b();
        Object obj = ((le3) this.f6387e.remove(i)).f9614f;
        if (!this.f6388f.isEmpty()) {
            Iterator it = m2751e().entrySet().iterator();
            List list = this.f6387e;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new le3(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f6387e.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((le3) this.f6387e.get(i)).hashCode();
        }
        return this.f6388f.size() > 0 ? this.f6388f.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m2748b();
        Comparable comparable = (Comparable) obj;
        int iM2747a = m2747a(comparable);
        if (iM2747a >= 0) {
            return m2753h(iM2747a);
        }
        if (this.f6388f.isEmpty()) {
            return null;
        }
        return this.f6388f.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f6388f.size() + this.f6387e.size();
    }
}
