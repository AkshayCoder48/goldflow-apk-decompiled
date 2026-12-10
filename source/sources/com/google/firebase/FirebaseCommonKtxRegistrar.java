package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import p000.AbstractC0276cz;
import p000.InterfaceC0558kn;
import p000.InterfaceC0561kq;
import p000.df1;
import p000.ht2;
import p000.j80;
import p000.jx3;
import p000.kd1;
import p000.n10;
import p000.o10;
import p000.pm0;
import p000.sg0;
import p000.vw1;
import p000.zy2;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o10> getComponents() {
        n10 n10VarM4684a = o10.m4684a(new ht2(InterfaceC0558kn.class, j80.class));
        n10VarM4684a.m4393a(new sg0(new ht2(InterfaceC0558kn.class, Executor.class), 1, 0));
        n10VarM4684a.f10890f = df1.f3248h;
        o10 o10VarM4394b = n10VarM4684a.m4394b();
        n10 n10VarM4684a2 = o10.m4684a(new ht2(vw1.class, j80.class));
        n10VarM4684a2.m4393a(new sg0(new ht2(vw1.class, Executor.class), 1, 0));
        n10VarM4684a2.f10890f = zy2.f21542k;
        o10 o10VarM4394b2 = n10VarM4684a2.m4394b();
        n10 n10VarM4684a3 = o10.m4684a(new ht2(InterfaceC0561kq.class, j80.class));
        n10VarM4684a3.m4393a(new sg0(new ht2(InterfaceC0561kq.class, Executor.class), 1, 0));
        n10VarM4684a3.f10890f = pm0.f12971w;
        o10 o10VarM4394b3 = n10VarM4684a3.m4394b();
        n10 n10VarM4684a4 = o10.m4684a(new ht2(jx3.class, j80.class));
        n10VarM4684a4.m4393a(new sg0(new ht2(jx3.class, Executor.class), 1, 0));
        n10VarM4684a4.f10890f = kd1.f8785k;
        return AbstractC0276cz.m1323X(o10VarM4394b, o10VarM4394b2, o10VarM4394b3, n10VarM4684a4.m4394b());
    }
}
