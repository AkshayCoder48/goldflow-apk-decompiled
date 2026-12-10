package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hi0 implements q51 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6449e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q51 f6450f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xu2 f6451g;

    public hi0(ii0 ii0Var, xu2 xu2Var, q51 q51Var) {
        this.f6451g = xu2Var;
        this.f6450f = q51Var;
    }

    public hi0(q51 q51Var, xu2 xu2Var) {
        this.f6450f = q51Var;
        this.f6451g = xu2Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.q51
    /* JADX INFO: renamed from: i */
    public final Object mo933i(Object obj, g70 g70Var) {
        gi0 gi0Var;
        y51 y51Var;
        int i = this.f6449e;
        Object obj2 = tx3.f16535a;
        q51 q51Var = this.f6450f;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                if (g70Var instanceof gi0) {
                    gi0Var = (gi0) g70Var;
                    int i2 = gi0Var.f5655j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gi0Var.f5655j = i2 - Integer.MIN_VALUE;
                    } else {
                        gi0Var = new gi0(this, g70Var);
                    }
                } else {
                    gi0Var = new gi0(this, g70Var);
                }
                Object obj3 = gi0Var.f5653h;
                int i3 = gi0Var.f5655j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        o12.m4704R(obj3);
                        return obj2;
                    }
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o12.m4704R(obj3);
                xu2 xu2Var = this.f6451g;
                Object obj4 = xu2Var.f19650e;
                if (obj4 != al1.f358p && al1.m220n(obj4, obj)) {
                    return obj2;
                }
                xu2Var.f19650e = obj;
                gi0Var.f5655j = 1;
                return q51Var.mo933i(obj, gi0Var) == r80Var ? r80Var : obj2;
            default:
                if (g70Var instanceof y51) {
                    y51Var = (y51) g70Var;
                    int i4 = y51Var.f19816k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        y51Var.f19816k = i4 - Integer.MIN_VALUE;
                    } else {
                        y51Var = new y51(this, g70Var);
                    }
                } else {
                    y51Var = new y51(this, g70Var);
                }
                Object obj5 = y51Var.f19814i;
                int i5 = y51Var.f19816k;
                try {
                    if (i5 == 0) {
                        o12.m4704R(obj5);
                        y51Var.f19813h = this;
                        y51Var.f19816k = 1;
                        Object objMo933i = q51Var.mo933i(obj, y51Var);
                        this = objMo933i;
                        if (objMo933i == r80Var) {
                            obj2 = r80Var;
                            this = objMo933i;
                        }
                    } else {
                        if (i5 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        hi0 hi0Var = y51Var.f19813h;
                        o12.m4704R(obj5);
                        this = hi0Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.f6451g.f19650e = th;
                    throw th;
                }
        }
    }
}
