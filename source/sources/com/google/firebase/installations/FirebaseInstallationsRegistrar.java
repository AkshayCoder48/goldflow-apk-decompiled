package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.InterfaceC0558kn;
import p000.InterfaceC0561kq;
import p000.df1;
import p000.ef1;
import p000.ez0;
import p000.ho1;
import p000.ht2;
import p000.i41;
import p000.m10;
import p000.n10;
import p000.o10;
import p000.o41;
import p000.p41;
import p000.sg0;
import p000.y73;
import p000.z10;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    public static p41 lambda$getComponents$0(z10 z10Var) {
        return new o41((i41) z10Var.mo6350a(i41.class), z10Var.mo6352c(ef1.class), (ExecutorService) z10Var.mo6353g(new ht2(InterfaceC0558kn.class, ExecutorService.class)), new y73((Executor) z10Var.mo6353g(new ht2(InterfaceC0561kq.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o10> getComponents() {
        n10 n10VarM4685b = o10.m4685b(p41.class);
        n10VarM4685b.f10885a = LIBRARY_NAME;
        n10VarM4685b.m4393a(sg0.m5938b(i41.class));
        int i = 0;
        n10VarM4685b.m4393a(new sg0(0, 1, ef1.class));
        n10VarM4685b.m4393a(new sg0(new ht2(InterfaceC0558kn.class, ExecutorService.class), 1, 0));
        n10VarM4685b.m4393a(new sg0(new ht2(InterfaceC0561kq.class, Executor.class), 1, 0));
        n10VarM4685b.f10890f = new ez0(9);
        o10 o10VarM4394b = n10VarM4685b.m4394b();
        df1 df1Var = new df1(i);
        n10 n10VarM4685b2 = o10.m4685b(df1.class);
        n10VarM4685b2.f10889e = 1;
        n10VarM4685b2.f10890f = new m10(i, df1Var);
        return Arrays.asList(o10VarM4394b, n10VarM4685b2.m4394b(), ho1.m2819F(LIBRARY_NAME, "19.1.2"));
    }
}
