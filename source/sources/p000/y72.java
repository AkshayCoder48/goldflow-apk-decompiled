package p000;

/* JADX INFO: loaded from: classes.dex */
public final class y72 extends c12 implements an1 {

    /* JADX INFO: renamed from: h */
    public final C0278d0 f19856h;

    /* JADX INFO: renamed from: i */
    public Object f19857i;

    public y72(C0278d0 c0278d0, Object obj, Object obj2) {
        super(obj, 0, obj2);
        this.f19856h = c0278d0;
        this.f19857i = obj2;
    }

    @Override // p000.c12, java.util.Map.Entry
    public final Object getValue() {
        return this.f19857i;
    }

    @Override // p000.c12, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f19857i;
        this.f19857i = obj;
        ek2 ek2Var = (ek2) this.f19856h.f2948f;
        dk2 dk2Var = ek2Var.f4038h;
        Object obj3 = this.f1977f;
        if (!dk2Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = ek2Var.f2313g;
        if (!z) {
            dk2Var.put(obj3, obj);
        } else {
            if (!z) {
                ez0.m1989n();
                return null;
            }
            hw3 hw3Var = ek2Var.f2311e[ek2Var.f2312f];
            Object obj4 = hw3Var.f6815e[hw3Var.f6817g];
            dk2Var.put(obj3, obj);
            ek2Var.m1901c(obj4 != null ? obj4.hashCode() : 0, dk2Var.f3346g, obj4, 0);
        }
        ek2Var.f4041k = dk2Var.f3348i;
        return obj2;
    }
}
