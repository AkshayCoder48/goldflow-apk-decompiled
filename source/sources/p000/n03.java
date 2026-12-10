package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class n03 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public ez2 f10870i;

    /* JADX INFO: renamed from: j */
    public a03 f10871j;

    /* JADX INFO: renamed from: k */
    public pz2 f10872k;

    /* JADX INFO: renamed from: l */
    public ez2 f10873l;

    /* JADX INFO: renamed from: m */
    public rx2 f10874m;

    /* JADX INFO: renamed from: n */
    public d03 f10875n;

    /* JADX INFO: renamed from: o */
    public long f10876o;

    /* JADX INFO: renamed from: p */
    public long f10877p;

    /* JADX INFO: renamed from: q */
    public int f10878q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ o03 f10879r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rc0 f10880s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f10881t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f10882u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f10883v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n03(o03 o03Var, rc0 rc0Var, String str, String str2, long j, g70 g70Var) {
        super(1, g70Var);
        this.f10879r = o03Var;
        this.f10880s = rc0Var;
        this.f10881t = str;
        this.f10882u = str2;
        this.f10883v = j;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        String str = this.f10882u;
        long j = this.f10883v;
        return new n03(this.f10879r, this.f10880s, this.f10881t, str, j, (g70) obj).mo24q(tx3.f16535a);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01de  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cd, code lost:
    
        if (r3 == r10) goto L28;
     */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo24q(Object obj) throws Throwable {
        ez2 ez2VarM4677a;
        Object objM4679c;
        ez2 ez2Var;
        a03 a03Var;
        pz2 pz2Var;
        Object objM9a;
        a03 a03Var2;
        rx2 rx2Var;
        Object objPrevious;
        long jLongValue;
        r80 r80Var;
        Object objM3525Y;
        pz2 pz2Var2;
        ez2 ez2Var2;
        rx2 rx2Var2;
        long j;
        d03 d03Var;
        long j2;
        Object objM3525Y2;
        long j3;
        d03 d03Var2;
        long j4;
        rc0 rc0Var = this.f10880s;
        C0100bv c0100bv = (C0100bv) rc0Var.f14533i;
        int i = this.f10878q;
        o03 o03Var = this.f10879r;
        String str = this.f10882u;
        String str2 = this.f10881t;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var2 = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            ez2VarM4677a = o03.m4677a(o03Var, rc0Var, str2, str);
            if (ez2VarM4677a != null && !ez2VarM4677a.f4359a.isEmpty()) {
                this.f10870i = ez2VarM4677a;
                this.f10878q = 1;
                objM4679c = o03.m4679c(o03Var, rc0Var, this);
                if (objM4679c != r80Var2) {
                }
                return r80Var2;
            }
        }
        if (i == 1) {
            ez2VarM4677a = this.f10870i;
            o12.m4704R(obj);
            objM4679c = obj;
        } else {
            if (i == 2) {
                pz2Var = this.f10872k;
                a03Var = this.f10871j;
                ez2Var = this.f10870i;
                o12.m4704R(obj);
                objM9a = obj;
                pz2 pz2Var3 = pz2Var;
                a03Var2 = a03Var;
                tg2 tg2Var = (tg2) objM9a;
                rx2 rx2Var3 = (rx2) tg2Var.f16163e;
                long jLongValue2 = ((Number) tg2Var.f16164f).longValue();
                List list = ez2Var.f4359a;
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        rx2Var = rx2Var3;
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    rx2Var = rx2Var3;
                    if (((y03) objPrevious).f19750a == jLongValue2) {
                        break;
                    }
                    rx2Var3 = rx2Var;
                }
                y03 y03Var = (y03) objPrevious;
                if (y03Var == null) {
                    y03Var = (y03) AbstractC0103bz.m833z0(list);
                }
                y03 y03Var2 = y03Var;
                ArrayList arrayListM812R0 = AbstractC0103bz.m812R0(list);
                arrayListM812R0.remove(y03Var2);
                c0100bv.mo4e(str2, str, new C1065wd(2, arrayListM812R0));
                if (arrayListM812R0.isEmpty()) {
                    c0100bv.mo4e(str2, str, new wp2(9));
                    return tx3Var;
                }
                ez2 ez2VarM4677a2 = o03.m4677a(o03Var, rc0Var, str2, str);
                if (ez2VarM4677a2 != null && !ez2VarM4677a2.m2003e(y03Var2.f19750a).isEmpty() && y03Var2.f19750a == jLongValue2) {
                    jLongValue = new Long(jLongValue2).longValue();
                    cf0 cf0Var = vh0.f17896a;
                    re0 re0Var = re0.f14573g;
                    r80Var = r80Var2;
                    k03 k03Var = new k03(str2, str, ez2VarM4677a2, null, 2);
                    this.f10870i = null;
                    this.f10871j = a03Var2;
                    this.f10872k = pz2Var3;
                    this.f10873l = ez2VarM4677a2;
                    rx2 rx2Var4 = rx2Var;
                    this.f10874m = rx2Var4;
                    this.f10876o = jLongValue2;
                    this.f10877p = jLongValue;
                    this.f10878q = 3;
                    objM3525Y = k74.m3525Y(re0Var, k03Var, this);
                    if (objM3525Y != r80Var) {
                        pz2Var2 = pz2Var3;
                        ez2Var2 = ez2VarM4677a2;
                        rx2Var2 = rx2Var4;
                        j = jLongValue2;
                        a03 a03Var3 = a03Var2;
                        d03Var = (d03) objM3525Y;
                        this.f10870i = null;
                        this.f10871j = null;
                        this.f10872k = null;
                        this.f10873l = null;
                        this.f10874m = null;
                        this.f10875n = d03Var;
                        this.f10876o = j;
                        this.f10877p = jLongValue;
                        this.f10878q = 4;
                        a03Var3.getClass();
                        j2 = jLongValue;
                        objM3525Y2 = k74.m3525Y(vh0.f17896a, new zz2(rx2Var2, d03Var, j2, ez2Var2, a03Var3, pz2Var2, null), this);
                        if (objM3525Y2 != r80Var) {
                            j3 = j;
                            d03Var2 = d03Var;
                            j4 = j2;
                        }
                    }
                    return r80Var;
                }
            }
            if (i == 3) {
                jLongValue = this.f10877p;
                j = this.f10876o;
                rx2 rx2Var5 = this.f10874m;
                ez2 ez2Var3 = this.f10873l;
                pz2 pz2Var4 = this.f10872k;
                a03Var2 = this.f10871j;
                o12.m4704R(obj);
                rx2Var2 = rx2Var5;
                ez2Var2 = ez2Var3;
                r80Var = r80Var2;
                pz2Var2 = pz2Var4;
                objM3525Y = obj;
                a03 a03Var4 = a03Var2;
                d03Var = (d03) objM3525Y;
                this.f10870i = null;
                this.f10871j = null;
                this.f10872k = null;
                this.f10873l = null;
                this.f10874m = null;
                this.f10875n = d03Var;
                this.f10876o = j;
                this.f10877p = jLongValue;
                this.f10878q = 4;
                a03Var4.getClass();
                j2 = jLongValue;
                objM3525Y2 = k74.m3525Y(vh0.f17896a, new zz2(rx2Var2, d03Var, j2, ez2Var2, a03Var4, pz2Var2, null), this);
                if (objM3525Y2 != r80Var) {
                    j3 = j;
                    d03Var2 = d03Var;
                    j4 = j2;
                }
                return r80Var;
            }
            if (i != 4) {
                if (i == 5) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j5 = this.f10877p;
            j3 = this.f10876o;
            d03 d03Var3 = this.f10875n;
            o12.m4704R(obj);
            rc0Var = rc0Var;
            j4 = j5;
            d03Var2 = d03Var3;
            r80Var = r80Var2;
            objM3525Y2 = obj;
        }
        c03 c03Var = (c03) objM3525Y2;
        if (d03Var2 == null) {
            d03Var2 = new d03(c03Var.f1955b, c03Var.f1956c, new long[0], new byte[0][]);
        } else {
            if (d03Var2.f2964a != c03Var.f1955b || d03Var2.f2965b != c03Var.f1956c) {
                d03Var2 = null;
            }
            if (d03Var2 == null) {
                d03Var2 = new d03(c03Var.f1955b, c03Var.f1956c, new long[0], new byte[0][]);
            }
        }
        Map mapSingletonMap = Collections.singletonMap(new Long(j4), c03Var.f1957d);
        mapSingletonMap.getClass();
        d03 d03VarM1349d = d03Var2.m1349d(mapSingletonMap);
        o03.m4680d(o03Var, x03.m7584a(str2, str), d03VarM1349d);
        this.f10870i = null;
        this.f10871j = null;
        this.f10872k = null;
        this.f10873l = null;
        this.f10874m = null;
        this.f10875n = null;
        this.f10876o = j3;
        this.f10877p = j4;
        this.f10878q = 5;
        r80 r80Var3 = r80Var;
        return o03.m4678b(this.f10879r, rc0Var, str2, this.f10882u, d03VarM1349d, null, this) == r80Var3 ? r80Var3 : tx3Var;
        ez2Var = ez2VarM4677a;
        a03Var = (a03) objM4679c;
        yp1 yp1Var = (yp1) ((tp0) rc0Var.f14532h).mo18g(str2);
        if (yp1Var != null) {
            pz2Var = (pz2) ((gc0) rc0Var.f14534j).mo18g(yp1Var);
            if (pz2Var == null) {
                throw new qz2();
            }
            o03Var.f11614c.setValue(u03.f16574a);
            String str3 = pz2Var.f13275a;
            this.f10870i = ez2Var;
            this.f10871j = a03Var;
            this.f10872k = pz2Var;
            this.f10878q = 2;
            objM9a = a03Var.m9a(str3, this.f10883v, this);
        }
    }
}
