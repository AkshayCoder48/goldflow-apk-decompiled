package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gh3 implements e41 {

    /* JADX INFO: renamed from: a */
    public final float f5637a;

    /* JADX INFO: renamed from: b */
    public final float f5638b;

    /* JADX INFO: renamed from: c */
    public final Object f5639c;

    public gh3(float f, float f2, Object obj) {
        this.f5637a = f;
        this.f5638b = f2;
        this.f5639c = obj;
    }

    public /* synthetic */ gh3(int i, Object obj) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // p000.InterfaceC0439hd
    /* JADX INFO: renamed from: a */
    public final n04 mo1672a(ow3 ow3Var) {
        Object obj = this.f5639c;
        return new fg3(this.f5637a, this.f5638b, obj == null ? null : (AbstractC0659nd) ow3Var.f12400a.mo18g(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gh3) {
            gh3 gh3Var = (gh3) obj;
            if (gh3Var.f5637a == this.f5637a && gh3Var.f5638b == this.f5638b && al1.m220n(gh3Var.f5639c, this.f5639c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f5639c;
        return Float.hashCode(this.f5638b) + zn2.m8433d(this.f5637a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }
}
