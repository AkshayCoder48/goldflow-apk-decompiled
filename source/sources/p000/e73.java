package p000;

import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class e73 {

    /* JADX INFO: renamed from: a */
    public final cs1 f3802a;

    /* JADX INFO: renamed from: b */
    public final dx0 f3803b;

    /* JADX INFO: renamed from: c */
    public final lj1 f3804c;

    /* JADX INFO: renamed from: d */
    public final d82 f3805d = new d82(2);

    public e73(cs1 cs1Var, dx0 dx0Var, r72 r72Var) {
        this.f3802a = cs1Var;
        this.f3803b = dx0Var;
        this.f3804c = r72Var;
    }

    /* JADX INFO: renamed from: a */
    public final b73 m1790a() {
        return new b73(this.f3803b, false, this.f3802a, new w63());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX INFO: renamed from: b */
    public final void m1791b(cs1 cs1Var, w63 w63Var) {
        String str;
        d82 d82Var = this.f3805d;
        Object[] objArr = d82Var.f3108a;
        int i = d82Var.f3109b;
        for (int i2 = 0; i2 < i; i2++) {
            C0982u5 c0982u5 = (C0982u5) objArr[i2];
            C0872r6 c0872r6 = c0982u5.f16657c;
            yi0 yi0Var = c0982u5.f16655a;
            w63 w63VarM1256x = cs1Var.m1256x();
            int i3 = cs1Var.f2746f;
            String str2 = null;
            if (w63Var != null) {
                Object objM3562g = w63Var.f18418e.m3562g(g73.f5403D);
                if (objM3562g == null) {
                    objM3562g = null;
                }
                C0953td c0953td = (C0953td) objM3562g;
                if (c0953td != null) {
                    str = c0953td.f16092f;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (w63VarM1256x != null) {
                Object objM3562g2 = w63VarM1256x.f18418e.m3562g(g73.f5403D);
                if (objM3562g2 == null) {
                    objM3562g2 = null;
                }
                C0953td c0953td2 = (C0953td) objM3562g2;
                if (c0953td2 != null) {
                    str2 = c0953td2.f16092f;
                }
            }
            if (str != str2) {
                if (str == null) {
                    yi0Var.m8091p(c0872r6, i3, true);
                } else if (str2 == null) {
                    yi0Var.m8091p(c0872r6, i3, false);
                } else if (al1.m220n((C0910s7) mr1.m4309C(w63VarM1256x, g73.f5432r), df1.f3246f)) {
                    ((AutofillManager) yi0Var.f20088e).notifyValueChanged(c0872r6, i3, AutofillValue.forText(str2.toString()));
                }
            }
            boolean z = w63Var != null && w63Var.f18418e.m3557b(g73.f5431q);
            boolean z2 = w63VarM1256x != null && w63VarM1256x.f18418e.m3557b(g73.f5431q);
            if (z != z2) {
                s72 s72Var = c0982u5.f16662h;
                if (z2) {
                    s72Var.m5869a(i3);
                } else {
                    s72Var.m5873e(i3);
                }
            }
        }
    }
}
