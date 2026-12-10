package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zd3 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public Object f20968g;

    /* JADX INFO: renamed from: h */
    public Iterator f20969h;

    /* JADX INFO: renamed from: i */
    public int f20970i;

    /* JADX INFO: renamed from: j */
    public int f20971j;

    /* JADX INFO: renamed from: k */
    public int f20972k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Object f20973l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f20974m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int f20975n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Iterator f20976o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd3(int i, int i2, Iterator it, g70 g70Var) {
        super(2, g70Var);
        this.f20974m = i;
        this.f20975n = i2;
        this.f20976o = it;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((zd3) mo23o((g70) obj2, (u73) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        zd3 zd3Var = new zd3(this.f20974m, this.f20975n, this.f20976o, g70Var);
        zd3Var.f20973l = obj;
        return zd3Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0153  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        my2 my2Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        my2 my2Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        u73 u73Var = (u73) this.f20973l;
        int i9 = this.f20972k;
        int i10 = this.f20975n;
        boolean z2 = true;
        int i11 = this.f20974m;
        r80 r80Var = r80.f14448e;
        if (i9 == 0) {
            o12.m4704R(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.f20976o;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.f20973l = u73Var;
                            this.f20968g = arrayList;
                            this.f20969h = it2;
                            this.f20970i = i4;
                            this.f20971j = i;
                            this.f20972k = 1;
                            u73Var.m6618b(this, arrayList);
                            return r80Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.f20973l = null;
                    this.f20968g = null;
                    this.f20969h = null;
                    this.f20970i = i4;
                    this.f20971j = i;
                    this.f20972k = 2;
                    u73Var.m6618b(this, arrayList);
                    return r80Var;
                }
            } else {
                my2 my2Var3 = new my2(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                my2Var = my2Var3;
                while (true) {
                    i6 = my2Var.f10847f;
                    objArr = my2Var.f10846e;
                    if (it.hasNext()) {
                        i7 = i2;
                        my2Var2 = my2Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (my2Var.mo1008c() != i6) {
                        C0393g5.m2298g("ring buffer is full");
                        return null;
                    }
                    int i13 = my2Var.f10848g;
                    int i14 = my2Var.f10849h;
                    objArr[(i13 + i14) % i6] = next2;
                    my2Var.f10849h = i14 + 1;
                    if (my2Var.mo1008c() != i6) {
                        if (my2Var.f10849h < i11) {
                            ArrayList arrayList2 = new ArrayList(my2Var);
                            this.f20973l = u73Var;
                            this.f20968g = my2Var;
                            this.f20969h = it;
                            this.f20970i = i2;
                            this.f20971j = i3;
                            this.f20972k = 3;
                            u73Var.m6618b(this, arrayList2);
                            return r80Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (my2Var.f10848g == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = my2Var.toArray(new Object[i8]);
                        }
                        my2Var = new my2(array, my2Var.f10849h);
                    }
                    z2 = z;
                }
                if (my2Var2.f10849h > i10) {
                    ArrayList arrayList3 = new ArrayList(my2Var2);
                    this.f20973l = u73Var;
                    this.f20968g = my2Var2;
                    this.f20969h = null;
                    this.f20970i = i7;
                    this.f20971j = i3;
                    this.f20972k = 4;
                    u73Var.m6618b(this, arrayList3);
                    return r80Var;
                }
                if (!my2Var2.isEmpty()) {
                    this.f20973l = null;
                    this.f20968g = null;
                    this.f20969h = null;
                    this.f20970i = i7;
                    this.f20971j = i3;
                    this.f20972k = 5;
                    u73Var.m6618b(this, my2Var2);
                    return r80Var;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.f20971j;
                    i2 = this.f20970i;
                    it = this.f20969h;
                    my2Var = (my2) this.f20968g;
                    o12.m4704R(obj);
                    my2Var.m4378d(i10);
                    while (true) {
                        i6 = my2Var.f10847f;
                        objArr = my2Var.f10846e;
                        if (it.hasNext()) {
                            i7 = i2;
                            my2Var2 = my2Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (my2Var.mo1008c() != i6) {
                            C0393g5.m2298g("ring buffer is full");
                            return null;
                        }
                        int i15 = my2Var.f10848g;
                        int i16 = my2Var.f10849h;
                        objArr[(i15 + i16) % i6] = next2;
                        my2Var.f10849h = i16 + 1;
                        if (my2Var.mo1008c() != i6) {
                            if (my2Var.f10849h < i11) {
                                ArrayList arrayList4 = new ArrayList(my2Var);
                                this.f20973l = u73Var;
                                this.f20968g = my2Var;
                                this.f20969h = it;
                                this.f20970i = i2;
                                this.f20971j = i3;
                                this.f20972k = 3;
                                u73Var.m6618b(this, arrayList4);
                                return r80Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (my2Var.f10848g == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = my2Var.toArray(new Object[i8]);
                            }
                            my2Var = new my2(array, my2Var.f10849h);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.f20971j;
                    i7 = this.f20970i;
                    my2Var2 = (my2) this.f20968g;
                    o12.m4704R(obj);
                    my2Var2.m4378d(i10);
                } else {
                    if (i9 != 5) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (my2Var2.f10849h > i10) {
                    ArrayList arrayList5 = new ArrayList(my2Var2);
                    this.f20973l = u73Var;
                    this.f20968g = my2Var2;
                    this.f20969h = null;
                    this.f20970i = i7;
                    this.f20971j = i3;
                    this.f20972k = 4;
                    u73Var.m6618b(this, arrayList5);
                    return r80Var;
                }
                if (!my2Var2.isEmpty()) {
                    this.f20973l = null;
                    this.f20968g = null;
                    this.f20969h = null;
                    this.f20970i = i7;
                    this.f20971j = i3;
                    this.f20972k = 5;
                    u73Var.m6618b(this, my2Var2);
                    return r80Var;
                }
            }
            o12.m4704R(obj);
        } else {
            i5 = this.f20971j;
            i4 = this.f20970i;
            it2 = this.f20969h;
            o12.m4704R(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.f20973l = u73Var;
                        this.f20968g = arrayList;
                        this.f20969h = it2;
                        this.f20970i = i4;
                        this.f20971j = i;
                        this.f20972k = 1;
                        u73Var.m6618b(this, arrayList);
                        return r80Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.f20973l = null;
                this.f20968g = null;
                this.f20969h = null;
                this.f20970i = i4;
                this.f20971j = i;
                this.f20972k = 2;
                u73Var.m6618b(this, arrayList);
                return r80Var;
            }
        }
        return tx3.f16535a;
    }
}
