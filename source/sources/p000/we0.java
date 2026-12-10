package p000;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class we0 implements pw1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18559e = 2;

    /* JADX INFO: renamed from: f */
    public final Object f18560f;

    /* JADX INFO: renamed from: g */
    public final Object f18561g;

    public we0(qw1 qw1Var) {
        this.f18560f = qw1Var;
        C0936sx c0936sx = C0936sx.f15753c;
        Class<?> cls = qw1Var.getClass();
        C0862qx c0862qx = (C0862qx) c0936sx.f15754a.get(cls);
        this.f18561g = c0862qx == null ? c0936sx.m6086a(cls, null) : c0862qx;
    }

    public we0(tw1 tw1Var, h52 h52Var) {
        this.f18560f = tw1Var;
        this.f18561g = h52Var;
    }

    public we0(ue0 ue0Var, pw1 pw1Var) {
        ue0Var.getClass();
        this.f18560f = ue0Var;
        this.f18561g = pw1Var;
    }

    @Override // p000.pw1
    /* JADX INFO: renamed from: c */
    public final void mo2391c(rw1 rw1Var, lw1 lw1Var) {
        int i = this.f18559e;
        Object obj = this.f18560f;
        Object obj2 = this.f18561g;
        switch (i) {
            case 0:
                ue0 ue0Var = (ue0) obj;
                switch (ve0.f17813a[lw1Var.ordinal()]) {
                    case 1:
                        ue0Var.getClass();
                        break;
                    case 2:
                        ue0Var.mo5624b(rw1Var);
                        break;
                    case 3:
                        ue0Var.mo1971d(rw1Var);
                        break;
                    case 4:
                        ue0Var.getClass();
                        break;
                    case 5:
                        ue0Var.mo5623a(rw1Var);
                        break;
                    case 6:
                        ue0Var.getClass();
                        break;
                    case 7:
                        ez0.m1988m("ON_ANY must not been send by anybody");
                        break;
                    default:
                        ez0.m1986k();
                        break;
                }
                pw1 pw1Var = (pw1) obj2;
                if (pw1Var != null) {
                    pw1Var.mo2391c(rw1Var, lw1Var);
                }
                break;
            case 1:
                if (lw1Var == lw1.ON_START) {
                    ((tw1) obj).m6443f(this);
                    ((h52) obj2).m2695v();
                }
                break;
            default:
                HashMap map = ((C0862qx) obj2).f14103a;
                C0862qx.m5510a((List) map.get(lw1Var), rw1Var, lw1Var, obj);
                C0862qx.m5510a((List) map.get(lw1.ON_ANY), rw1Var, lw1Var, obj);
                break;
        }
    }
}
