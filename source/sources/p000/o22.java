package p000;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class o22 extends AbstractC0001a0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f11648e = 1;

    /* JADX INFO: renamed from: f */
    public final Object f11649f;

    public o22(List list) {
        list.getClass();
        this.f11649f = list;
    }

    public o22(p22 p22Var) {
        this.f11649f = p22Var;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        int i = this.f11648e;
        Object obj = this.f11649f;
        switch (i) {
            case 0:
                return ((p22) obj).f12559a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // p000.AbstractC0828q, java.util.Collection, java.util.Set
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f11648e) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f11648e;
        Object obj = this.f11649f;
        switch (i2) {
            case 0:
                String strGroup = ((p22) obj).f12559a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                return ((List) obj).get(AbstractC0103bz.m817j0(this, i));
        }
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f11648e) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // p000.AbstractC0001a0, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f11648e) {
            case 1:
                return new kx2(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f11648e) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public ListIterator listIterator() {
        switch (this.f11648e) {
            case 1:
                return new kx2(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.f11648e) {
            case 1:
                return new kx2(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
