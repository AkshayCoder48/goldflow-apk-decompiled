package p000;

import android.view.View;
import com.fuckwith.pnkj.R;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class n44 {

    /* JADX INFO: renamed from: u */
    public static final WeakHashMap f10983u = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C0510jc f10984a = lu1.m4077i(4, "captionBar");

    /* JADX INFO: renamed from: b */
    public final C0510jc f10985b;

    /* JADX INFO: renamed from: c */
    public final C0510jc f10986c;

    /* JADX INFO: renamed from: d */
    public final C0510jc f10987d;

    /* JADX INFO: renamed from: e */
    public final C0510jc f10988e;

    /* JADX INFO: renamed from: f */
    public final C0510jc f10989f;

    /* JADX INFO: renamed from: g */
    public final C0510jc f10990g;

    /* JADX INFO: renamed from: h */
    public final C0510jc f10991h;

    /* JADX INFO: renamed from: i */
    public final C0510jc f10992i;

    /* JADX INFO: renamed from: j */
    public final nz3 f10993j;

    /* JADX INFO: renamed from: k */
    public final nz3 f10994k;

    /* JADX INFO: renamed from: l */
    public final nz3 f10995l;

    /* JADX INFO: renamed from: m */
    public final nz3 f10996m;

    /* JADX INFO: renamed from: n */
    public final nz3 f10997n;

    /* JADX INFO: renamed from: o */
    public final nz3 f10998o;

    /* JADX INFO: renamed from: p */
    public final nz3 f10999p;

    /* JADX INFO: renamed from: q */
    public final nz3 f11000q;

    /* JADX INFO: renamed from: r */
    public final boolean f11001r;

    /* JADX INFO: renamed from: s */
    public int f11002s;

    /* JADX INFO: renamed from: t */
    public final wi1 f11003t;

    public n44(View view) {
        C0510jc c0510jcM4077i = lu1.m4077i(Token.CATCH, "displayCutout");
        this.f10985b = c0510jcM4077i;
        C0510jc c0510jcM4077i2 = lu1.m4077i(8, "ime");
        this.f10986c = c0510jcM4077i2;
        C0510jc c0510jcM4077i3 = lu1.m4077i(32, "mandatorySystemGestures");
        this.f10987d = c0510jcM4077i3;
        this.f10988e = lu1.m4077i(2, "navigationBars");
        this.f10989f = lu1.m4077i(1, "statusBars");
        C0510jc c0510jcM4077i4 = lu1.m4077i(7, "systemBars");
        this.f10990g = c0510jcM4077i4;
        C0510jc c0510jcM4077i5 = lu1.m4077i(16, "systemGestures");
        this.f10991h = c0510jcM4077i5;
        C0510jc c0510jcM4077i6 = lu1.m4077i(64, "tappableElement");
        this.f10992i = c0510jcM4077i6;
        nz3 nz3Var = new nz3(new aj1(0, 0, 0, 0), "waterfall");
        this.f10993j = nz3Var;
        new sx3(new sx3(c0510jcM4077i4, c0510jcM4077i2), c0510jcM4077i);
        new sx3(new sx3(new sx3(c0510jcM4077i6, c0510jcM4077i3), c0510jcM4077i5), nz3Var);
        this.f10994k = lu1.m4078j(4, "captionBarIgnoringVisibility");
        this.f10995l = lu1.m4078j(2, "navigationBarsIgnoringVisibility");
        this.f10996m = lu1.m4078j(1, "statusBarsIgnoringVisibility");
        this.f10997n = lu1.m4078j(7, "systemBarsIgnoringVisibility");
        this.f10998o = lu1.m4078j(64, "tappableElementIgnoringVisibility");
        this.f10999p = lu1.m4078j(8, "imeAnimationTarget");
        this.f11000q = lu1.m4078j(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f11001r = bool != null ? bool.booleanValue() : false;
        this.f11003t = new wi1(this);
    }

    /* JADX INFO: renamed from: a */
    public static void m4406a(n44 n44Var, m44 m44Var) {
        boolean z = false;
        n44Var.f10984a.m3326f(m44Var, 0);
        n44Var.f10986c.m3326f(m44Var, 0);
        n44Var.f10985b.m3326f(m44Var, 0);
        n44Var.f10988e.m3326f(m44Var, 0);
        n44Var.f10989f.m3326f(m44Var, 0);
        n44Var.f10990g.m3326f(m44Var, 0);
        n44Var.f10991h.m3326f(m44Var, 0);
        n44Var.f10992i.m3326f(m44Var, 0);
        n44Var.f10987d.m3326f(m44Var, 0);
        n44Var.f10994k.m4667f(kr1.m3785a0(m44Var.f10251a.mo2043h(4)));
        n44Var.f10995l.m4667f(kr1.m3785a0(m44Var.f10251a.mo2043h(2)));
        n44Var.f10996m.m4667f(kr1.m3785a0(m44Var.f10251a.mo2043h(1)));
        n44Var.f10997n.m4667f(kr1.m3785a0(m44Var.f10251a.mo2043h(7)));
        n44Var.f10998o.m4667f(kr1.m3785a0(m44Var.f10251a.mo2043h(64)));
        xh0 xh0VarMo2681f = m44Var.f10251a.mo2681f();
        if (xh0VarMo2681f != null) {
            n44Var.f10993j.m4667f(kr1.m3785a0(xh0VarMo2681f.m7682a()));
        }
        synchronized (lf3.f9637c) {
            l82 l82Var = lf3.f9644j.f12699h;
            if (l82Var != null && l82Var.m3928h()) {
                z = true;
            }
        }
        if (z) {
            lf3.m3960a();
        }
    }
}
