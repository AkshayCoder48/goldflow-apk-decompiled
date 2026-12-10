package p000;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b12 extends AbstractCollection implements Collection, zm1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1138e;

    /* JADX INFO: renamed from: f */
    public final Object f1139f;

    public /* synthetic */ b12(int i, Object obj) {
        this.f1138e = i;
        this.f1139f = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f1138e) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f1138e) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f1138e) {
            case 0:
                ((z02) this.f1139f).clear();
                break;
            default:
                ((dk2) this.f1139f).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f1138e) {
            case 0:
                return ((z02) this.f1139f).containsValue(obj);
            default:
                return ((dk2) this.f1139f).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f1138e) {
            case 0:
                return ((z02) this.f1139f).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f1138e;
        Object obj = this.f1139f;
        switch (i) {
            case 0:
                z02 z02Var = (z02) obj;
                z02Var.getClass();
                return new w02(z02Var, 2);
            default:
                dk2 dk2Var = (dk2) obj;
                hw3[] hw3VarArr = new hw3[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    hw3VarArr[i2] = new iw3(2);
                }
                return new gk2(dk2Var, hw3VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f1138e) {
            case 0:
                z02 z02Var = (z02) this.f1139f;
                z02Var.m8192b();
                int iM8197g = z02Var.m8197g(obj);
                if (iM8197g < 0) {
                    return false;
                }
                z02Var.m8200j(iM8197g);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f1138e) {
            case 0:
                collection.getClass();
                ((z02) this.f1139f).m8192b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f1138e) {
            case 0:
                collection.getClass();
                ((z02) this.f1139f).m8192b();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f1138e) {
            case 0:
                return ((z02) this.f1139f).f20668m;
            default:
                return ((dk2) this.f1139f).f3349j;
        }
    }
}
