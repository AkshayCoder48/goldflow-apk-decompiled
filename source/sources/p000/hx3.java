package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hx3 implements InterfaceC0918sf {

    /* JADX INFO: renamed from: e */
    public final Object f6841e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f6842f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public Object f6843g;

    public hx3(cs1 cs1Var) {
        this.f6841e = cs1Var;
        this.f6843g = cs1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m2969a() {
        this.f6842f.clear();
        this.f6843g = this.f6841e;
        ((cs1) this.f6841e).m1220S();
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: c */
    public final void mo2970c(int i, Object obj) {
        ((cs1) this.f6843g).m1204B(i, (cs1) obj);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: d */
    public final void mo2971d(Object obj) {
        this.f6842f.add(this.f6843g);
        this.f6843g = obj;
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: e */
    public final void mo2972e() {
        cs1 cs1Var = (cs1) this.f6843g;
        C0409gl c0409gl = cs1Var.f2733I;
        if (!cs1Var.m1211I()) {
            gi1.m2454a("onReuse is only expected on attached node");
        }
        m24 m24Var = cs1Var.f2758r;
        if (m24Var != null) {
            View view = m24Var.f3158f;
            if (view.getParent() != m24Var) {
                m24Var.addView(view);
            } else {
                m24Var.f3162j.mo26a();
            }
        }
        ps1 ps1Var = cs1Var.f2735K;
        if (ps1Var != null) {
            ps1Var.m5240f(false);
        }
        cs1Var.f2763w = false;
        if (cs1Var.f2744T) {
            cs1Var.f2744T = false;
        } else {
            u52 u52Var = (ol3) cs1Var.f2733I.f5720f;
            for (u52 u52Var2 = u52Var; u52Var2 != null; u52Var2 = u52Var2.f16846i) {
                if (u52Var2.f16855r) {
                    u52Var2.mo6604M0();
                }
            }
            for (u52 u52Var3 = u52Var; u52Var3 != null; u52Var3 = u52Var3.f16846i) {
                if (u52Var3.f16855r) {
                    u52Var3.mo6606O0();
                }
            }
            while (u52Var != null) {
                if (u52Var.f16855r) {
                    u52Var.mo6603I0();
                }
                u52Var = u52Var.f16846i;
            }
        }
        int i = cs1Var.f2746f;
        cs1Var.f2746f = y63.f19848a.addAndGet(1);
        vf2 vf2Var = cs1Var.f2757q;
        if (vf2Var != null) {
            C0872r6 c0872r6 = (C0872r6) vf2Var;
            c0872r6.getLayoutNodes().m5639g(i);
            c0872r6.getLayoutNodes().m5640h(cs1Var.f2746f, cs1Var);
        }
        for (u52 u52Var4 = (u52) c0409gl.f5721g; u52Var4 != null; u52Var4 = u52Var4.f16847j) {
            u52Var4.mo6602H0();
        }
        c0409gl.m2504g();
        if (c0409gl.m2503f(8)) {
            cs1Var.m1209G();
        }
        cs1.m1201Z(cs1Var);
        vf2 vf2Var2 = cs1Var.f2757q;
        if (vf2Var2 != null) {
            C0872r6 c0872r7 = (C0872r6) vf2Var2;
            C0982u5 c0982u5 = c0872r7.f14334J;
            if (c0982u5 != null) {
                C0872r6 c0872r8 = c0982u5.f16657c;
                yi0 yi0Var = c0982u5.f16655a;
                s72 s72Var = c0982u5.f16662h;
                if (s72Var.m5873e(i)) {
                    yi0Var.m8091p(c0872r8, i, false);
                }
                w63 w63VarM1256x = cs1Var.m1256x();
                if (w63VarM1256x != null && w63VarM1256x.f18418e.m3557b(g73.f5431q)) {
                    s72Var.m5869a(cs1Var.f2746f);
                    yi0Var.m8091p(c0872r8, cs1Var.f2746f, true);
                }
            }
            c0872r7.getRectManager().m5799g(cs1Var, true);
        }
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: f */
    public final void mo2973f(int i, int i2, int i3) {
        ((cs1) this.f6843g).m1215M(i, i2, i3);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: g */
    public final void mo2974g(int i, int i2) {
        ((cs1) this.f6843g).m1221T(i, i2);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: j */
    public final void mo2975j() {
        ArrayList arrayList = this.f6842f;
        this.f6843g = arrayList.remove(arrayList.size() - 1);
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: k */
    public final /* bridge */ /* synthetic */ void mo2976k(int i, Object obj) {
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: l */
    public final void mo2977l() {
        vf2 vf2Var = ((cs1) this.f6841e).f2757q;
        if (vf2Var != null) {
            ((C0872r6) vf2Var).m5609v();
        }
    }

    @Override // p000.InterfaceC0918sf
    /* JADX INFO: renamed from: m */
    public final Object mo2978m() {
        return this.f6843g;
    }
}
