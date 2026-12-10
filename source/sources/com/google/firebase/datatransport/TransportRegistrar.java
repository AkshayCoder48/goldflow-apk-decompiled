package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C0417gt;
import p000.ew1;
import p000.ho1;
import p000.ht2;
import p000.me2;
import p000.n10;
import p000.o10;
import p000.sg0;
import p000.vv3;
import p000.xv3;
import p000.z10;
import p000.zv3;

/* JADX INFO: loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    public static /* synthetic */ xv3 lambda$getComponents$0(z10 z10Var) {
        zv3.m8475b((Context) z10Var.mo6350a(Context.class));
        return zv3.m8474a().m8476c(C0417gt.f5880f);
    }

    public static /* synthetic */ xv3 lambda$getComponents$1(z10 z10Var) {
        zv3.m8475b((Context) z10Var.mo6350a(Context.class));
        return zv3.m8474a().m8476c(C0417gt.f5880f);
    }

    public static /* synthetic */ xv3 lambda$getComponents$2(z10 z10Var) {
        zv3.m8475b((Context) z10Var.mo6350a(Context.class));
        return zv3.m8474a().m8476c(C0417gt.f5879e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o10> getComponents() {
        n10 n10VarM4685b = o10.m4685b(xv3.class);
        n10VarM4685b.f10885a = LIBRARY_NAME;
        n10VarM4685b.m4393a(sg0.m5938b(Context.class));
        n10VarM4685b.f10890f = new me2(25);
        o10 o10VarM4394b = n10VarM4685b.m4394b();
        n10 n10VarM4684a = o10.m4684a(new ht2(ew1.class, xv3.class));
        n10VarM4684a.m4393a(sg0.m5938b(Context.class));
        n10VarM4684a.f10890f = new me2(26);
        o10 o10VarM4394b2 = n10VarM4684a.m4394b();
        n10 n10VarM4684a2 = o10.m4684a(new ht2(vv3.class, xv3.class));
        n10VarM4684a2.m4393a(sg0.m5938b(Context.class));
        n10VarM4684a2.f10890f = new me2(27);
        return Arrays.asList(o10VarM4394b, o10VarM4394b2, n10VarM4684a2.m4394b(), ho1.m2819F(LIBRARY_NAME, "19.0.0"));
    }
}
