package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class am2 {

    /* JADX INFO: renamed from: a */
    public static final wi3 f405a = new wi3(g40.f5263w);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final void m253a(xv1 xv1Var, C0360f9 c0360f9, i70 i70Var) {
        yl2 yl2Var;
        if (i70Var instanceof yl2) {
            yl2Var = (yl2) i70Var;
            int i = yl2Var.f20154i;
            if ((i & Integer.MIN_VALUE) != 0) {
                yl2Var.f20154i = i - Integer.MIN_VALUE;
            } else {
                yl2Var = new yl2(i70Var);
            }
        } else {
            yl2Var = new yl2(i70Var);
        }
        Object obj = yl2Var.f20153h;
        int i2 = yl2Var.f20154i;
        if (i2 != 0) {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                o12.m4704R(obj);
                C0393g5.m2301k();
                return;
            }
        }
        o12.m4704R(obj);
        if (!xv1Var.f16842e.f16855r) {
            ez0.m1988m("establishTextInputSession called from an unattached node");
            return;
        }
        vf2 vf2VarM8051a0 = yd0.m8051a0(xv1Var);
        ak2 ak2Var = (ak2) yd0.m8049Z(xv1Var).f2729E;
        ak2Var.getClass();
        if (k74.m3517Q(ak2Var, f405a) != null) {
            ez0.m1992q();
        } else {
            yl2Var.f20154i = 1;
            m254b(vf2VarM8051a0, c0360f9, yl2Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final void m254b(vf2 vf2Var, va1 va1Var, i70 i70Var) {
        zl2 zl2Var;
        if (i70Var instanceof zl2) {
            zl2Var = (zl2) i70Var;
            int i = zl2Var.f21150i;
            if ((i & Integer.MIN_VALUE) != 0) {
                zl2Var.f21150i = i - Integer.MIN_VALUE;
            } else {
                zl2Var = new zl2(i70Var);
            }
        } else {
            zl2Var = new zl2(i70Var);
        }
        Object obj = zl2Var.f21149h;
        int i2 = zl2Var.f21150i;
        if (i2 == 0) {
            o12.m4704R(obj);
            zl2Var.f21150i = 1;
            ((C0872r6) vf2Var).m5597H(va1Var, zl2Var);
        } else if (i2 == 1) {
            o12.m4704R(obj);
            C0393g5.m2301k();
        } else if (i2 != 2) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
        } else {
            o12.m4704R(obj);
            C0393g5.m2301k();
        }
    }
}
