package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class xf3 implements Parcelable, si3, List, RandomAccess, zm1 {
    public static final Parcelable.Creator<xf3> CREATOR = new wf3(0);

    /* JADX INFO: renamed from: e */
    public oi3 f19296e;

    public xf3() {
        this(fe3.f4697f);
    }

    public xf3(AbstractC0683o0 abstractC0683o0) {
        ff3 ff3VarM3970k = lf3.m3970k();
        oi3 oi3Var = new oi3(ff3VarM3970k.mo2133g(), abstractC0683o0);
        if (!(ff3VarM3970k instanceof vc1)) {
            oi3Var.f17097b = new oi3(1L, abstractC0683o0);
        }
        this.f19296e = oi3Var;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i2 = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2108d = abstractC0683o0.mo2108d(i, obj);
            if (abstractC0683o0Mo2108d.equals(abstractC0683o0)) {
                return;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i2, abstractC0683o0Mo2108d, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2109h = abstractC0683o0.mo2109h(obj);
            if (abstractC0683o0Mo2109h.equals(abstractC0683o0)) {
                return false;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i, abstractC0683o0Mo2109h, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return gj1.m2494z(this, new pt1(collection, i, 2));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2110j = abstractC0683o0.mo2110j(collection);
            if (al1.m220n(abstractC0683o0Mo2110j, abstractC0683o0)) {
                return false;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i, abstractC0683o0Mo2110j, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return true;
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: c */
    public final ui3 mo2449c() {
        return this.f19296e;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        ff3 ff3VarM3970k;
        oi3 oi3Var = this.f19296e;
        oi3Var.getClass();
        synchronized (lf3.f9637c) {
            ff3VarM3970k = lf3.m3970k();
            oi3 oi3Var2 = (oi3) lf3.m3982w(oi3Var, this, ff3VarM3970k);
            synchronized (gj1.f5700x) {
                oi3Var2.f11980c = fe3.f4697f;
                oi3Var2.f11981d++;
                oi3Var2.f11982e++;
            }
        }
        lf3.m3973n(ff3VarM3970k, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return gj1.m2490v(this).f11980c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return gj1.m2490v(this).f11980c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return gj1.m2490v(this).f11980c.get(i);
    }

    @Override // p000.si3
    /* JADX INFO: renamed from: h */
    public final void mo2452h(ui3 ui3Var) {
        ui3Var.f17097b = this.f19296e;
        this.f19296e = (oi3) ui3Var;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return gj1.m2490v(this).f11980c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return gj1.m2490v(this).f11980c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    /* JADX INFO: renamed from: j */
    public final void m7680j(int i, int i2) {
        int i3;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i3 = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            lk2 lk2VarMo2111k = abstractC0683o0.mo2111k();
            lk2VarMo2111k.subList(i, i2).clear();
            AbstractC0683o0 abstractC0683o0M4025h = lk2VarMo2111k.m4025h();
            if (al1.m220n(abstractC0683o0M4025h, abstractC0683o0)) {
                return;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i3, abstractC0683o0M4025h, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return gj1.m2490v(this).f11980c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new of1(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new of1(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        Object obj = get(i);
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i2 = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2113m = abstractC0683o0.mo2113m(i);
            if (abstractC0683o0Mo2113m.equals(abstractC0683o0)) {
                break;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i2, abstractC0683o0Mo2113m, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            int iIndexOf = abstractC0683o0.indexOf(obj);
            AbstractC0683o0 abstractC0683o0Mo2113m = iIndexOf != -1 ? abstractC0683o0.mo2113m(iIndexOf) : abstractC0683o0;
            if (abstractC0683o0Mo2113m.equals(abstractC0683o0)) {
                return false;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i, abstractC0683o0Mo2113m, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2112l = abstractC0683o0.mo2112l(new C0646n0(0, collection));
            if (al1.m220n(abstractC0683o0Mo2112l, abstractC0683o0)) {
                return false;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i, abstractC0683o0Mo2112l, true);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return gj1.m2494z(this, new C0646n0(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        AbstractC0683o0 abstractC0683o0;
        ff3 ff3VarM3970k;
        boolean zM2480j;
        Object obj2 = get(i);
        do {
            synchronized (gj1.f5700x) {
                oi3 oi3Var = this.f19296e;
                oi3Var.getClass();
                oi3 oi3Var2 = (oi3) lf3.m3968i(oi3Var);
                i2 = oi3Var2.f11981d;
                abstractC0683o0 = oi3Var2.f11980c;
            }
            abstractC0683o0.getClass();
            AbstractC0683o0 abstractC0683o0Mo2114n = abstractC0683o0.mo2114n(i, obj);
            if (abstractC0683o0Mo2114n.equals(abstractC0683o0)) {
                break;
            }
            oi3 oi3Var3 = this.f19296e;
            oi3Var3.getClass();
            synchronized (lf3.f9637c) {
                ff3VarM3970k = lf3.m3970k();
                zM2480j = gj1.m2480j((oi3) lf3.m3982w(oi3Var3, this, ff3VarM3970k), i2, abstractC0683o0Mo2114n, false);
            }
            lf3.m3973n(ff3VarM3970k, this);
        } while (!zM2480j);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return gj1.m2490v(this).f11980c.mo1008c();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            ln2.m4051a("fromIndex or toIndex are out of bounds");
        }
        return new xj3(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return d10.m1374Y(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return d10.m1375Z(this, objArr);
    }

    public final String toString() {
        oi3 oi3Var = this.f19296e;
        oi3Var.getClass();
        return "SnapshotStateList(value=" + ((oi3) lf3.m3968i(oi3Var)).f11980c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC0683o0 abstractC0683o0 = gj1.m2490v(this).f11980c;
        int iMo1008c = abstractC0683o0.mo1008c();
        parcel.writeInt(iMo1008c);
        for (int i2 = 0; i2 < iMo1008c; i2++) {
            parcel.writeValue(abstractC0683o0.get(i2));
        }
    }
}
