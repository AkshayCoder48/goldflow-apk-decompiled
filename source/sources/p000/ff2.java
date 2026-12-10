package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public final class ff2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f4712e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f4713f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f4714g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cp3 f4715h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ String f4716i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ra1 f4717j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f4718k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ tr3 f4719l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ zn1 f4720m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ tn1 f4721n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ boolean f4722o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4723p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f4724q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ b34 f4725r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ t72 f4726s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ va1 f4727t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ va1 f4728u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ aa3 f4729v;

    public ff2(v52 v52Var, va1 va1Var, boolean z, cp3 cp3Var, String str, ra1 ra1Var, boolean z2, tr3 tr3Var, zn1 zn1Var, tn1 tn1Var, boolean z3, int i, int i2, b34 b34Var, t72 t72Var, va1 va1Var2, va1 va1Var3, aa3 aa3Var) {
        this.f4712e = v52Var;
        this.f4713f = va1Var;
        this.f4714g = z;
        this.f4715h = cp3Var;
        this.f4716i = str;
        this.f4717j = ra1Var;
        this.f4718k = z2;
        this.f4719l = tr3Var;
        this.f4720m = zn1Var;
        this.f4721n = tn1Var;
        this.f4722o = z3;
        this.f4723p = i;
        this.f4724q = i2;
        this.f4725r = b34Var;
        this.f4726s = t72Var;
        this.f4727t = va1Var2;
        this.f4728u = va1Var3;
        this.f4729v = aa3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            va1 va1Var = this.f4713f;
            v52 v52VarM312q = s52.f15138a;
            if (va1Var != null) {
                t30Var.m6201a0(-903490605);
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new fo1(25);
                    t30Var.m6221k0(objM6189O);
                }
                v52VarM312q = AbstractC0034a.m312q(y63.m8003a(v52VarM312q, true, (ra1) objM6189O), 0.0f, vn1.m7002Q(t30Var), 0.0f, 0.0f, 13);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-903106918);
                t30Var.m6229p(false);
            }
            v52 v52VarMo5866e = this.f4712e.mo5866e(v52VarM312q);
            String strM2924z = hr1.m2924z(R.string.default_error_message, t30Var);
            boolean z = this.f4714g;
            if (z) {
                v52VarMo5866e = y63.m8003a(v52VarMo5866e, false, new C0405gh(strM2924z, 9));
            }
            v52 v52VarM317a = AbstractC0037d.m317a(v52VarMo5866e, 280.0f, 56.0f);
            cp3 cp3Var = this.f4715h;
            gg3 gg3Var = new gg3(z ? cp3Var.f2643j : cp3Var.f2642i);
            va1 va1Var2 = this.f4728u;
            aa3 aa3Var = this.f4729v;
            String str = this.f4716i;
            boolean z2 = this.f4718k;
            boolean z3 = this.f4722o;
            b34 b34Var = this.f4725r;
            t72 t72Var = this.f4726s;
            AbstractC0129co.m1019b(str, this.f4717j, v52VarM317a, z2, this.f4719l, this.f4720m, this.f4721n, z3, this.f4723p, this.f4724q, b34Var, null, t72Var, gg3Var, zk1.m8416x(-1189274459, new ef2(str, z2, z3, b34Var, t72Var, this.f4714g, this.f4713f, this.f4727t, va1Var2, cp3Var, aa3Var), t30Var), t30Var, 0, 196608, 4096);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
