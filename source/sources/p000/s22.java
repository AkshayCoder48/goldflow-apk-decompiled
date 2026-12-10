package p000;

import androidx.compose.foundation.AbstractC0032c;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class s22 {

    /* JADX INFO: renamed from: a */
    public static final wi3 f15082a;

    static {
        sq1.m5994W(new cj1(28));
        f15082a = new wi3(new cj1(29));
    }

    /* JADX INFO: renamed from: a */
    public static final void m5859a(h00 h00Var, o62 o62Var, qb3 qb3Var, cx3 cx3Var, t30 t30Var, int i) {
        int i2;
        k20 k20Var = kn1.f8983g;
        t30Var.m6205c0(904511636);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(h00Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(o62Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(qb3Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(cx3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 16384 : 8192;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            t30Var.m6196W();
            if ((i & 1) != 0 && !t30Var.m6175A()) {
                t30Var.m6194U();
            }
            t30Var.m6230q();
            ty2 ty2VarM5835a = ry2.m5835a(0.0f, 7, false);
            long j = h00Var.f6065a;
            boolean zM6208e = t30Var.m6208e(j);
            Object objM6189O = t30Var.m6189O();
            if (zM6208e || objM6189O == l30.f9388a) {
                objM6189O = new or3(j, C0533jz.m3423c(j, 0.4f));
                t30Var.m6221k0(objM6189O);
            }
            y54.m7979c(new xs2[]{j00.f7736a.mo6735a(h00Var), f15082a.mo6735a(o62Var), AbstractC0032c.f546a.mo6735a(ty2VarM5835a), rb3.f14521a.mo6735a(qb3Var), pr3.f13103a.mo6735a((or3) objM6189O), ex3.f4341a.mo6735a(cx3Var)}, zk1.m8416x(-1750539308, new s30(i3, cx3Var), t30Var), t30Var, 56);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0613m4(h00Var, o62Var, qb3Var, cx3Var, i, 5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m5860b(h00 h00Var, qb3 qb3Var, cx3 cx3Var, t30 t30Var, int i) {
        int i2;
        qb3 qb3Var2;
        cx3 cx3Var2;
        int i3;
        k20 k20Var = kn1.f8983g;
        t30Var.m6205c0(-449719819);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(h00Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                qb3 qb3Var3 = (qb3) t30Var.m6218j(rb3.f14521a);
                cx3Var2 = (cx3) t30Var.m6218j(ex3.f4341a);
                int i4 = i2 & (-1009);
                qb3Var2 = qb3Var3;
                i3 = i4;
            } else {
                t30Var.m6194U();
                i3 = i2 & (-1009);
                qb3Var2 = qb3Var;
                cx3Var2 = cx3Var;
            }
            t30Var.m6230q();
            m5859a(h00Var, (o62) t30Var.m6218j(f15082a), qb3Var2, cx3Var2, t30Var, ((i3 << 3) & 57344) | (i3 & 14));
        } else {
            t30Var.m6194U();
            qb3Var2 = qb3Var;
            cx3Var2 = cx3Var;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0686o3(h00Var, qb3Var2, cx3Var2, i, 12);
        }
    }
}
