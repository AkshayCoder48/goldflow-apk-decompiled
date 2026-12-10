package p000;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 {

    /* JADX INFO: renamed from: a */
    public final j23 f5039a;

    /* JADX INFO: renamed from: b */
    public final ru0 f5040b;

    /* JADX INFO: renamed from: c */
    public final k82 f5041c;

    public fu1(j23 j23Var, ru0 ru0Var) {
        this.f5039a = j23Var;
        this.f5040b = ru0Var;
        long[] jArr = p33.f12597a;
        this.f5041c = new k82();
    }

    /* JADX INFO: renamed from: a */
    public final va1 m2237a(Object obj, int i, Object obj2) {
        k82 k82Var = this.f5041c;
        eu1 eu1Var = (eu1) k82Var.m3562g(obj);
        int i2 = 3;
        if (eu1Var != null && eu1Var.f4297c == i && al1.m220n(eu1Var.f4296b, obj2)) {
            k20 k20Var = eu1Var.f4298d;
            if (k20Var != null) {
                return k20Var;
            }
            k20 k20Var2 = new k20(818252804, new C0453hr(eu1Var.f4299e, i2, eu1Var), true);
            eu1Var.f4298d = k20Var2;
            return k20Var2;
        }
        eu1 eu1Var2 = new eu1(this, i, obj, obj2);
        k82Var.m3568m(obj, eu1Var2);
        k20 k20Var3 = eu1Var2.f4298d;
        if (k20Var3 != null) {
            return k20Var3;
        }
        k20 k20Var4 = new k20(818252804, new C0453hr(this, i2, eu1Var2), true);
        eu1Var2.f4298d = k20Var4;
        return k20Var4;
    }

    /* JADX INFO: renamed from: b */
    public final Object m2238b(Object obj) {
        if (obj == null) {
            return null;
        }
        eu1 eu1Var = (eu1) this.f5041c.m3562g(obj);
        if (eu1Var != null) {
            return eu1Var.f4296b;
        }
        hu1 hu1Var = (hu1) this.f5040b.mo26a();
        int iMo465e = hu1Var.mo465e(obj);
        if (iMo465e != -1) {
            return hu1Var.mo464d(iMo465e);
        }
        return null;
    }
}
