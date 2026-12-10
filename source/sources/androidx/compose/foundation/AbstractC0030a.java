package androidx.compose.foundation;

import android.view.KeyEvent;
import p000.AbstractC1190zr;
import p000.C0654n8;
import p000.a53;
import p000.aa3;
import p000.ez0;
import p000.ga1;
import p000.hn1;
import p000.je0;
import p000.kn1;
import p000.pe2;
import p000.s52;
import p000.t22;
import p000.t72;
import p000.ta4;
import p000.ty2;
import p000.uy2;
import p000.v52;
import p000.yd0;
import p000.yf1;
import p000.zk1;

/* JADX INFO: renamed from: androidx.compose.foundation.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0030a {
    /* JADX INFO: renamed from: a */
    public static v52 m281a(v52 v52Var, AbstractC1190zr abstractC1190zr) {
        return v52Var.mo5866e(new BackgroundElement(0L, abstractC1190zr, zk1.f21105n, 1));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m282b(v52 v52Var, long j, aa3 aa3Var) {
        return v52Var.mo5866e(new BackgroundElement(j, null, aa3Var, 2));
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ v52 m283c(long j, v52 v52Var) {
        return m282b(v52Var, j, zk1.f21105n);
    }

    /* JADX INFO: renamed from: d */
    public static v52 m284d() {
        ez0 ez0Var = ta4.f16045e;
        float f = ta4.f16046f;
        return new MarqueeModifierElement(1200, ez0Var, 30.0f);
    }

    /* JADX INFO: renamed from: e */
    public static v52 m285e(v52 v52Var, t72 t72Var, ty2 ty2Var, boolean z, uy2 uy2Var, ga1 ga1Var, int i) {
        v52 v52VarMo5866e;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            uy2Var = null;
        }
        uy2 uy2Var2 = uy2Var;
        if (ty2Var != null) {
            v52VarMo5866e = new ClickableElement(t72Var, ty2Var, false, z2, null, uy2Var2, ga1Var);
        } else if (ty2Var == null) {
            v52VarMo5866e = new ClickableElement(t72Var, null, false, z2, null, uy2Var2, ga1Var);
        } else {
            s52 s52Var = s52.f15138a;
            v52VarMo5866e = t72Var != null ? AbstractC0032c.m293a(s52Var, t72Var, ty2Var).mo5866e(new ClickableElement(t72Var, null, false, z2, null, uy2Var2, ga1Var)) : t22.m6171y(s52Var, new C0031b(ty2Var, z2, uy2Var2, ga1Var));
        }
        return v52Var.mo5866e(v52VarMo5866e);
    }

    /* JADX INFO: renamed from: f */
    public static v52 m286f(v52 v52Var, boolean z, String str, ga1 ga1Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            str = null;
        }
        return v52Var.mo5866e(new ClickableElement(null, null, true, z2, str, null, ga1Var));
    }

    /* JADX INFO: renamed from: g */
    public static v52 m287g(v52 v52Var, t72 t72Var, ga1 ga1Var, ga1 ga1Var2, int i) {
        if ((i & 64) != 0) {
            ga1Var = null;
        }
        return v52Var.mo5866e(new CombinedClickableElement(ga1Var2, ga1Var, t72Var, false));
    }

    /* JADX INFO: renamed from: h */
    public static v52 m288h(v52 v52Var, ga1 ga1Var, ga1 ga1Var2) {
        return v52Var.mo5866e(new CombinedClickableElement(ga1Var2, ga1Var, null, true));
    }

    /* JADX INFO: renamed from: i */
    public static final v52 m289i(v52 v52Var, boolean z, t72 t72Var) {
        return v52Var.mo5866e(z ? new FocusableElement(t72Var) : s52.f15138a);
    }

    /* JADX INFO: renamed from: j */
    public static v52 m290j(v52 v52Var, t72 t72Var) {
        return v52Var.mo5866e(new HoverableElement(t72Var));
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m291k(KeyEvent keyEvent) {
        long jM3705D = kn1.m3705D(keyEvent);
        int i = hn1.f6540r;
        return hn1.m2813a(jM3705D, hn1.f6530h) || hn1.m2813a(jM3705D, hn1.f6533k) || hn1.m2813a(jM3705D, hn1.f6539q) || hn1.m2813a(jM3705D, hn1.f6532j);
    }

    /* JADX INFO: renamed from: l */
    public static v52 m292l(v52 v52Var, a53 a53Var, pe2 pe2Var, boolean z, je0 je0Var, t72 t72Var, boolean z2, C0654n8 c0654n8) {
        pe2 pe2Var2 = pe2.f12818e;
        s52 s52Var = s52.f15138a;
        return v52Var.mo5866e(pe2Var == pe2Var2 ? yd0.m8029F(s52Var, yf1.f20034c) : yd0.m8029F(s52Var, yf1.f20033b)).mo5866e(new ScrollingContainerElement(c0654n8, je0Var, t72Var, pe2Var, a53Var, z, z2));
    }
}
