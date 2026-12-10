package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class fe3 extends AbstractC0683o0 {

    /* JADX INFO: renamed from: f */
    public static final fe3 f4697f = new fe3(new Object[0]);

    /* JADX INFO: renamed from: e */
    public final Object[] f4698e;

    public fe3(Object[] objArr) {
        this.f4698e = objArr;
    }

    @Override // p000.AbstractC0828q
    /* JADX INFO: renamed from: c */
    public final int mo1008c() {
        return this.f4698e.length;
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: d */
    public final AbstractC0683o0 mo2108d(int i, Object obj) {
        Object[] objArr = this.f4698e;
        kr1.m3762A(i, objArr.length);
        if (i == objArr.length) {
            return mo2109h(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            AbstractC0625mg.m4267p0(0, i, 6, objArr, objArr2);
            AbstractC0625mg.m4264m0(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new fe3(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        AbstractC0625mg.m4264m0(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new kk2(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.f4698e;
        kr1.m3815z(i, objArr.length);
        return objArr[i];
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: h */
    public final AbstractC0683o0 mo2109h(Object obj) {
        Object[] objArr = this.f4698e;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new fe3(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new kk2(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final int indexOf(Object obj) {
        return AbstractC0625mg.m4254A0(obj, this.f4698e);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: j */
    public final AbstractC0683o0 mo2110j(Collection collection) {
        Object[] objArr = this.f4698e;
        if (collection.size() + objArr.length > 32) {
            lk2 lk2VarMo2111k = mo2111k();
            lk2VarMo2111k.addAll(collection);
            return lk2VarMo2111k.m4025h();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new fe3(objArrCopyOf);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: k */
    public final lk2 mo2111k() {
        return new lk2(this, null, this.f4698e, 0);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: l */
    public final AbstractC0683o0 mo2112l(C0646n0 c0646n0) {
        Object[] objArr = this.f4698e;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) c0646n0.mo18g(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? f4697f : new fe3(AbstractC0625mg.m4270s0(objArrCopyOf, 0, length));
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f4698e;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // p000.AbstractC0001a0, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.f4698e;
        kr1.m3762A(i, objArr.length);
        return new C0269cs(objArr, i, objArr.length);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: m */
    public final AbstractC0683o0 mo2113m(int i) {
        Object[] objArr = this.f4698e;
        kr1.m3815z(i, objArr.length);
        if (objArr.length == 1) {
            return f4697f;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        AbstractC0625mg.m4264m0(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new fe3(objArrCopyOf);
    }

    @Override // p000.AbstractC0683o0
    /* JADX INFO: renamed from: n */
    public final AbstractC0683o0 mo2114n(int i, Object obj) {
        Object[] objArr = this.f4698e;
        kr1.m3815z(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new fe3(objArrCopyOf);
    }
}
