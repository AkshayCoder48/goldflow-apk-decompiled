package p000;

import android.content.Context;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class jy1 {

    /* JADX INFO: renamed from: a */
    public static final wi3 f8448a = new wi3(new cj1(24));

    /* JADX INFO: renamed from: b */
    public static final wi3 f8449b = new wi3(new cj1(25));

    /* JADX INFO: renamed from: c */
    public static final wi3 f8450c = new wi3(new cj1(26));

    /* JADX INFO: renamed from: a */
    public static final void m3418a(int i, t30 t30Var) {
        k20 k20Var = kn1.f8982f;
        t30Var.m6205c0(529876951);
        if (t30Var.m6191R(i & 1, (i & 3) != 2)) {
            Context context = (Context) t30Var.m6218j(AndroidCompositionLocals_androidKt.f726b);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                context.getClass();
                Object obj = null;
                String string = wn1.m7435C(context, "keyflow_settings").f2939a.getString("language", null);
                EnumC0844qf.f13638e.getClass();
                for (Object obj2 : EnumC0844qf.f13641h) {
                    ((EnumC0844qf) obj2).getClass();
                    if ("en".equals(string)) {
                        obj = obj2;
                        break;
                    }
                }
                EnumC0844qf enumC0844qf = (EnumC0844qf) obj;
                if (enumC0844qf == null) {
                    enumC0844qf = EnumC0844qf.f13639f;
                }
                objM6189O = new oy1(enumC0844qf, new jc1(11, context));
                t30Var.m6221k0(objM6189O);
            }
            oy1 oy1Var = (oy1) objM6189O;
            xs2 xs2VarMo6735a = f8450c.mo6735a(oy1Var);
            xs2 xs2VarMo6735a2 = f8449b.mo6735a((EnumC0844qf) oy1Var.f12451b.getValue());
            EnumC0844qf enumC0844qf2 = (EnumC0844qf) oy1Var.f12451b.getValue();
            enumC0844qf2.getClass();
            if (AbstractC0807pf.f12826a[enumC0844qf2.ordinal()] != 1) {
                ez0.m1986k();
                return;
            }
            y54.m7979c(new xs2[]{xs2VarMo6735a, xs2VarMo6735a2, f8448a.mo6735a(hx0.f6819a)}, k20Var, t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new ml0(i, 28);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final wi3 m3419b() {
        return f8448a;
    }
}
