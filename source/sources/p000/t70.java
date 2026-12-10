package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.relocation.AbstractC0041a;

/* JADX INFO: loaded from: classes.dex */
public final class t70 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw1 f15985e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ tr3 f15986f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f15987g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f15988h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ wp3 f15989i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ mq3 f15990j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ b34 f15991k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ v52 f15992l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ v52 f15993m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ v52 f15994n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ v52 f15995o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0636mr f15996p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ fq3 f15997q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f15998r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ra1 f15999s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ub2 f16000t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pg0 f16001u;

    public t70(cw1 cw1Var, tr3 tr3Var, int i, int i2, wp3 wp3Var, mq3 mq3Var, b34 b34Var, v52 v52Var, v52 v52Var2, v52 v52Var3, v52 v52Var4, C0636mr c0636mr, fq3 fq3Var, boolean z, ra1 ra1Var, ub2 ub2Var, pg0 pg0Var) {
        this.f15985e = cw1Var;
        this.f15986f = tr3Var;
        this.f15987g = i;
        this.f15988h = i2;
        this.f15989i = wp3Var;
        this.f15990j = mq3Var;
        this.f15991k = b34Var;
        this.f15992l = v52Var;
        this.f15993m = v52Var2;
        this.f15994n = v52Var3;
        this.f15995o = v52Var4;
        this.f15996p = c0636mr;
        this.f15997q = fq3Var;
        this.f15998r = z;
        this.f15999s = ra1Var;
        this.f16000t = ub2Var;
        this.f16001u = pg0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        v52 h14Var;
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            cw1 cw1Var = this.f15985e;
            v52 v52VarM324h = AbstractC0037d.m324h(s52.f15138a, ((ti0) cw1Var.f2846g.getValue()).f16189e, 0.0f, 2);
            int i = this.f15987g;
            int i2 = this.f15988h;
            tr3 tr3Var = this.f15986f;
            v52 v52VarM6171y = t22.m6171y(v52VarM324h, new hf1(i, i2, tr3Var));
            boolean zM6214h = t30Var.m6214h(cw1Var);
            Object objM6189O = t30Var.m6189O();
            if (zM6214h || objM6189O == l30.f9388a) {
                objM6189O = new C0656na(7, cw1Var);
                t30Var.m6221k0(objM6189O);
            }
            ga1 ga1Var = (ga1) objM6189O;
            wp3 wp3Var = this.f15989i;
            pe2 pe2Var = (pe2) wp3Var.f18830f.getValue();
            mq3 mq3Var = this.f15990j;
            long j = mq3Var.f10665b;
            int i3 = mr3.f10699c;
            int iM4367f = (int) (j >> 32);
            long j2 = wp3Var.f18829e;
            if (iM4367f == ((int) (j2 >> 32)) && (iM4367f = (int) (j & 4294967295L)) == ((int) (4294967295L & j2))) {
                iM4367f = mr3.m4367f(j);
            }
            wp3Var.f18829e = mq3Var.f10665b;
            ev3 ev3VarM3432a = jz3.m3432a(this.f15991k, mq3Var.f10664a);
            int iOrdinal = pe2Var.ordinal();
            if (iOrdinal == 0) {
                h14Var = new h14(wp3Var, iM4367f, ev3VarM3432a, ga1Var);
            } else {
                if (iOrdinal != 1) {
                    ez0.m1986k();
                    return null;
                }
                h14Var = new xf1(wp3Var, iM4367f, ev3VarM3432a, ga1Var);
            }
            un1.m6716h(AbstractC0041a.m345a(t22.m6171y(yd0.m8030G(v52VarM6171y).mo5866e(h14Var).mo5866e(this.f15992l).mo5866e(this.f15993m), new mf0(5, tr3Var)).mo5866e(this.f15994n).mo5866e(this.f15995o), this.f15996p), zk1.m8416x(1412697320, new s70(this.f15997q, cw1Var, this.f15998r, this.f15999s, this.f15990j, this.f16000t, this.f16001u, this.f15988h), t30Var), t30Var, 48);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
