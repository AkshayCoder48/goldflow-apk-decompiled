package p000;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class k44 {

    /* JADX INFO: renamed from: b */
    public static final m44 f8566b;

    /* JADX INFO: renamed from: a */
    public final m44 f8567a;

    static {
        e44 c44Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            c44Var = new d44();
        } else {
            c44Var = i >= 29 ? new c44() : new b44();
        }
        f8566b = c44Var.mo562b().f10251a.mo2680a().f10251a.mo2290b().f10251a.mo2291c();
    }

    public k44(m44 m44Var) {
        this.f8567a = m44Var;
    }

    /* JADX INFO: renamed from: a */
    public m44 mo2680a() {
        return this.f8567a;
    }

    /* JADX INFO: renamed from: b */
    public m44 mo2290b() {
        return this.f8567a;
    }

    /* JADX INFO: renamed from: c */
    public m44 mo2291c() {
        return this.f8567a;
    }

    /* JADX INFO: renamed from: d */
    public void mo2040d(View view) {
    }

    /* JADX INFO: renamed from: e */
    public void mo2041e(m44 m44Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k44)) {
            return false;
        }
        k44 k44Var = (k44) obj;
        return mo2046p() == k44Var.mo2046p() && mo2293o() == k44Var.mo2293o() && Objects.equals(mo2044l(), k44Var.mo2044l()) && Objects.equals(mo2292j(), k44Var.mo2292j()) && Objects.equals(mo2681f(), k44Var.mo2681f());
    }

    /* JADX INFO: renamed from: f */
    public xh0 mo2681f() {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public ui1 mo2042g(int i) {
        return ui1.f17087e;
    }

    /* JADX INFO: renamed from: h */
    public ui1 mo2043h(int i) {
        if ((i & 8) == 0) {
            return ui1.f17087e;
        }
        ez0.m1988m("Unable to query the maximum insets for IME");
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo2046p()), Boolean.valueOf(mo2293o()), mo2044l(), mo2292j(), mo2681f());
    }

    /* JADX INFO: renamed from: i */
    public ui1 mo3017i() {
        return mo2044l();
    }

    /* JADX INFO: renamed from: j */
    public ui1 mo2292j() {
        return ui1.f17087e;
    }

    /* JADX INFO: renamed from: k */
    public ui1 mo3018k() {
        return mo2044l();
    }

    /* JADX INFO: renamed from: l */
    public ui1 mo2044l() {
        return ui1.f17087e;
    }

    /* JADX INFO: renamed from: m */
    public ui1 mo3019m() {
        return mo2044l();
    }

    /* JADX INFO: renamed from: n */
    public m44 mo2045n(int i, int i2, int i3, int i4) {
        return f8566b;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo2293o() {
        return false;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo2046p() {
        return false;
    }

    /* JADX INFO: renamed from: q */
    public boolean mo2047q(int i) {
        return true;
    }

    /* JADX INFO: renamed from: r */
    public void mo2048r(ui1[] ui1VarArr) {
    }

    /* JADX INFO: renamed from: s */
    public void mo2049s(ui1 ui1Var) {
    }

    /* JADX INFO: renamed from: t */
    public void mo2050t(m44 m44Var) {
    }

    /* JADX INFO: renamed from: u */
    public void mo2294u(ui1 ui1Var) {
    }
}
