package androidx.compose.p001ui.viewinterop;

import android.content.Context;
import android.view.View;
import androidx.compose.p001ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import org.mozilla.javascript.Token;
import p000.C0363fc;
import p000.C0394g6;
import p000.C0400gc;
import p000.C0433h7;
import p000.C0438hc;
import p000.ak2;
import p000.al1;
import p000.cs1;
import p000.fy1;
import p000.ga1;
import p000.gu2;
import p000.h30;
import p000.h40;
import p000.ho1;
import p000.i30;
import p000.iy1;
import p000.l30;
import p000.m24;
import p000.n23;
import p000.nr1;
import p000.p23;
import p000.pg0;
import p000.q30;
import p000.ra1;
import p000.rw1;
import p000.t22;
import p000.t30;
import p000.v52;
import p000.z23;
import p000.zn2;

/* JADX INFO: renamed from: androidx.compose.ui.viewinterop.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0055a {
    /* JADX INFO: renamed from: a */
    public static final void m377a(ra1 ra1Var, v52 v52Var, ra1 ra1Var2, t30 t30Var, int i) {
        C0394g6 c0394g6 = C0394g6.f5334s;
        t30Var.m6205c0(-1783766393);
        int i2 = (t30Var.m6214h(ra1Var) ? 4 : 2) | i | (t30Var.m6210f(v52Var) ? 32 : 16) | (t30Var.m6214h(ra1Var2) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            m378b(ra1Var, v52Var, c0394g6, ra1Var2, t30Var, ((i2 << 6) & 57344) | (i2 & 14) | 3072 | (i2 & Token.DOT));
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0433h7(ra1Var, v52Var, ra1Var2, i, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m378b(ra1 ra1Var, v52 v52Var, ra1 ra1Var2, ra1 ra1Var3, t30 t30Var, int i) {
        int i2;
        ra1 ra1Var4;
        rw1 rw1Var;
        t30Var.m6205c0(-180024211);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(ra1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= t30Var.m6214h(ra1Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= t30Var.m6214h(ra1Var3) ? 16384 : 8192;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 9363) != 9362)) {
            int iHashCode = Long.hashCode(t30Var.f15896T);
            v52 v52VarMo5866e = v52Var.mo5866e(FocusGroupPropertiesElement.f735a);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = FocusTargetNode$FocusTargetElement.f696a;
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarMo5866e.mo5866e(focusTargetNode$FocusTargetElement).mo5866e(FocusTargetPropertiesElement.f736a).mo5866e(focusTargetNode$FocusTargetElement));
            pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
            nr1 nr1Var = (nr1) t30Var.m6218j(h40.f6220n);
            ak2 ak2VarM6222l = t30Var.m6222l();
            rw1 rw1Var2 = (rw1) t30Var.m6218j(fy1.f5121a);
            z23 z23Var = (z23) t30Var.m6218j(iy1.f7680a);
            t30Var.m6201a0(1314800527);
            int i4 = i3 & 14;
            int iHashCode2 = Long.hashCode(t30Var.f15896T);
            Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            q30 q30VarM202G = al1.m202G(t30Var);
            n23 n23Var = (n23) t30Var.m6218j(p23.f12562a);
            View view = (View) t30Var.m6218j(AndroidCompositionLocals_androidKt.f730f);
            boolean zM6214h = t30Var.m6214h(context) | ((((i4 & 14) ^ 6) > 4 && t30Var.m6210f(ra1Var)) || (i4 & 6) == 4) | t30Var.m6214h(q30VarM202G) | t30Var.m6214h(n23Var) | t30Var.m6206d(iHashCode2) | t30Var.m6214h(view);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                rw1Var = rw1Var2;
                Object c0438hc = new C0438hc(context, ra1Var, q30VarM202G, n23Var, iHashCode2, view);
                t30Var.m6221k0(c0438hc);
                objM6189O = c0438hc;
            } else {
                rw1Var = rw1Var2;
            }
            ga1 ga1Var = (ga1) objM6189O;
            t30Var.m6195V(Token.CONTINUE, null, null, 1);
            t30Var.f15915r = true;
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            i30.f6969b.getClass();
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            ho1.m2836W(t30Var, C0363fc.f4643i, v52VarM6132W);
            ho1.m2836W(t30Var, C0363fc.f4644j, pg0Var);
            ho1.m2836W(t30Var, C0363fc.f4645k, rw1Var);
            ho1.m2836W(t30Var, C0363fc.f4646l, z23Var);
            ho1.m2836W(t30Var, C0363fc.f4647m, nr1Var);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, C0363fc.f4641g, ra1Var3);
            ra1Var4 = ra1Var2;
            ho1.m2836W(t30Var, C0363fc.f4642h, ra1Var4);
            t30Var.m6229p(true);
            t30Var.m6229p(false);
        } else {
            ra1Var4 = ra1Var2;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0400gc(ra1Var, v52Var, ra1Var4, ra1Var3, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final m24 m379c(cs1 cs1Var) {
        m24 m24Var = cs1Var.f2758r;
        if (m24Var != null) {
            return m24Var;
        }
        throw zn2.m8437h("Required value was null.");
    }
}
