package p000;

import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class o03 {

    /* JADX INFO: renamed from: a */
    public final kh2 f11612a;

    /* JADX INFO: renamed from: b */
    public final gh2 f11613b;

    /* JADX INFO: renamed from: c */
    public final kh2 f11614c;

    /* JADX INFO: renamed from: d */
    public final kh2 f11615d;

    /* JADX INFO: renamed from: e */
    public final hh2 f11616e;

    /* JADX INFO: renamed from: f */
    public final kh2 f11617f;

    /* JADX INFO: renamed from: g */
    public ci3 f11618g;

    /* JADX INFO: renamed from: h */
    public String f11619h;

    /* JADX INFO: renamed from: i */
    public final c92 f11620i;

    /* JADX INFO: renamed from: j */
    public a03 f11621j;

    /* JADX INFO: renamed from: k */
    public e03 f11622k;

    /* JADX INFO: renamed from: l */
    public boolean f11623l;

    public o03() {
        Boolean bool = Boolean.TRUE;
        this.f11612a = sq1.m5997Z(bool);
        this.f11613b = new gh2(22.0f);
        this.f11614c = sq1.m5997Z(q03.f13317a);
        this.f11615d = sq1.m5997Z(null);
        this.f11616e = new hh2(0);
        this.f11617f = sq1.m5997Z(bool);
        this.f11620i = new c92();
    }

    /* JADX INFO: renamed from: a */
    public static final ez2 m4677a(o03 o03Var, rc0 rc0Var, String str, String str2) {
        List list;
        Object next;
        o03Var.getClass();
        yp1 yp1Var = (yp1) ((tp0) rc0Var.f14532h).mo18g(str);
        if (yp1Var != null && (list = yp1Var.f20304o) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!al1.m220n(((yq1) next).f20340a, str2));
            yq1 yq1Var = (yq1) next;
            if (yq1Var != null) {
                return yq1Var.f20347h;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX INFO: renamed from: b */
    public static final Object m4678b(o03 o03Var, rc0 rc0Var, String str, String str2, d03 d03Var, LinkedHashMap linkedHashMap, i70 i70Var) throws Throwable {
        h03 h03Var;
        String absolutePath;
        o03Var.getClass();
        hh2 hh2Var = o03Var.f11616e;
        if (i70Var instanceof h03) {
            h03Var = (h03) i70Var;
            int i = h03Var.f6121p;
            if ((i & Integer.MIN_VALUE) != 0) {
                h03Var.f6121p = i - Integer.MIN_VALUE;
            } else {
                h03Var = new h03(o03Var, i70Var);
            }
        } else {
            h03Var = new h03(o03Var, i70Var);
        }
        Object objM3525Y = h03Var.f6119n;
        int i2 = h03Var.f6121p;
        g70 g70Var = null;
        if (i2 == 0) {
            o12.m4704R(objM3525Y);
            o03Var.f11614c.setValue(t03.f15817a);
            absolutePath = new File(((Context) rc0Var.f14530f).getFilesDir(), "roto_" + UUID.randomUUID() + ".roto").getAbsolutePath();
            absolutePath.getClass();
            cf0 cf0Var = vh0.f17896a;
            re0 re0Var = re0.f14573g;
            C0301dn c0301dn = new C0301dn(absolutePath, d03Var, g70Var, 10);
            h03Var.f6113h = rc0Var;
            h03Var.f6114i = str;
            h03Var.f6115j = str2;
            h03Var.f6116k = d03Var;
            h03Var.f6117l = linkedHashMap;
            h03Var.f6118m = absolutePath;
            h03Var.f6121p = 1;
            objM3525Y = k74.m3525Y(re0Var, c0301dn, h03Var);
            r80 r80Var = r80.f14448e;
            if (objM3525Y == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            absolutePath = h03Var.f6118m;
            linkedHashMap = h03Var.f6117l;
            d03Var = h03Var.f6116k;
            str2 = h03Var.f6115j;
            str = h03Var.f6114i;
            rc0Var = h03Var.f6113h;
            o12.m4704R(objM3525Y);
        }
        if (!((Boolean) objM3525Y).booleanValue()) {
            C0393g5.m2298g("roto: matte file not written");
            return null;
        }
        yi0 yi0Var = x03.f19045a;
        absolutePath.getClass();
        d03Var.getClass();
        yi0 yi0Var2 = x03.f19045a;
        yi0Var2.m8089n();
        try {
            x03.f19047c.remove(absolutePath);
            x03.m7587d(absolutePath, d03Var);
            yi0Var2.m8094v();
            ((C0100bv) rc0Var.f14533i).mo4e(str, str2, new mv1(absolutePath, 16, linkedHashMap));
            x03.m7588e(x03.m7584a(str, str2), null);
            hh2Var.m2758i(hh2Var.m2757g() + 1);
            return tx3.f16535a;
        } catch (Throwable th) {
            yi0Var2.m8094v();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: c */
    public static final Object m4679c(o03 o03Var, rc0 rc0Var, i70 i70Var) throws Throwable {
        i03 i03Var;
        o03 o03Var2;
        o03Var.getClass();
        if (i70Var instanceof i03) {
            i03Var = (i03) i70Var;
            int i = i03Var.f6923k;
            if ((i & Integer.MIN_VALUE) != 0) {
                i03Var.f6923k = i - Integer.MIN_VALUE;
            } else {
                i03Var = new i03(o03Var, i70Var);
            }
        } else {
            i03Var = new i03(o03Var, i70Var);
        }
        Object objM3525Y = i03Var.f6921i;
        int i2 = i03Var.f6923k;
        g70 g70Var = null;
        if (i2 == 0) {
            o12.m4704R(objM3525Y);
            a03 a03Var = o03Var.f11621j;
            if (a03Var != null) {
                return a03Var;
            }
            if (!o03Var.f11623l) {
                o03Var.f11623l = true;
                o03Var.f11614c.setValue(r03.f14176a);
                cf0 cf0Var = vh0.f17896a;
                C0077b8 c0077b8 = new C0077b8(rc0Var, g70Var, 6);
                i03Var.f6920h = o03Var;
                i03Var.f6923k = 1;
                objM3525Y = k74.m3525Y(cf0Var, c0077b8, i03Var);
                r80 r80Var = r80.f14448e;
                if (objM3525Y == r80Var) {
                    return r80Var;
                }
                o03Var2 = o03Var;
            }
            a03 a03Var2 = new a03(o03Var.f11622k);
            o03Var.f11621j = a03Var2;
            return a03Var2;
        }
        if (i2 != 1) {
            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        o03Var2 = i03Var.f6920h;
        o12.m4704R(objM3525Y);
        o03Var2.f11622k = (e03) objM3525Y;
        o03Var.f11617f.setValue(Boolean.valueOf(o03Var.f11622k != null));
        a03 a03Var3 = new a03(o03Var.f11622k);
        o03Var.f11621j = a03Var3;
        return a03Var3;
    }

    /* JADX INFO: renamed from: d */
    public static final void m4680d(o03 o03Var, String str, d03 d03Var) {
        o03Var.getClass();
        x03.m7588e(str, d03Var);
        hh2 hh2Var = o03Var.f11616e;
        hh2Var.m2758i(hh2Var.m2757g() + 1);
    }

    /* JADX INFO: renamed from: e */
    public final void m4681e() {
        ci3 ci3Var = this.f11618g;
        if (ci3Var != null) {
            ci3Var.mo732a(null);
        }
        this.f11618g = null;
        String str = this.f11619h;
        if (str != null) {
            x03.m7588e(str, null);
        }
        hh2 hh2Var = this.f11616e;
        hh2Var.m2758i(hh2Var.m2757g() + 1);
        this.f11614c.setValue(q03.f13317a);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m4682f() {
        w03 w03Var = (w03) this.f11614c.getValue();
        w03Var.getClass();
        return (w03Var instanceof r03) || (w03Var instanceof u03) || (w03Var instanceof v03) || (w03Var instanceof t03);
    }

    /* JADX INFO: renamed from: g */
    public final void m4683g(rc0 rc0Var, String str, String str2, ra1 ra1Var) {
        ci3 ci3Var = this.f11618g;
        this.f11615d.setValue(str2);
        String strM7584a = x03.m7584a(str, str2);
        this.f11619h = strM7584a;
        this.f11618g = k74.m3513M((q80) rc0Var.f14531g, null, new j03(ci3Var, this, ra1Var, strM7584a, null), 3);
    }
}
