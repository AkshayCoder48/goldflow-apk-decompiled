package p000;

import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class l23 implements j23 {

    /* JADX INFO: renamed from: i */
    public static final h52 f9381i = new h52(new jf2(10, (byte) 0), 19, new wp2(11));

    /* JADX INFO: renamed from: e */
    public final Map f9382e;

    /* JADX INFO: renamed from: f */
    public final k82 f9383f;

    /* JADX INFO: renamed from: g */
    public n23 f9384g;

    /* JADX INFO: renamed from: h */
    public final jc1 f9385h;

    public l23(Map map) {
        this.f9382e = map;
        long[] jArr = p33.f12597a;
        this.f9383f = new k82();
        this.f9385h = new jc1(24, this);
    }

    @Override // p000.j23
    /* JADX INFO: renamed from: b */
    public final void mo3267b(Object obj, k20 k20Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(533563200);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6214h(this) ? 256 : Token.CATCH;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            t30Var.m6207d0(obj);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (objM6189O == df1Var) {
                jc1 jc1Var = this.f9385h;
                if (!((Boolean) jc1Var.mo18g(obj)).booleanValue()) {
                    me2.m4248q(obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.", "Type of the key ");
                    return;
                }
                Map map = (Map) this.f9382e.get(obj);
                wi3 wi3Var = p23.f12562a;
                r23 r23Var = new r23(new o23(map, jc1Var));
                t30Var.m6221k0(r23Var);
                objM6189O = r23Var;
            }
            r23 r23Var2 = (r23) objM6189O;
            y54.m7979c(new xs2[]{p23.f12562a.mo6735a(r23Var2), iy1.f7680a.mo6735a(r23Var2)}, k20Var, t30Var, (i2 & Token.DOT) | 8);
            boolean zM6214h = t30Var.m6214h(this) | t30Var.m6214h(obj) | t30Var.m6214h(r23Var2);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6214h || objM6189O2 == df1Var) {
                objM6189O2 = new C1068wg(this, obj, r23Var2, 27);
                t30Var.m6221k0(objM6189O2);
            }
            vi3.m6956e(tx3.f16535a, (ra1) objM6189O2, t30Var);
            if (t30Var.f15922y && t30Var.f15883G.f224i == t30Var.f15923z) {
                t30Var.f15923z = -1;
                t30Var.f15922y = false;
            }
            t30Var.m6229p(false);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(this, obj, k20Var, i, 14);
        }
    }
}
