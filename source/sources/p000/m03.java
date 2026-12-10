package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m03 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public a03 f10102i;

    /* JADX INFO: renamed from: j */
    public ez2 f10103j;

    /* JADX INFO: renamed from: k */
    public pz2 f10104k;

    /* JADX INFO: renamed from: l */
    public xu2 f10105l;

    /* JADX INFO: renamed from: m */
    public long f10106m;

    /* JADX INFO: renamed from: n */
    public int f10107n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ o03 f10108o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ rc0 f10109p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f10110q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f10111r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m03(o03 o03Var, rc0 rc0Var, String str, String str2, g70 g70Var) {
        super(1, g70Var);
        this.f10108o = o03Var;
        this.f10109p = rc0Var;
        this.f10110q = str;
        this.f10111r = str2;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        String str = this.f10110q;
        String str2 = this.f10111r;
        return new m03(this.f10108o, this.f10109p, str, str2, (g70) obj).mo24q(tx3.f16535a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:47:0x010b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0178  */
    /* JADX WARN: Code duplicated, block: B:54:0x017c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0187  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [a03, ez2, pz2, xu2] */
    /* JADX WARN: Type inference failed for: r0v28 */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws Throwable {
        Object objM4679c;
        a03 a03Var;
        yp1 yp1Var;
        pz2 pz2Var;
        Object objM3525Y;
        ez2 ez2Var;
        LinkedHashMap linkedHashMapM2000b;
        Map map;
        ArrayList arrayList;
        Long l;
        long jLongValue;
        long j;
        String str;
        xu2 xu2Var;
        rc0 rc0Var;
        ?? r0;
        ez2 ez2Var2;
        Object objM3525Y2;
        ez2 ez2Var3;
        long j2;
        long jLongValue2;
        d03 d03Var;
        LinkedHashMap linkedHashMapM2000b2;
        int i = this.f10107n;
        String str2 = this.f10110q;
        o03 o03Var = this.f10108o;
        rc0 rc0Var2 = this.f10109p;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (i == 0) {
            o12.m4704R(obj);
            this.f10107n = 1;
            objM4679c = o03.m4679c(o03Var, rc0Var2, this);
            if (objM4679c != r80Var) {
            }
            return r80Var;
        }
        if (i == 1) {
            o12.m4704R(obj);
            objM4679c = obj;
        } else {
            if (i == 2) {
                pz2Var = this.f10104k;
                ez2Var = this.f10103j;
                a03Var = this.f10102i;
                o12.m4704R(obj);
                objM3525Y = obj;
                pz2 pz2Var2 = pz2Var;
                a03 a03Var2 = a03Var;
                d03 d03Var2 = (d03) objM3525Y;
                linkedHashMapM2000b = ez2Var.m2000b();
                Set setKeySet = linkedHashMapM2000b.keySet();
                map = ez2Var.f4361c;
                LinkedHashSet linkedHashSetM2716O = h93.m2716O(setKeySet, map.keySet());
                arrayList = new ArrayList();
                for (Object obj2 : linkedHashSetM2716O) {
                    jLongValue2 = ((Number) obj2).longValue();
                    if (!al1.m220n(linkedHashMapM2000b.get(Long.valueOf(jLongValue2)), map.get(Long.valueOf(jLongValue2)))) {
                        arrayList.add(obj2);
                    }
                }
                l = (Long) AbstractC0103bz.m797C0(arrayList);
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = ((Number) AbstractC0103bz.m826s0(ez2Var.m2001c())).longValue();
                }
                j = jLongValue;
                o03Var.f11614c.setValue(new v03(0.0f));
                str = str2;
                xu2Var = new xu2();
                xu2Var.f19650e = d03Var2;
                vu2 vu2Var = new vu2();
                vu2Var.f18223e = -1;
                o03 o03Var2 = this.f10108o;
                C1068wg c1068wg = new C1068wg(vu2Var, rc0Var2, o03Var2, 26);
                rc0Var = rc0Var2;
                r0 = 0;
                C0078b9 c0078b9 = new C0078b9(xu2Var, rc0Var, o03Var2, str, this.f10111r, 11);
                this.f10102i = null;
                this.f10103j = ez2Var;
                this.f10104k = null;
                this.f10105l = xu2Var;
                this.f10106m = j;
                this.f10107n = 3;
                a03Var2.getClass();
                ez2Var2 = ez2Var;
                objM3525Y2 = k74.m3525Y(vh0.f17896a, new yz2(ez2Var2, d03Var2, j, pz2Var2, a03Var2, c0078b9, c1068wg, null), this);
                if (objM3525Y2 != r80Var) {
                    objM3525Y2 = tx3Var;
                }
                if (objM3525Y2 != r80Var) {
                    ez2Var3 = ez2Var2;
                    j2 = j;
                }
                return r80Var;
            }
            if (i != 3) {
                if (i == 4) {
                    o12.m4704R(obj);
                    return tx3Var;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = this.f10106m;
            xu2 xu2Var2 = this.f10105l;
            ez2Var3 = this.f10103j;
            o12.m4704R(obj);
            xu2Var = xu2Var2;
            r0 = 0;
            str = str2;
            rc0Var = rc0Var2;
        }
        d03Var = (d03) xu2Var.f19650e;
        if (d03Var != null) {
            linkedHashMapM2000b2 = ez2Var3.m2000b();
            this.f10102i = r0;
            this.f10103j = r0;
            this.f10104k = r0;
            this.f10105l = r0;
            this.f10106m = j2;
            this.f10107n = 4;
            if (o03.m4678b(this.f10108o, rc0Var, str, this.f10111r, d03Var, linkedHashMapM2000b2, this) == r80Var) {
                return r80Var;
            }
        }
        return tx3Var;
        a03Var = (a03) objM4679c;
        String str3 = this.f10111r;
        ez2 ez2VarM4677a = o03.m4677a(o03Var, rc0Var2, str2, str3);
        if (ez2VarM4677a != null) {
            ez2 ez2Var4 = !ez2VarM4677a.f4359a.isEmpty() ? ez2VarM4677a : null;
            if (ez2Var4 != null && (yp1Var = (yp1) ((tp0) rc0Var2.f14532h).mo18g(str2)) != null) {
                pz2Var = (pz2) ((gc0) rc0Var2.f14534j).mo18g(yp1Var);
                if (pz2Var == null) {
                    throw new qz2();
                }
                cf0 cf0Var = vh0.f17896a;
                re0 re0Var = re0.f14573g;
                k03 k03Var = new k03(str2, str3, ez2Var4, null, 1);
                this.f10102i = a03Var;
                this.f10103j = ez2Var4;
                this.f10104k = pz2Var;
                this.f10107n = 2;
                objM3525Y = k74.m3525Y(re0Var, k03Var, this);
                if (objM3525Y != r80Var) {
                    ez2Var = ez2Var4;
                    pz2 pz2Var3 = pz2Var;
                    a03 a03Var3 = a03Var;
                    d03 d03Var3 = (d03) objM3525Y;
                    linkedHashMapM2000b = ez2Var.m2000b();
                    Set setKeySet2 = linkedHashMapM2000b.keySet();
                    map = ez2Var.f4361c;
                    LinkedHashSet linkedHashSetM2716O2 = h93.m2716O(setKeySet2, map.keySet());
                    arrayList = new ArrayList();
                    while (r4.hasNext()) {
                        jLongValue2 = ((Number) obj2).longValue();
                        if (!al1.m220n(linkedHashMapM2000b.get(Long.valueOf(jLongValue2)), map.get(Long.valueOf(jLongValue2)))) {
                            arrayList.add(obj2);
                        }
                    }
                    l = (Long) AbstractC0103bz.m797C0(arrayList);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = ((Number) AbstractC0103bz.m826s0(ez2Var.m2001c())).longValue();
                    }
                    j = jLongValue;
                    o03Var.f11614c.setValue(new v03(0.0f));
                    str = str2;
                    xu2Var = new xu2();
                    xu2Var.f19650e = d03Var3;
                    vu2 vu2Var2 = new vu2();
                    vu2Var2.f18223e = -1;
                    o03 o03Var3 = this.f10108o;
                    C1068wg c1068wg2 = new C1068wg(vu2Var2, rc0Var2, o03Var3, 26);
                    rc0Var = rc0Var2;
                    r0 = 0;
                    C0078b9 c0078b10 = new C0078b9(xu2Var, rc0Var, o03Var3, str, this.f10111r, 11);
                    this.f10102i = null;
                    this.f10103j = ez2Var;
                    this.f10104k = null;
                    this.f10105l = xu2Var;
                    this.f10106m = j;
                    this.f10107n = 3;
                    a03Var3.getClass();
                    ez2Var2 = ez2Var;
                    objM3525Y2 = k74.m3525Y(vh0.f17896a, new yz2(ez2Var2, d03Var3, j, pz2Var3, a03Var3, c0078b10, c1068wg2, null), this);
                    if (objM3525Y2 != r80Var) {
                        objM3525Y2 = tx3Var;
                    }
                    if (objM3525Y2 != r80Var) {
                        ez2Var3 = ez2Var2;
                        j2 = j;
                        d03Var = (d03) xu2Var.f19650e;
                        if (d03Var != null) {
                            linkedHashMapM2000b2 = ez2Var3.m2000b();
                            this.f10102i = r0;
                            this.f10103j = r0;
                            this.f10104k = r0;
                            this.f10105l = r0;
                            this.f10106m = j2;
                            this.f10107n = 4;
                            if (o03.m4678b(this.f10108o, rc0Var, str, this.f10111r, d03Var, linkedHashMapM2000b2, this) == r80Var) {
                            }
                        }
                    }
                }
                return r80Var;
            }
        }
        return tx3Var;
    }
}
