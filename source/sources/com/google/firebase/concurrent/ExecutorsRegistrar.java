package com.google.firebase.concurrent;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import p000.C0393g5;
import p000.InterfaceC0558kn;
import p000.InterfaceC0561kq;
import p000.d20;
import p000.ez0;
import p000.ht2;
import p000.jx3;
import p000.n10;
import p000.o10;
import p000.ts1;
import p000.vw1;
import p000.wn1;

/* JADX INFO: loaded from: classes.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a */
    public static final ts1 f2456a = new ts1(new d20(1));

    /* JADX INFO: renamed from: b */
    public static final ts1 f2457b = new ts1(new d20(2));

    /* JADX INFO: renamed from: c */
    public static final ts1 f2458c = new ts1(new d20(3));

    /* JADX INFO: renamed from: d */
    public static final ts1 f2459d = new ts1(new d20(4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        ht2 ht2Var = new ht2(InterfaceC0558kn.class, ScheduledExecutorService.class);
        ht2[] ht2VarArr = {new ht2(InterfaceC0558kn.class, ExecutorService.class), new ht2(InterfaceC0558kn.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ht2Var);
        for (ht2 ht2Var2 : ht2VarArr) {
            wn1.m7461l(ht2Var2, "Null interface");
        }
        Collections.addAll(hashSet, ht2VarArr);
        o10 o10Var = new o10(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new C0393g5(28), hashSet3);
        ht2 ht2Var3 = new ht2(InterfaceC0561kq.class, ScheduledExecutorService.class);
        ht2[] ht2VarArr2 = {new ht2(InterfaceC0561kq.class, ExecutorService.class), new ht2(InterfaceC0561kq.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(ht2Var3);
        for (ht2 ht2Var4 : ht2VarArr2) {
            wn1.m7461l(ht2Var4, "Null interface");
        }
        Collections.addAll(hashSet4, ht2VarArr2);
        o10 o10Var2 = new o10(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new C0393g5(29), hashSet6);
        ht2 ht2Var5 = new ht2(vw1.class, ScheduledExecutorService.class);
        ht2[] ht2VarArr3 = {new ht2(vw1.class, ExecutorService.class), new ht2(vw1.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(ht2Var5);
        for (ht2 ht2Var6 : ht2VarArr3) {
            wn1.m7461l(ht2Var6, "Null interface");
        }
        Collections.addAll(hashSet7, ht2VarArr3);
        o10 o10Var3 = new o10(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new ez0(0), hashSet9);
        n10 n10VarM4684a = o10.m4684a(new ht2(jx3.class, Executor.class));
        n10VarM4684a.f10890f = new ez0(1);
        return Arrays.asList(o10Var, o10Var2, o10Var3, n10VarM4684a.m4394b());
    }
}
