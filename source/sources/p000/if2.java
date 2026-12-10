package p000;

import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import com.fuckwith.pnkj.R;

/* JADX INFO: loaded from: classes.dex */
public final class if2 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ v52 f7205e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ va1 f7206f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ cp3 f7207g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ mq3 f7208h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ra1 f7209i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f7210j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ tr3 f7211k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ zn1 f7212l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ tn1 f7213m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f7214n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ int f7215o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7216p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ b34 f7217q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ t72 f7218r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ va1 f7219s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ aa3 f7220t;

    public if2(v52 v52Var, va1 va1Var, cp3 cp3Var, mq3 mq3Var, ra1 ra1Var, boolean z, tr3 tr3Var, zn1 zn1Var, tn1 tn1Var, boolean z2, int i, int i2, b34 b34Var, t72 t72Var, va1 va1Var2, aa3 aa3Var) {
        this.f7205e = v52Var;
        this.f7206f = va1Var;
        this.f7207g = cp3Var;
        this.f7208h = mq3Var;
        this.f7209i = ra1Var;
        this.f7210j = z;
        this.f7211k = tr3Var;
        this.f7212l = zn1Var;
        this.f7213m = tn1Var;
        this.f7214n = z2;
        this.f7215o = i;
        this.f7216p = i2;
        this.f7217q = b34Var;
        this.f7218r = t72Var;
        this.f7219s = va1Var2;
        this.f7220t = aa3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            va1 va1Var = this.f7206f;
            v52 v52VarM312q = s52.f15138a;
            if (va1Var != null) {
                t30Var.m6201a0(-1901539802);
                Object objM6189O = t30Var.m6189O();
                if (objM6189O == l30.f9388a) {
                    objM6189O = new fo1(26);
                    t30Var.m6221k0(objM6189O);
                }
                v52VarM312q = AbstractC0034a.m312q(y63.m8003a(v52VarM312q, true, (ra1) objM6189O), 0.0f, vn1.m7002Q(t30Var), 0.0f, 0.0f, 13);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-1901156115);
                t30Var.m6229p(false);
            }
            v52 v52VarMo5866e = this.f7205e.mo5866e(v52VarM312q);
            hr1.m2924z(R.string.default_error_message, t30Var);
            v52 v52VarM317a = AbstractC0037d.m317a(v52VarMo5866e, 280.0f, 56.0f);
            cp3 cp3Var = this.f7207g;
            gg3 gg3Var = new gg3(cp3Var.f2642i);
            va1 va1Var2 = this.f7219s;
            aa3 aa3Var = this.f7220t;
            mq3 mq3Var = this.f7208h;
            boolean z = this.f7210j;
            boolean z2 = this.f7214n;
            b34 b34Var = this.f7217q;
            t72 t72Var = this.f7218r;
            AbstractC0129co.m1018a(mq3Var, this.f7209i, v52VarM317a, z, this.f7211k, this.f7212l, this.f7213m, z2, this.f7215o, this.f7216p, b34Var, null, t72Var, gg3Var, zk1.m8416x(674541106, new hf2(mq3Var, z, z2, b34Var, t72Var, this.f7206f, va1Var2, cp3Var, aa3Var), t30Var), t30Var, 0, 196608, 4096);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
