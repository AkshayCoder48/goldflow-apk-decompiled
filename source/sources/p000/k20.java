package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k20 implements va1, wa1, xa1, ya1, za1, ab1, bb1, cb1, ha1, ia1, ka1, la1, ma1, na1, oa1, pa1, qa1, sa1, ta1 {

    /* JADX INFO: renamed from: e */
    public final int f8521e;

    /* JADX INFO: renamed from: f */
    public final boolean f8522f;

    /* JADX INFO: renamed from: g */
    public Object f8523g;

    /* JADX INFO: renamed from: h */
    public gu2 f8524h;

    /* JADX INFO: renamed from: i */
    public ArrayList f8525i;

    public k20(int i, Object obj, boolean z) {
        this.f8521e = i;
        this.f8522f = z;
        this.f8523g = obj;
    }

    @Override // p000.za1
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ Object mo474b(Object obj, Object obj2, Object obj3, Boolean bool, t30 t30Var, Integer num) {
        return m3456q(obj, obj2, obj3, bool, t30Var, num.intValue());
    }

    /* JADX INFO: renamed from: d */
    public final Object m3449d(int i, t30 t30Var) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = i | (t30Var.m6210f(this) ? zk1.m8397e(2, 0) : zk1.m8397e(1, 0));
        Object obj = this.f8523g;
        obj.getClass();
        pw3.m5278m(2, obj);
        Object objMo3k = ((va1) obj).mo3k(t30Var, Integer.valueOf(iM8397e));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new j20(2, this, k20.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objMo3k;
    }

    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ Object mo4e(Object obj, Object obj2, Object obj3) {
        return m3450f(obj, (t30) obj2, ((Number) obj3).intValue());
    }

    /* JADX INFO: renamed from: f */
    public final Object m3450f(Object obj, t30 t30Var, int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 1) : zk1.m8397e(1, 1);
        Object obj2 = this.f8523g;
        obj2.getClass();
        pw3.m5278m(3, obj2);
        Object objMo4e = ((wa1) obj2).mo4e(obj, t30Var, Integer.valueOf(iM8397e | i));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new i20(this, obj, i, 0);
        }
        return objMo4e;
    }

    /* JADX INFO: renamed from: h */
    public final Object m3451h(final Object obj, final Float f, final Long l, final Long l2, final Float f2, final Object obj2, final Object obj3, final Object obj4, final Object obj5, t30 t30Var, final int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 9) : zk1.m8397e(1, 9);
        Object obj6 = this.f8523g;
        obj6.getClass();
        pw3.m5278m(11, obj6);
        Object objMo3033m = ((ia1) obj6).mo3033m(obj, f, l, l2, f2, obj2, obj3, obj4, obj5, t30Var, Integer.valueOf(i | iM8397e));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: g20
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj7, Object obj8) {
                    ((Integer) obj8).getClass();
                    this.f5190e.m3451h(obj, f, l, l2, f2, obj2, obj3, obj4, obj5, (t30) obj7, qe2.m5406a0(i) | 1);
                    return tx3.f16535a;
                }
            };
        }
        return objMo3033m;
    }

    /* JADX INFO: renamed from: i */
    public final Object m3452i(Object obj, Integer num, Integer num2, Long l, Integer num3, t30 t30Var, int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 5) : zk1.m8397e(1, 5);
        Object obj2 = this.f8523g;
        obj2.getClass();
        pw3.m5278m(7, obj2);
        Object objMo76n = ((ab1) obj2).mo76n(obj, num, num2, l, num3, t30Var, Integer.valueOf(i | iM8397e));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0064aw(this, obj, num, num2, l, num3, i);
        }
        return objMo76n;
    }

    @Override // p000.xa1
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ Object mo1017j(Object obj, Object obj2, Object obj3, Object obj4) {
        return m3454o(obj, obj2, (t30) obj3, ((Number) obj4).intValue());
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final /* bridge */ /* synthetic */ Object mo3k(Object obj, Object obj2) {
        return m3449d(((Number) obj2).intValue(), (t30) obj);
    }

    @Override // p000.ya1
    /* JADX INFO: renamed from: l */
    public final /* bridge */ /* synthetic */ Object mo3453l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return m3455p(obj, obj2, obj3, (t30) obj4, ((Number) obj5).intValue());
    }

    @Override // p000.ia1
    /* JADX INFO: renamed from: m */
    public final /* bridge */ /* synthetic */ Object mo3033m(Object obj, Float f, Long l, Long l2, Float f2, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Number number) {
        return m3451h(obj, f, l, l2, f2, obj2, obj3, obj4, obj5, (t30) obj6, number.intValue());
    }

    @Override // p000.ab1
    /* JADX INFO: renamed from: n */
    public final /* bridge */ /* synthetic */ Object mo76n(Object obj, Integer num, Integer num2, Long l, Integer num3, Object obj2, Object obj3) {
        return m3452i(obj, num, num2, l, num3, (t30) obj2, ((Number) obj3).intValue());
    }

    /* JADX INFO: renamed from: o */
    public final Object m3454o(Object obj, Object obj2, t30 t30Var, int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 2) : zk1.m8397e(1, 2);
        Object obj3 = this.f8523g;
        obj3.getClass();
        pw3.m5278m(4, obj3);
        Object objMo1017j = ((xa1) obj3).mo1017j(obj, obj2, t30Var, Integer.valueOf(iM8397e | i));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(this, obj, obj2, i, 3);
        }
        return objMo1017j;
    }

    /* JADX INFO: renamed from: p */
    public final Object m3455p(Object obj, Object obj2, Object obj3, t30 t30Var, int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 3) : zk1.m8397e(1, 3);
        Object obj4 = this.f8523g;
        obj4.getClass();
        pw3.m5278m(5, obj4);
        Object objMo3453l = ((ya1) obj4).mo3453l(obj, obj2, obj3, t30Var, Integer.valueOf(iM8397e | i));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(this, obj, obj2, obj3, i);
        }
        return objMo3453l;
    }

    /* JADX INFO: renamed from: q */
    public final Object m3456q(Object obj, Object obj2, Object obj3, Boolean bool, t30 t30Var, int i) {
        t30Var.m6205c0(this.f8521e);
        m3457r(t30Var);
        int iM8397e = t30Var.m6210f(this) ? zk1.m8397e(2, 4) : zk1.m8397e(1, 4);
        Object obj4 = this.f8523g;
        obj4.getClass();
        pw3.m5278m(6, obj4);
        Object objMo474b = ((za1) obj4).mo474b(obj, obj2, obj3, bool, t30Var, Integer.valueOf(i | iM8397e));
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new h20(this, obj, obj2, obj3, bool, i, 0);
        }
        return objMo474b;
    }

    /* JADX INFO: renamed from: r */
    public final void m3457r(t30 t30Var) {
        gu2 gu2VarM6239z;
        if (!this.f8522f || (gu2VarM6239z = t30Var.m6239z()) == null) {
            return;
        }
        gu2VarM6239z.f5902b |= 1;
        gu2 gu2Var = this.f8524h;
        if (gu2Var == null || !gu2Var.m2559a() || gu2Var == gu2VarM6239z || al1.m220n(gu2Var.f5903c, gu2VarM6239z.f5903c)) {
            this.f8524h = gu2VarM6239z;
            return;
        }
        ArrayList arrayList = this.f8525i;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f8525i = arrayList2;
            arrayList2.add(gu2VarM6239z);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            gu2 gu2Var2 = (gu2) arrayList.get(i);
            if (gu2Var2 == null || !gu2Var2.m2559a() || gu2Var2 == gu2VarM6239z || al1.m220n(gu2Var2.f5903c, gu2VarM6239z.f5903c)) {
                arrayList.set(i, gu2VarM6239z);
                return;
            }
        }
        arrayList.add(gu2VarM6239z);
    }
}
