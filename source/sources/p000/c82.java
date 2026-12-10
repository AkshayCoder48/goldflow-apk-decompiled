package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class c82 implements List, zm1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2104e;

    /* JADX INFO: renamed from: f */
    public final List f2105f;

    /* JADX INFO: renamed from: g */
    public final int f2106g;

    /* JADX INFO: renamed from: h */
    public int f2107h;

    public /* synthetic */ c82(List list, int i, int i2, int i3) {
        this.f2104e = i3;
        this.f2105f = list;
        this.f2106g = i;
        this.f2107h = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2 = this.f2104e;
        int i3 = this.f2106g;
        List list = this.f2105f;
        switch (i2) {
            case 0:
                list.add(i + i3, obj);
                this.f2107h++;
                break;
            default:
                list.add(i + i3, obj);
                this.f2107h++;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f2104e;
        List list = this.f2105f;
        switch (i) {
            case 0:
                int i2 = this.f2107h;
                this.f2107h = i2 + 1;
                list.add(i2, obj);
                break;
            default:
                int i3 = this.f2107h;
                this.f2107h = i3 + 1;
                list.add(i3, obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        int i2 = this.f2104e;
        int i3 = this.f2106g;
        List list = this.f2105f;
        switch (i2) {
            case 0:
                collection.getClass();
                list.addAll(i + i3, collection);
                this.f2107h = collection.size() + this.f2107h;
                return collection.size() > 0;
            default:
                list.addAll(i + i3, collection);
                int size = collection.size();
                this.f2107h += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i = this.f2104e;
        List list = this.f2105f;
        switch (i) {
            case 0:
                collection.getClass();
                list.addAll(this.f2107h, collection);
                this.f2107h = collection.size() + this.f2107h;
                return collection.size() > 0;
            default:
                list.addAll(this.f2107h, collection);
                int size = collection.size();
                this.f2107h += size;
                return size > 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f2104e;
        List list = this.f2105f;
        int i2 = this.f2106g;
        switch (i) {
            case 0:
                int i3 = this.f2107h - 1;
                if (i2 <= i3) {
                    while (true) {
                        list.remove(i3);
                        if (i3 != i2) {
                            i3--;
                        }
                    }
                }
                this.f2107h = i2;
                break;
            default:
                int i4 = this.f2107h - 1;
                if (i2 <= i4) {
                    while (true) {
                        list.remove(i4);
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                this.f2107h = i2;
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f2104e;
        List list = this.f2105f;
        int i2 = this.f2106g;
        switch (i) {
            case 0:
                int i3 = this.f2107h;
                while (i2 < i3) {
                    if (al1.m220n(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.f2107h;
                while (i2 < i4) {
                    if (al1.m220n(list.get(i2), obj)) {
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f2104e) {
            case 0:
                collection.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f2104e;
        int i3 = this.f2106g;
        List list = this.f2105f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                break;
            default:
                t82.m6269a(this, i);
                break;
        }
        return list.get(i + i3);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f2104e;
        List list = this.f2105f;
        int i2 = this.f2106g;
        switch (i) {
            case 0:
                int i3 = this.f2107h;
                for (int i4 = i2; i4 < i3; i4++) {
                    if (al1.m220n(list.get(i4), obj)) {
                        return i4 - i2;
                    }
                }
                return -1;
            default:
                int i5 = this.f2107h;
                for (int i6 = i2; i6 < i5; i6++) {
                    if (al1.m220n(list.get(i6), obj)) {
                        return i6 - i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f2104e) {
            case 0:
                return this.f2107h == this.f2106g;
            default:
                return this.f2107h == this.f2106g;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f2104e) {
            case 0:
                return new a82(0, this, 0);
            default:
                return new a82(0, this, 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f2104e;
        List list = this.f2105f;
        int i2 = this.f2106g;
        switch (i) {
            case 0:
                int i3 = this.f2107h - 1;
                if (i2 > i3) {
                    return -1;
                }
                while (!al1.m220n(list.get(i3), obj)) {
                    if (i3 == i2) {
                        return -1;
                    }
                    i3--;
                }
                return i3 - i2;
            default:
                int i4 = this.f2107h - 1;
                if (i2 > i4) {
                    return -1;
                }
                while (!al1.m220n(list.get(i4), obj)) {
                    if (i4 == i2) {
                        return -1;
                    }
                    i4--;
                }
                return i4 - i2;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f2104e) {
            case 0:
                return new a82(0, this, 0);
            default:
                return new a82(0, this, 1);
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.f2104e) {
            case 0:
                return new a82(i, this, 0);
            default:
                return new a82(i, this, 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2 = this.f2104e;
        int i3 = this.f2106g;
        List list = this.f2105f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                Object objRemove = list.remove(i + i3);
                this.f2107h--;
                return objRemove;
            default:
                t82.m6269a(this, i);
                Object objRemove2 = list.remove(i + i3);
                this.f2107h--;
                return objRemove2;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f2104e;
        int i2 = this.f2106g;
        List list = this.f2105f;
        switch (i) {
            case 0:
                int i3 = this.f2107h;
                while (i2 < i3) {
                    if (al1.m220n(list.get(i2), obj)) {
                        list.remove(i2);
                        this.f2107h--;
                        return true;
                    }
                    i2++;
                }
                return false;
            default:
                int i4 = this.f2107h;
                while (i2 < i4) {
                    if (al1.m220n(list.get(i2), obj)) {
                        list.remove(i2);
                        this.f2107h--;
                        return true;
                    }
                    i2++;
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f2104e) {
            case 0:
                collection.getClass();
                int i = this.f2107h;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i != this.f2107h;
            default:
                int i2 = this.f2107h;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i2 != this.f2107h;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f2104e;
        int i2 = this.f2106g;
        List list = this.f2105f;
        switch (i) {
            case 0:
                collection.getClass();
                int i3 = this.f2107h;
                int i4 = i3 - 1;
                if (i2 <= i4) {
                    while (true) {
                        if (!collection.contains(list.get(i4))) {
                            list.remove(i4);
                            this.f2107h--;
                        }
                        if (i4 != i2) {
                            i4--;
                        }
                    }
                }
                return i3 != this.f2107h;
            default:
                int i5 = this.f2107h;
                int i6 = i5 - 1;
                if (i2 <= i6) {
                    while (true) {
                        if (!collection.contains(list.get(i6))) {
                            list.remove(i6);
                            this.f2107h--;
                        }
                        if (i6 != i2) {
                            i6--;
                        }
                    }
                }
                return i5 != this.f2107h;
        }
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f2104e;
        int i3 = this.f2106g;
        List list = this.f2105f;
        switch (i2) {
            case 0:
                jb2.m3310a(this, i);
                break;
            default:
                t82.m6269a(this, i);
                break;
        }
        return list.set(i + i3, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i;
        int i2;
        switch (this.f2104e) {
            case 0:
                i = this.f2107h;
                i2 = this.f2106g;
                break;
            default:
                i = this.f2107h;
                i2 = this.f2106g;
                break;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.f2104e) {
            case 0:
                jb2.m3311b(i, this, i2);
                return new c82(this, i, i2, 0);
            default:
                t82.m6270b(i, this, i2);
                return new c82(this, i, i2, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f2104e) {
            case 0:
                break;
        }
        return d10.m1374Y(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f2104e) {
            case 0:
                objArr.getClass();
                break;
        }
        return d10.m1375Z(this, objArr);
    }
}
