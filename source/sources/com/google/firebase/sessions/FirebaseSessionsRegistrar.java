package com.google.firebase.sessions;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.AbstractC0276cz;
import p000.C0393g5;
import p000.C0611m2;
import p000.C0661nf;
import p000.C0871r5;
import p000.InterfaceC0558kn;
import p000.InterfaceC0561kq;
import p000.a51;
import p000.at2;
import p000.ez0;
import p000.h80;
import p000.ho1;
import p000.ht2;
import p000.i41;
import p000.j80;
import p000.l83;
import p000.n10;
import p000.o10;
import p000.oc0;
import p000.oi0;
import p000.p41;
import p000.py0;
import p000.rc0;
import p000.sg0;
import p000.t41;
import p000.u83;
import p000.v41;
import p000.w41;
import p000.w90;
import p000.x21;
import p000.xv3;
import p000.yd0;
import p000.ys2;
import p000.z10;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {

    @Deprecated
    public static final String LIBRARY_NAME = "fire-sessions";
    private static final a51 Companion = new a51();
    private static final ht2 appContext = ht2.m2929a(Context.class);
    private static final ht2 firebaseApp = ht2.m2929a(i41.class);
    private static final ht2 firebaseInstallationsApi = ht2.m2929a(p41.class);
    private static final ht2 backgroundDispatcher = new ht2(InterfaceC0558kn.class, j80.class);
    private static final ht2 blockingDispatcher = new ht2(InterfaceC0561kq.class, j80.class);
    private static final ht2 transportFactory = ht2.m2929a(xv3.class);
    private static final ht2 firebaseSessionsComponent = ht2.m2929a(v41.class);

    public static final t41 getComponents$lambda$0(z10 z10Var) {
        return (t41) ((oc0) ((v41) z10Var.mo6353g(firebaseSessionsComponent))).f11862p.get();
    }

    public static final v41 getComponents$lambda$1(z10 z10Var) {
        Object objMo6353g = z10Var.mo6353g(appContext);
        objMo6353g.getClass();
        Object objMo6353g2 = z10Var.mo6353g(backgroundDispatcher);
        objMo6353g2.getClass();
        Object objMo6353g3 = z10Var.mo6353g(blockingDispatcher);
        objMo6353g3.getClass();
        Object objMo6353g4 = z10Var.mo6353g(firebaseApp);
        objMo6353g4.getClass();
        Object objMo6353g5 = z10Var.mo6353g(firebaseInstallationsApi);
        objMo6353g5.getClass();
        at2 at2VarMo2023f = z10Var.mo2023f(transportFactory);
        at2VarMo2023f.getClass();
        oc0 oc0Var = new oc0();
        oc0Var.f11847a = C0611m2.m4125a((i41) objMo6353g4);
        C0611m2 c0611m2M4125a = C0611m2.m4125a((Context) objMo6353g);
        oc0Var.f11848b = c0611m2M4125a;
        oc0Var.f11849c = oi0.m4797a(new py0(c0611m2M4125a, 2));
        oc0Var.f11850d = oi0.m4797a(w90.f18464i);
        oc0Var.f11851e = C0611m2.m4125a((p41) objMo6353g5);
        int i = 1;
        oc0Var.f11852f = oi0.m4797a(new py0(oc0Var.f11847a, i));
        C0611m2 c0611m2M4125a2 = C0611m2.m4125a((h80) objMo6353g3);
        oc0Var.f11853g = c0611m2M4125a2;
        oc0Var.f11854h = oi0.m4797a(new w41(oc0Var.f11852f, c0611m2M4125a2));
        oc0Var.f11855i = C0611m2.m4125a((h80) objMo6353g2);
        int i2 = 0;
        oc0Var.f11856j = oi0.m4797a(new u83(oc0Var.f11849c, oi0.m4797a(new rc0(oc0Var.f11850d, oc0Var.f11851e, oc0Var.f11852f, oc0Var.f11854h, oi0.m4797a(new C0661nf(oc0Var.f11855i, oc0Var.f11850d, oi0.m4797a(new w41(oc0Var.f11848b, oc0Var.f11853g, i2)), 25)), 5)), i));
        ys2 ys2VarM4797a = oi0.m4797a(yd0.f19962e);
        oc0Var.f11857k = ys2VarM4797a;
        oc0Var.f11858l = oi0.m4797a(new u83(oc0Var.f11850d, ys2VarM4797a, i2));
        oc0Var.f11859m = oi0.m4797a(new rc0(oc0Var.f11847a, oc0Var.f11851e, oc0Var.f11856j, oi0.m4797a(new py0(C0611m2.m4125a(at2VarMo2023f), i2)), oc0Var.f11855i, 8));
        oc0Var.f11860n = oi0.m4797a(new C0661nf(oc0Var.f11848b, oc0Var.f11853g, oi0.m4797a(new l83(oc0Var.f11858l, i2)), 14));
        ys2 ys2VarM4797a2 = oi0.m4797a(new x21(oc0Var.f11856j, oc0Var.f11858l, oc0Var.f11859m, oc0Var.f11850d, oc0Var.f11860n, oi0.m4797a(new w41(oc0Var.f11848b, oc0Var.f11857k, i)), oc0Var.f11855i, 1));
        oc0Var.f11861o = ys2VarM4797a2;
        oc0Var.f11862p = oi0.m4797a(new C0871r5(oc0Var.f11847a, oc0Var.f11856j, oc0Var.f11855i, oi0.m4797a(new l83(ys2VarM4797a2, i)), 4));
        return oc0Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o10> getComponents() {
        n10 n10VarM4685b = o10.m4685b(t41.class);
        n10VarM4685b.f10885a = LIBRARY_NAME;
        n10VarM4685b.m4393a(sg0.m5937a(firebaseSessionsComponent));
        n10VarM4685b.f10890f = new ez0(11);
        if (!(n10VarM4685b.f10888d == 0)) {
            C0393g5.m2298g("Instantiation type has already been set.");
            return null;
        }
        n10VarM4685b.f10888d = 2;
        o10 o10VarM4394b = n10VarM4685b.m4394b();
        n10 n10VarM4685b2 = o10.m4685b(v41.class);
        n10VarM4685b2.f10885a = "fire-sessions-component";
        n10VarM4685b2.m4393a(sg0.m5937a(appContext));
        n10VarM4685b2.m4393a(sg0.m5937a(backgroundDispatcher));
        n10VarM4685b2.m4393a(sg0.m5937a(blockingDispatcher));
        n10VarM4685b2.m4393a(sg0.m5937a(firebaseApp));
        n10VarM4685b2.m4393a(sg0.m5937a(firebaseInstallationsApi));
        n10VarM4685b2.m4393a(new sg0(transportFactory, 1, 1));
        n10VarM4685b2.f10890f = new ez0(12);
        return AbstractC0276cz.m1323X(o10VarM4394b, n10VarM4685b2.m4394b(), ho1.m2819F(LIBRARY_NAME, "3.0.7"));
    }
}
