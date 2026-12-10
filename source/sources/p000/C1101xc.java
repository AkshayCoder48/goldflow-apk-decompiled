package p000;

/* JADX INFO: renamed from: xc */
/* JADX INFO: loaded from: classes.dex */
public final class C1101xc implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19237e;

    /* JADX INFO: renamed from: f */
    public final Object f19238f;

    /* JADX INFO: renamed from: g */
    public final Object f19239g;

    /* JADX INFO: renamed from: h */
    public final Object f19240h;

    public /* synthetic */ C1101xc(Object obj, Object obj2, Object obj3, int i) {
        this.f19237e = i;
        this.f19238f = obj;
        this.f19239g = obj2;
        this.f19240h = obj3;
    }

    public C1101xc(q51 q51Var, h80 h80Var) {
        this.f19237e = 2;
        this.f19238f = h80Var;
        this.f19239g = AbstractC0395g7.m2337M(h80Var);
        this.f19240h = new nn2(q51Var, null, 11);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        z51 z51Var;
        q51 q51Var;
        int i = this.f19237e;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f19240h;
        Object obj3 = this.f19239g;
        Object obj4 = this.f19238f;
        switch (i) {
            case 0:
                lv3 lv3Var = (lv3) obj3;
                ((bq2) obj4).setValue(Boolean.valueOf(((Boolean) obj).booleanValue() ? ((Boolean) ((va1) ((q82) obj2).getValue()).mo3k(lv3Var.m4088c(), lv3Var.f10016d.getValue())).booleanValue() : false));
                return tx3Var;
            case 1:
                if (g70Var instanceof z51) {
                    z51Var = (z51) g70Var;
                    int i2 = z51Var.f20766l;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        z51Var.f20766l = i2 - Integer.MIN_VALUE;
                    } else {
                        z51Var = new z51(this, g70Var);
                    }
                } else {
                    z51Var = new z51(this, g70Var);
                }
                Object objMo3k = z51Var.f20764j;
                int i3 = z51Var.f20766l;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            obj = z51Var.f20763i;
                            this = z51Var.f20762h;
                            o12.m4704R(objMo3k);
                            if (!((Boolean) objMo3k).booleanValue()) {
                                ((tu2) this.f19238f).f16488e = true;
                                q51Var = (q51) this.f19239g;
                                z51Var.f20762h = null;
                                z51Var.f20763i = null;
                                z51Var.f20766l = 3;
                                if (q51Var.mo933i(obj, z51Var) == r80Var) {
                                    return r80Var;
                                }
                            }
                        } else if (i3 != 3) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    o12.m4704R(objMo3k);
                } else {
                    o12.m4704R(objMo3k);
                    if (((tu2) obj4).f16488e) {
                        z51Var.f20766l = 1;
                        if (((q51) obj3).mo933i(obj, z51Var) == r80Var) {
                            return r80Var;
                        }
                    } else {
                        z51Var.f20762h = this;
                        z51Var.f20763i = obj;
                        z51Var.f20766l = 2;
                        objMo3k = ((va1) obj2).mo3k(obj, z51Var);
                        if (objMo3k == r80Var) {
                            return r80Var;
                        }
                        if (!((Boolean) objMo3k).booleanValue()) {
                            ((tu2) this.f19238f).f16488e = true;
                            q51Var = (q51) this.f19239g;
                            z51Var.f20762h = null;
                            z51Var.f20763i = null;
                            z51Var.f20766l = 3;
                            if (q51Var.mo933i(obj, z51Var) == r80Var) {
                                return r80Var;
                            }
                        }
                    }
                }
                return tx3Var;
            default:
                Object objM3720U = kn1.m3720U((h80) obj4, obj, obj3, (nn2) obj2, g70Var);
                return objM3720U == r80Var ? objM3720U : tx3Var;
        }
    }
}
