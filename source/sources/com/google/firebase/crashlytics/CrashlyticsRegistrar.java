package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import p000.C0393g5;
import p000.C1128y2;
import p000.InterfaceC0319e5;
import p000.InterfaceC0558kn;
import p000.InterfaceC0561kq;
import p000.ho1;
import p000.ht2;
import p000.i41;
import p000.j41;
import p000.n10;
import p000.o10;
import p000.o90;
import p000.p41;
import p000.s41;
import p000.sg0;
import p000.vw1;
import p000.x41;
import p000.z41;
import p000.z83;

/* JADX INFO: loaded from: classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f2460d = 0;

    /* JADX INFO: renamed from: a */
    public final ht2 f2461a = new ht2(InterfaceC0558kn.class, ExecutorService.class);

    /* JADX INFO: renamed from: b */
    public final ht2 f2462b = new ht2(InterfaceC0561kq.class, ExecutorService.class);

    /* JADX INFO: renamed from: c */
    public final ht2 f2463c = new ht2(vw1.class, ExecutorService.class);

    static {
        Map map = z41.f20745b;
        z83 z83Var = z83.f20854e;
        if (map.containsKey(z83Var)) {
            z83Var.toString();
        } else {
            map.put(z83Var, new x41(new CountDownLatch(1)));
            z83Var.toString();
        }
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        n10 n10VarM4685b = o10.m4685b(j41.class);
        n10VarM4685b.f10885a = "fire-cls";
        n10VarM4685b.m4393a(sg0.m5938b(i41.class));
        n10VarM4685b.m4393a(sg0.m5938b(p41.class));
        n10VarM4685b.m4393a(new sg0(this.f2461a, 1, 0));
        n10VarM4685b.m4393a(new sg0(this.f2462b, 1, 0));
        n10VarM4685b.m4393a(new sg0(this.f2463c, 1, 0));
        n10VarM4685b.m4393a(new sg0(0, 2, o90.class));
        n10VarM4685b.m4393a(new sg0(0, 2, InterfaceC0319e5.class));
        n10VarM4685b.m4393a(new sg0(0, 2, s41.class));
        n10VarM4685b.f10890f = new C1128y2(4, this);
        if (n10VarM4685b.f10888d == 0) {
            n10VarM4685b.f10888d = 2;
            return Arrays.asList(n10VarM4685b.m4394b(), ho1.m2819F("fire-cls", "20.1.0"));
        }
        C0393g5.m2298g("Instantiation type has already been set.");
        return null;
    }
}
