package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: mp */
/* JADX INFO: loaded from: classes.dex */
public final class C0634mp extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public Iterator f10624i;

    /* JADX INFO: renamed from: j */
    public int f10625j;

    /* JADX INFO: renamed from: k */
    public int f10626k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ List f10627l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0634mp(List list, g70 g70Var) {
        super(2, g70Var);
        this.f10627l = list;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((C0634mp) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new C0634mp(this.f10627l, g70Var);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:86:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[LOOP:5: B:52:0x0124->B:87:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014b, code lost:
    
        if (r12.m4830e(r11) == r4) goto L58;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) {
        int size;
        Object obj2;
        Iterator it;
        int i;
        int i2 = this.f10626k;
        r80 r80Var = r80.f14448e;
        if (i2 != 0) {
            if (i2 == 1) {
                i = this.f10625j;
                it = this.f10624i;
                o12.m4704R(obj);
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj);
            }
            return tx3.f16535a;
        }
        o12.m4704R(obj);
        Iterable iterable = this.f10627l;
        if (iterable == null) {
            iterable = ax0.f1065e;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : iterable) {
            if (((ct2) obj3).m1260a().contains("keyflow_pro")) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size2) {
            Object obj4 = arrayList.get(i4);
            i4++;
            ct2 ct2Var = (ct2) obj4;
            C0708op c0708op = C0708op.f12096a;
            if (ct2Var.m1261b() == 1) {
                hl3 hl3Var = dt2.f3547a;
                String str = ct2Var.f2777a;
                str.getClass();
                String str2 = ct2Var.f2778b;
                str2.getClass();
                if (dt2.m1716a(str, str2)) {
                    arrayList2.add(obj4);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            if (arrayList.isEmpty()) {
                if (!arrayList.isEmpty()) {
                    size = arrayList.size();
                    while (i3 < size) {
                        obj2 = arrayList.get(i3);
                        i3++;
                        C0708op c0708op2 = C0708op.f12096a;
                        if (((ct2) obj2).m1261b() == 1) {
                            C0708op.f12108m.m7276q(new C0266cp(6));
                            break;
                        }
                    }
                }
            } else {
                int size3 = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size3) {
                        if (!arrayList.isEmpty()) {
                            size = arrayList.size();
                            while (i3 < size) {
                                obj2 = arrayList.get(i3);
                                i3++;
                                C0708op c0708op3 = C0708op.f12096a;
                                if (((ct2) obj2).m1261b() == 1) {
                                    C0708op.f12108m.m7276q(new C0266cp(6));
                                    break;
                                }
                            }
                        }
                    } else {
                        Object obj5 = arrayList.get(i5);
                        i5++;
                        if (((ct2) obj5).m1261b() == 2) {
                            li3 li3Var = C0708op.f12104i;
                            Boolean bool = Boolean.TRUE;
                            li3Var.getClass();
                            li3Var.m3994h(null, bool);
                            C0708op.f12108m.m7276q(C0302dp.f3428a);
                        }
                    }
                }
            }
        } else {
            li3 li3Var2 = dy0.f3658a;
            C0708op c0708op4 = C0708op.f12096a;
            dy0.m1750d(C0708op.m4826c(arrayList2));
            li3 li3Var3 = C0708op.f12104i;
            Boolean bool2 = Boolean.FALSE;
            li3Var3.getClass();
            li3Var3.m3994h(null, bool2);
            ArrayList arrayList3 = new ArrayList();
            int size4 = arrayList2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj6 = arrayList2.get(i6);
                i6++;
                if (!((ct2) obj6).f2779c.optBoolean("acknowledged", true)) {
                    arrayList3.add(obj6);
                }
            }
            it = arrayList3.iterator();
            i = 0;
        }
        C0708op c0708op5 = C0708op.f12096a;
        this.f10624i = null;
        this.f10626k = 2;
        while (it.hasNext()) {
            ct2 ct2Var2 = (ct2) it.next();
            C0708op c0708op6 = C0708op.f12096a;
            this.f10624i = it;
            this.f10625j = i;
            this.f10626k = 1;
            if (c0708op6.m4829b(ct2Var2, this) == r80Var) {
                return r80Var;
            }
        }
        C0708op.f12108m.m7276q(C0339ep.f4184a);
        C0708op c0708op7 = C0708op.f12096a;
        this.f10624i = null;
        this.f10626k = 2;
    }
}
