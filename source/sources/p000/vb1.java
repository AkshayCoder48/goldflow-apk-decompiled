package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vb1 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17744e;

    /* JADX INFO: renamed from: f */
    public int f17745f;

    /* JADX INFO: renamed from: g */
    public Object f17746g;

    /* JADX INFO: renamed from: h */
    public final Object f17747h;

    public vb1(f82 f82Var) {
        this.f17744e = 1;
        this.f17747h = f82Var;
        this.f17745f = -1;
        this.f17746g = vn1.m6999N(new n11(f82Var, this, null));
    }

    public vb1(Object obj, Map map) {
        this.f17744e = 3;
        this.f17746g = obj;
        this.f17747h = map;
    }

    public vb1(n82 n82Var) {
        this.f17744e = 2;
        this.f17747h = n82Var;
        this.f17745f = -1;
        this.f17746g = vn1.m6999N(new m82(n82Var, this, null));
    }

    public vb1(ng0 ng0Var) {
        this.f17744e = 0;
        this.f17747h = ng0Var;
        this.f17745f = -2;
    }

    /* JADX INFO: renamed from: a */
    public void m6873a() {
        Object objMo18g;
        int i = this.f17745f;
        ng0 ng0Var = (ng0) this.f17747h;
        if (i == -2) {
            objMo18g = ((ga1) ng0Var.f11215b).mo26a();
        } else {
            ra1 ra1Var = (ra1) ng0Var.f11216c;
            Object obj = this.f17746g;
            obj.getClass();
            objMo18g = ra1Var.mo18g(obj);
        }
        this.f17746g = objMo18g;
        this.f17745f = objMo18g == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f17744e) {
            case 0:
                if (this.f17745f < 0) {
                    m6873a();
                }
                return this.f17745f == 1;
            case 1:
                return ((u73) this.f17746g).hasNext();
            case 2:
                return ((u73) this.f17746g).hasNext();
            default:
                return this.f17745f < ((Map) this.f17747h).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.f17744e) {
            case 0:
                if (this.f17745f < 0) {
                    m6873a();
                }
                if (this.f17745f == 0) {
                    ez0.m1989n();
                    return null;
                }
                Object obj2 = this.f17746g;
                obj2.getClass();
                this.f17745f = -1;
                return obj2;
            case 1:
                return ((u73) this.f17746g).next();
            case 2:
                return ((u73) this.f17746g).next();
            default:
                if (hasNext()) {
                    obj = this.f17746g;
                    this.f17745f++;
                    Object obj3 = ((Map) this.f17747h).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.f17746g = ((rx1) obj3).f14964b;
                } else {
                    ez0.m1989n();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.f17744e;
        Object obj = this.f17747h;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.f17745f;
                if (i2 != -1) {
                    ((f82) obj).f4572f.m1800h(i2);
                    this.f17745f = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.f17745f;
                if (i3 != -1) {
                    ((n82) obj).f11087f.m3933m(i3);
                    this.f17745f = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
