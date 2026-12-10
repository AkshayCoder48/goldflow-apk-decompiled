package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a12 extends AbstractC0609m0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f37e;

    /* JADX INFO: renamed from: f */
    public final z02 f38f;

    public /* synthetic */ a12(z02 z02Var, int i) {
        this.f37e = i;
        this.f38f = z02Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f37e) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.f37e;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.AbstractC0609m0
    /* JADX INFO: renamed from: c */
    public final int mo14c() {
        switch (this.f37e) {
            case 0:
                break;
        }
        return this.f38f.f20668m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f37e) {
            case 0:
                this.f38f.clear();
                break;
            default:
                this.f38f.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f37e;
        z02 z02Var = this.f38f;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                z02Var.getClass();
                int iM8196f = z02Var.m8196f(entry.getKey());
                if (iM8196f < 0) {
                    return false;
                }
                Object[] objArr = z02Var.f20661f;
                objArr.getClass();
                return al1.m220n(objArr[iM8196f], entry.getValue());
            default:
                return z02Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f37e) {
            case 0:
                collection.getClass();
                return this.f38f.m8194d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f37e) {
            case 0:
                break;
        }
        return this.f38f.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f37e;
        z02 z02Var = this.f38f;
        switch (i) {
            case 0:
                z02Var.getClass();
                return new w02(z02Var, 0);
            default:
                z02Var.getClass();
                return new w02(z02Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.f37e;
        z02 z02Var = this.f38f;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    z02Var.getClass();
                    z02Var.m8192b();
                    int iM8196f = z02Var.m8196f(entry.getKey());
                    if (iM8196f >= 0) {
                        Object[] objArr = z02Var.f20661f;
                        objArr.getClass();
                        if (al1.m220n(objArr[iM8196f], entry.getValue())) {
                            z02Var.m8200j(iM8196f);
                            return true;
                        }
                    }
                }
                return false;
            default:
                z02Var.m8192b();
                int iM8196f2 = z02Var.m8196f(obj);
                if (iM8196f2 < 0) {
                    return false;
                }
                z02Var.m8200j(iM8196f2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.f37e;
        z02 z02Var = this.f38f;
        collection.getClass();
        switch (i) {
            case 0:
                z02Var.m8192b();
                break;
            default:
                z02Var.m8192b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.f37e;
        z02 z02Var = this.f38f;
        collection.getClass();
        switch (i) {
            case 0:
                z02Var.m8192b();
                break;
            default:
                z02Var.m8192b();
                break;
        }
        return super.retainAll(collection);
    }
}
