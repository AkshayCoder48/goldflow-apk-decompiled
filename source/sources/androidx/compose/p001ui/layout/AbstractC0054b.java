package androidx.compose.p001ui.layout;

import p000.kr1;
import p000.ni1;
import p000.o44;
import p000.p44;
import p000.q44;
import p000.r72;
import p000.v52;
import p000.vi1;
import p000.yz1;

/* JADX INFO: renamed from: androidx.compose.ui.layout.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0054b {

    /* JADX INFO: renamed from: a */
    public static final r72 f721a;

    /* JADX INFO: renamed from: b */
    public static final p44[] f722b;

    /* JADX INFO: renamed from: c */
    public static final r72 f723c;

    static {
        r72 r72Var = new r72(8);
        p44.f12617a.getClass();
        q44 q44Var = o44.f11717g;
        r72Var.m5640h(1, q44Var);
        q44 q44Var2 = o44.f11716f;
        r72Var.m5640h(2, q44Var2);
        q44 q44Var3 = o44.f11712b;
        r72Var.m5640h(4, q44Var3);
        q44 q44Var4 = o44.f11714d;
        r72Var.m5640h(8, q44Var4);
        q44 q44Var5 = o44.f11718h;
        r72Var.m5640h(16, q44Var5);
        q44 q44Var6 = o44.f11715e;
        r72Var.m5640h(32, q44Var6);
        q44 q44Var7 = o44.f11719i;
        r72Var.m5640h(64, q44Var7);
        f721a = r72Var;
        f722b = new p44[]{q44Var, q44Var2, q44Var3, q44Var7, q44Var5, q44Var6, q44Var4, o44.f11720j, o44.f11713c};
        r72 r72Var2 = new r72(7);
        r72Var2.m5640h(1, q44Var);
        r72Var2.m5640h(2, q44Var2);
        r72Var2.m5640h(4, q44Var3);
        r72Var2.m5640h(16, q44Var5);
        r72Var2.m5640h(64, q44Var7);
        r72Var2.m5640h(32, q44Var6);
        r72Var2.m5640h(8, q44Var4);
        f723c = r72Var2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m372a(yz1 yz1Var, ni1 ni1Var, long j, int i, int i2) {
        if (kr1.m3767F(j, -1L)) {
            return;
        }
        yz1Var.m8189a(ni1Var.m4556b(), (int) ((j >>> 48) & 65535));
        yz1Var.m8189a(ni1Var.m4558d(), (int) ((j >>> 32) & 65535));
        yz1Var.m8189a(ni1Var.m4557c(), i - ((int) ((j >>> 16) & 65535)));
        yz1Var.m8189a(ni1Var.m4555a(), i2 - ((int) (j & 65535)));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m373b(vi1 vi1Var) {
        return new RulerProviderModifierElement(vi1Var);
    }
}
