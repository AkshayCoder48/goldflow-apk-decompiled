package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fk2 extends AbstractC0609m0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4810e;

    /* JADX INFO: renamed from: f */
    public final dk2 f4811f;

    public /* synthetic */ fk2(int i, dk2 dk2Var) {
        this.f4810e = i;
        this.f4811f = dk2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f4810e) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.AbstractC0609m0
    /* JADX INFO: renamed from: c */
    public final int mo14c() {
        switch (this.f4810e) {
            case 0:
                break;
        }
        return this.f4811f.f3349j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f4810e) {
            case 0:
                this.f4811f.clear();
                break;
            default:
                this.f4811f.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f4810e) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                dk2 dk2Var = this.f4811f;
                Object obj2 = dk2Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && dk2Var.containsKey(entry.getKey());
            default:
                return this.f4811f.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f4810e) {
            case 0:
                return new C0278d0(this.f4811f);
            default:
                hw3[] hw3VarArr = new hw3[8];
                for (int i = 0; i < 8; i++) {
                    hw3VarArr[i] = new iw3(1);
                }
                return new gk2(this.f4811f, hw3VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f4810e) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.f4811f.remove(entry.getKey(), entry.getValue());
            default:
                dk2 dk2Var = this.f4811f;
                if (!dk2Var.containsKey(obj)) {
                    return false;
                }
                dk2Var.remove(obj);
                return true;
        }
    }
}
