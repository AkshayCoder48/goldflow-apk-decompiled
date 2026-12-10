package androidx.compose.foundation.gestures;

import p000.C0393g5;
import p000.C0462i;
import p000.a53;
import p000.d33;
import p000.h53;
import p000.i70;
import p000.o12;
import p000.pe2;
import p000.qh0;
import p000.r80;
import p000.rb2;
import p000.s43;
import p000.t43;
import p000.t72;
import p000.u43;
import p000.uu2;
import p000.v52;
import p000.v82;

/* JADX INFO: renamed from: androidx.compose.foundation.gestures.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0033a {

    /* JADX INFO: renamed from: a */
    public static final d33 f561a = new d33(12);

    /* JADX INFO: renamed from: b */
    public static final s43 f562b = new s43();

    /* JADX INFO: renamed from: c */
    public static final qh0 f563c = new qh0(2);

    /* JADX INFO: renamed from: d */
    public static final t43 f564d = new t43();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m294a(h53 h53Var, long j, i70 i70Var) {
        u43 u43Var;
        uu2 uu2Var;
        h53 h53Var2;
        if (i70Var instanceof u43) {
            u43Var = (u43) i70Var;
            int i = u43Var.f16653k;
            if ((i & Integer.MIN_VALUE) != 0) {
                u43Var.f16653k = i - Integer.MIN_VALUE;
            } else {
                u43Var = new u43(i70Var);
            }
        } else {
            u43Var = new u43(i70Var);
        }
        Object obj = u43Var.f16652j;
        int i2 = u43Var.f16653k;
        if (i2 == 0) {
            o12.m4704R(obj);
            uu2Var = new uu2();
            C0462i c0462i = new C0462i(h53Var, j, uu2Var, null, 3);
            u43Var.f16650h = h53Var;
            u43Var.f16651i = uu2Var;
            u43Var.f16653k = 1;
            Object objM2701f = h53Var.m2701f(v82.f17696e, c0462i, u43Var);
            r80 r80Var = r80.f14448e;
            if (objM2701f == r80Var) {
                return r80Var;
            }
            h53Var2 = h53Var;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu2 uu2Var2 = u43Var.f16651i;
            h53 h53Var3 = u43Var.f16650h;
            o12.m4704R(obj);
            uu2Var = uu2Var2;
            h53Var2 = h53Var3;
        }
        return new rb2(h53Var2.m2703h(uu2Var.f17406e));
    }

    /* JADX INFO: renamed from: b */
    public static v52 m295b(a53 a53Var, pe2 pe2Var, boolean z, boolean z2, t72 t72Var, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            z2 = false;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            t72Var = null;
        }
        return new ScrollableElement(a53Var, pe2Var, z3, z4, t72Var);
    }
}
