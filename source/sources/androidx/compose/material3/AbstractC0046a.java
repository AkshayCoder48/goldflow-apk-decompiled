package androidx.compose.material3;

import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.AbstractC0032c;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.C0035b;
import androidx.compose.foundation.selection.AbstractC0042a;
import androidx.compose.material3.AbstractC0046a;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import p000.AbstractC0059ar;
import p000.C0073b4;
import p000.C0363fc;
import p000.aa3;
import p000.ak2;
import p000.al1;
import p000.c32;
import p000.dl3;
import p000.ef3;
import p000.ek1;
import p000.g40;
import p000.gu2;
import p000.gz1;
import p000.h30;
import p000.ho1;
import p000.i30;
import p000.l30;
import p000.o12;
import p000.p62;
import p000.pm0;
import p000.pw3;
import p000.ra1;
import p000.rb3;
import p000.ry2;
import p000.s52;
import p000.t22;
import p000.t30;
import p000.t72;
import p000.tf1;
import p000.uy2;
import p000.v52;
import p000.va1;
import p000.zn2;

/* JADX INFO: renamed from: androidx.compose.material3.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0046a {

    /* JADX INFO: renamed from: a */
    public static final float f672a;

    /* JADX INFO: renamed from: b */
    public static final float f673b;

    /* JADX INFO: renamed from: c */
    public static final float f674c;

    /* JADX INFO: renamed from: d */
    public static final float f675d;

    /* JADX INFO: renamed from: e */
    public static final float f676e;

    /* JADX INFO: renamed from: f */
    public static final ef3 f677f;

    static {
        float f = pw3.f13229v;
        f672a = f;
        f673b = pw3.f13203D;
        f674c = pw3.f13201B;
        float f2 = pw3.f13232y;
        f675d = f2;
        f676e = (f2 - f) / 2.0f;
        f677f = new ef3();
    }

    /* JADX INFO: renamed from: a */
    public static final void m352a(boolean z, ra1 ra1Var, v52 v52Var, boolean z2, dl3 dl3Var, t30 t30Var, int i, int i2) {
        int i3;
        v52 v52Var2;
        boolean z3;
        boolean z4;
        v52 v52Var3;
        t30Var.m6205c0(-263339167);
        if ((i & 6) == 0) {
            i3 = (t30Var.m6212g(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= t30Var.m6214h(ra1Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= t30Var.m6210f(v52Var) ? 256 : Token.CATCH;
        }
        int i5 = i3 | 27648;
        if ((196608 & i) == 0) {
            i5 |= t30Var.m6210f(dl3Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i6 = i5 | 1572864;
        if (t30Var.m6191R(i6 & 1, (599187 & i6) != 599186)) {
            t30Var.m6196W();
            int i7 = i & 1;
            v52 v52VarM346a = s52.f15138a;
            if (i7 == 0 || t30Var.m6175A()) {
                v52 v52Var4 = i4 != 0 ? v52VarM346a : v52Var;
                z4 = true;
                v52Var3 = v52Var4;
            } else {
                t30Var.m6194U();
                v52Var3 = v52Var;
                z4 = z2;
            }
            t30Var.m6230q();
            t30Var.m6201a0(1768604058);
            Object objM6189O = t30Var.m6189O();
            if (objM6189O == l30.f9388a) {
                objM6189O = new t72();
                t30Var.m6221k0(objM6189O);
            }
            t72 t72Var = (t72) objM6189O;
            t30Var.m6229p(false);
            if (ra1Var != null) {
                tf1 tf1Var = ek1.f4035a;
                v52VarM346a = AbstractC0042a.m346a(z, t72Var, z4, new uy2(2), ra1Var);
            }
            int i8 = i6 << 3;
            int i9 = i6 >> 6;
            m353b(AbstractC0037d.m325i(AbstractC0037d.m336t(v52Var3.mo5866e(v52VarM346a)), f674c, f675d), z, z4, dl3Var, t72Var, rb3.m5661a(pw3.f13227t, t30Var), t30Var, (i8 & 57344) | (i9 & 7168) | (i8 & Token.DOT) | (i9 & 896));
            z3 = z4;
            v52Var2 = v52Var3;
        } else {
            t30Var.m6194U();
            v52Var2 = v52Var;
            z3 = z2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0073b4(z, ra1Var, v52Var2, z3, dl3Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m353b(final v52 v52Var, final boolean z, final boolean z2, final dl3 dl3Var, final t72 t72Var, final aa3 aa3Var, t30 t30Var, final int i) {
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        t30Var.m6205c0(-670917213);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6212g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6212g(z2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(dl3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6214h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6210f(t72Var) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= t30Var.m6210f(aa3Var) ? 1048576 : 524288;
        }
        if (t30Var.m6191R(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                j = z ? dl3Var.f3370b : dl3Var.f3374f;
            } else {
                j = z ? dl3Var.f3378j : dl3Var.f3382n;
            }
            if (z2) {
                j2 = z ? dl3Var.f3369a : dl3Var.f3373e;
            } else {
                j2 = z ? dl3Var.f3377i : dl3Var.f3381m;
            }
            aa3 aa3VarM5661a = rb3.m5661a(pw3.f13200A, t30Var);
            float f = pw3.f13233z;
            if (z2) {
                j3 = j2;
                j4 = z ? dl3Var.f3371c : dl3Var.f3375g;
            } else {
                j3 = j2;
                j4 = z ? dl3Var.f3379k : dl3Var.f3383o;
            }
            v52 v52VarM282b = AbstractC0030a.m282b(gz1.m2649z(v52Var, f, j4, aa3VarM5661a), j, aa3VarM5661a);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iM196A = al1.m196A(t30Var);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM282b);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var, c0363fc, c32VarM441d);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A))) {
                zn2.m8450u(iM196A, t30Var, iM196A, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W);
            v52 v52VarM282b2 = AbstractC0030a.m282b(AbstractC0032c.m293a(C0035b.f591a.mo314a(s52.f15138a, pm0.f12957i).mo5866e(new ThumbElement(t72Var, z, o12.m4709W(p62.f12648e, t30Var))), t72Var, ry2.m5835a(pw3.f13231x / 2.0f, 4, false)), j3, aa3Var);
            c32 c32VarM441d2 = AbstractC0059ar.m441d(pm0.f12958j, false);
            int iM196A2 = al1.m196A(t30Var);
            ak2 ak2VarM6222l2 = t30Var.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var, v52VarM282b2);
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, c0363fc, c32VarM441d2);
            ho1.m2836W(t30Var, c0363fc2, ak2VarM6222l2);
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iM196A2))) {
                zn2.m8450u(iM196A2, t30Var, iM196A2, c0363fc3);
            }
            ho1.m2836W(t30Var, c0363fc4, v52VarM6132W2);
            t30Var.m6201a0(1236071411);
            t30Var.m6229p(false);
            t30Var.m6229p(true);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1() { // from class: el3
                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0046a.m353b(v52Var, z, z2, dl3Var, t72Var, aa3Var, (t30) obj, qe2.m5406a0(i | 1));
                    return tx3.f16535a;
                }
            };
        }
    }
}
