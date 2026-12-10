package p000;

import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.p001ui.draw.AbstractC0047a;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ng1 {

    /* JADX INFO: renamed from: a */
    public static final v52 f11217a = AbstractC0037d.m328l(s52.f15138a, AbstractC0395g7.f5380o);

    /* JADX INFO: renamed from: a */
    public static final void m4550a(final vg1 vg1Var, String str, v52 v52Var, long j, t30 t30Var, final int i, final int i2) {
        int i3;
        String str2;
        t30 t30Var2;
        final long j2;
        final v52 v52Var2;
        t30Var.m6205c0(-126890956);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6210f(vg1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6210f(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && t30Var.m6208e(j)) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i3 & 1, (i3 & 1171) != 1170)) {
            t30Var.m6196W();
            if ((i & 1) == 0 || t30Var.m6175A()) {
                if (i4 != 0) {
                    v52Var = s52.f15138a;
                }
                if ((i2 & 8) != 0) {
                    j = ((C0533jz) t30Var.m6218j(p60.f12647a)).f8467a;
                    i3 &= -7169;
                }
            } else {
                t30Var.m6194U();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            v52 v52Var3 = v52Var;
            long j3 = j;
            t30Var.m6230q();
            str2 = str;
            t30Var2 = t30Var;
            m4551b(mr1.m4324R(vg1Var, t30Var), str2, v52Var3, j3, t30Var2, (i3 & Token.DOT) | 8 | (i3 & 896) | (i3 & 7168));
            v52Var2 = v52Var3;
            j2 = j3;
        } else {
            str2 = str;
            t30Var2 = t30Var;
            t30Var2.m6194U();
            j2 = j;
            v52Var2 = v52Var;
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            final String str3 = str2;
            gu2VarM6233t.f5904d = new va1() { // from class: mg1
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ng1.m4550a(vg1Var, str3, v52Var2, j2, (t30) obj, qe2.m5406a0(i | 1), i2);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0117  */
    /* JADX INFO: renamed from: b */
    public static final void m4551b(rg2 rg2Var, String str, v52 v52Var, long j, t30 t30Var, int i) {
        int i2;
        Object c1151yp;
        v52 v52VarM8003a;
        t30Var.m6205c0(-2142239481);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6214h(rg2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6208e(j) ? 2048 : 1024;
        }
        if (t30Var.m6191R(i2 & 1, (i2 & 1171) != 1170)) {
            t30Var.m6196W();
            if ((i & 1) != 0 && !t30Var.m6175A()) {
                t30Var.m6194U();
            }
            t30Var.m6230q();
            boolean z = (((i2 & 7168) ^ 3072) > 2048 && t30Var.m6208e(j)) || (i2 & 3072) == 2048;
            Object objM6189O = t30Var.m6189O();
            int i3 = 5;
            df1 df1Var = l30.f9388a;
            if (z || objM6189O == df1Var) {
                c1151yp = C0533jz.m3424d(j, C0533jz.f8465m) ? null : new C1151yp(j, 5);
                t30Var.m6221k0(c1151yp);
            } else {
                c1151yp = objM6189O;
            }
            AbstractC0644mz abstractC0644mz = (AbstractC0644mz) c1151yp;
            v52 v52Var2 = s52.f15138a;
            if (str != null) {
                t30Var.m6201a0(-536990979);
                boolean z2 = (i2 & Token.DOT) == 32;
                Object objM6189O2 = t30Var.m6189O();
                if (z2 || objM6189O2 == df1Var) {
                    objM6189O2 = new C0405gh(str, i3);
                    t30Var.m6221k0(objM6189O2);
                }
                v52VarM8003a = y63.m8003a(v52Var2, false, (ra1) objM6189O2);
                t30Var.m6229p(false);
            } else {
                t30Var.m6201a0(-536832197);
                t30Var.m6229p(false);
                v52VarM8003a = v52Var2;
            }
            if (dd3.m1483a(rg2Var.mo5700d(), 9205357640488583168L)) {
                v52Var2 = f11217a;
            } else {
                long jMo5700d = rg2Var.mo5700d();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jMo5700d >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jMo5700d & 4294967295L)))) {
                    v52Var2 = f11217a;
                }
            }
            AbstractC0059ar.m438a(AbstractC0047a.m357d(v52Var.mo5866e(v52Var2), rg2Var, t60.f15967b, abstractC0644mz, 22).mo5866e(v52VarM8003a), t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new q01(rg2Var, str, v52Var, j, i);
        }
    }
}
