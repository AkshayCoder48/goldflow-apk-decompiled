package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class co2 implements qu1 {

    /* JADX INFO: renamed from: a */
    public final int f2366a;

    /* JADX INFO: renamed from: b */
    public final C0661nf f2367b;

    /* JADX INFO: renamed from: c */
    public final ra1 f2368c;

    /* JADX INFO: renamed from: d */
    public k60 f2369d;

    /* JADX INFO: renamed from: e */
    public bk3 f2370e;

    /* JADX INFO: renamed from: f */
    public boolean f2371f;

    /* JADX INFO: renamed from: g */
    public boolean f2372g;

    /* JADX INFO: renamed from: h */
    public boolean f2373h;

    /* JADX INFO: renamed from: i */
    public Object f2374i;

    /* JADX INFO: renamed from: j */
    public boolean f2375j;

    /* JADX INFO: renamed from: k */
    public bo2 f2376k;

    /* JADX INFO: renamed from: l */
    public boolean f2377l;

    /* JADX INFO: renamed from: m */
    public long f2378m;

    /* JADX INFO: renamed from: n */
    public long f2379n;

    /* JADX INFO: renamed from: o */
    public long f2380o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0094bp f2381p;

    public co2(C0094bp c0094bp, int i, C0661nf c0661nf, ra1 ra1Var) {
        this.f2381p = c0094bp;
        this.f2366a = i;
        this.f2367b = c0661nf;
        this.f2368c = ra1Var;
        int i2 = f62.f4537b;
        this.f2380o = System.nanoTime() - f62.f4536a;
    }

    @Override // p000.qu1
    /* JADX INFO: renamed from: a */
    public final void mo1020a() {
        this.f2377l = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m1021b() {
        bk3 bk3Var = this.f2370e;
        if (bk3Var != null) {
            bk3Var.mo715a();
        }
        this.f2370e = null;
        this.f2376k = null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1022c(C0582la c0582la) {
        boolean zM1023d;
        if (!this.f2381p.f1723b) {
            return false;
        }
        if (this.f2377l) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zM1023d = m1023d(c0582la);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zM1023d = m1023d(c0582la);
        }
        k74.m3523W(-1L, "compose:lazy:prefetch:execute:item");
        return zM1023d;
    }

    @Override // p000.qu1
    public final void cancel() {
        if (this.f2372g) {
            return;
        }
        this.f2372g = true;
        m1021b();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0235 A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x023f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0241  */
    /* JADX WARN: Code duplicated, block: B:107:0x0243  */
    /* JADX WARN: Code duplicated, block: B:109:0x0246 A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0256 A[Catch: all -> 0x026b, LOOP:2: B:101:0x022d->B:114:0x0256, LOOP_END, TRY_ENTER, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0279  */
    /* JADX WARN: Code duplicated, block: B:130:0x0287  */
    /* JADX WARN: Code duplicated, block: B:133:0x0290 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x029c  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a7 A[Catch: all -> 0x02e8, TryCatch #3 {all -> 0x02e8, blocks: (B:137:0x02a1, B:139:0x02a7, B:140:0x02ac, B:142:0x02b0, B:143:0x02b5, B:145:0x02bb, B:147:0x02c2, B:148:0x02c8), top: B:188:0x02a1 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02b0 A[Catch: all -> 0x02e8, TryCatch #3 {all -> 0x02e8, blocks: (B:137:0x02a1, B:139:0x02a7, B:140:0x02ac, B:142:0x02b0, B:143:0x02b5, B:145:0x02bb, B:147:0x02c2, B:148:0x02c8), top: B:188:0x02a1 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02bb A[Catch: all -> 0x02e8, TryCatch #3 {all -> 0x02e8, blocks: (B:137:0x02a1, B:139:0x02a7, B:140:0x02ac, B:142:0x02b0, B:143:0x02b5, B:145:0x02bb, B:147:0x02c2, B:148:0x02c8), top: B:188:0x02a1 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x02c2 A[Catch: all -> 0x02e8, LOOP:3: B:146:0x02c0->B:147:0x02c2, LOOP_END, TryCatch #3 {all -> 0x02e8, blocks: (B:137:0x02a1, B:139:0x02a7, B:140:0x02ac, B:142:0x02b0, B:143:0x02b5, B:145:0x02bb, B:147:0x02c2, B:148:0x02c8), top: B:188:0x02a1 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x02c8 A[Catch: all -> 0x02e8, TRY_LEAVE, TryCatch #3 {all -> 0x02e8, blocks: (B:137:0x02a1, B:139:0x02a7, B:140:0x02ac, B:142:0x02b0, B:143:0x02b5, B:145:0x02bb, B:147:0x02c2, B:148:0x02c8), top: B:188:0x02a1 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:178:0x0348 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:193:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:57:0x0164  */
    /* JADX WARN: Code duplicated, block: B:59:0x016a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0173 A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:184:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0188 A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:184:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0190 A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:184:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d3 A[Catch: all -> 0x0270, TRY_LEAVE, TryCatch #0 {all -> 0x0270, blocks: (B:81:0x01cc, B:83:0x01d3), top: B:182:0x01cc }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f0 A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f6 A[Catch: all -> 0x026b, TRY_LEAVE, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0202 A[Catch: all -> 0x026b, TRY_ENTER, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x020e A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0211 A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:86:0x01e8, B:88:0x01f0, B:90:0x01f6, B:95:0x0202, B:97:0x020e, B:99:0x0224, B:98:0x0211, B:100:0x0226, B:101:0x022d, B:103:0x0235, B:109:0x0246, B:110:0x0248, B:114:0x0256, B:115:0x025c), top: B:189:0x01e8 }] */
    /* JADX INFO: renamed from: d */
    public final boolean m1023d(C0582la c0582la) {
        bo2 bo2Var;
        bo2 bo2Var2;
        k60 k60Var;
        long j;
        bk3 bk3Var;
        ra1 ra1Var;
        int iMo716b;
        int i;
        bo2 bo2Var3;
        int i2;
        boolean z;
        List[] listArr;
        int i3;
        List list;
        int size;
        int i4;
        List list2;
        co2 co2Var;
        co2 co2Var2;
        ru1 ru1Var;
        ra1 ra1Var2;
        List list3;
        bk3 bk3Var2;
        int i5 = this.f2366a;
        long j2 = i5;
        k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
        C0094bp c0094bp = this.f2381p;
        hu1 hu1Var = (hu1) ((fu1) c0094bp.f1724c).f5040b.mo26a();
        if (!this.f2372g) {
            int iMo461a = hu1Var.mo461a();
            if (i5 >= 0 && i5 < iMo461a) {
                Object objMo463c = hu1Var.mo463c(i5);
                Object obj = this.f2374i;
                if (obj != null && !objMo463c.equals(obj)) {
                    m1021b();
                    return false;
                }
                Object objMo464d = hu1Var.mo464d(i5);
                C0661nf c0661nf = this.f2367b;
                C0814pm c0814pm = (C0814pm) c0661nf.f11200h;
                if (c0661nf.f11199g != objMo464d || c0814pm == null) {
                    k82 k82Var = (k82) c0661nf.f11198f;
                    Object objM3562g = k82Var.m3562g(objMo464d);
                    Object obj2 = objM3562g;
                    if (objM3562g == null) {
                        C0814pm c0814pm2 = new C0814pm();
                        c0814pm2.f12944d = -1;
                        k82Var.m3568m(objMo464d, c0814pm2);
                        obj2 = c0814pm2;
                    }
                    c0814pm = (C0814pm) obj2;
                    c0661nf.f11199g = objMo464d;
                    c0661nf.f11200h = c0814pm;
                }
                m1024e();
                long jM3937a = c0582la.m3937a();
                this.f2378m = jM3937a;
                int i6 = f62.f4537b;
                this.f2380o = System.nanoTime() - f62.f4536a;
                this.f2379n = 0L;
                k74.m3523W(jM3937a, "compose:lazy:prefetch:available_time_nanos");
                if (!m1024e()) {
                    if (m1025f(this.f2378m, c0814pm.f12941a)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            if (this.f2370e != null) {
                                ji1.m3349a("Request was already composed!");
                            }
                            va1 va1VarM2237a = ((fu1) c0094bp.f1724c).m2237a(objMo463c, i5, objMo464d);
                            this.f2374i = objMo463c;
                            ps1 ps1VarM1676a = ((dk3) c0094bp.f1725d).m1676a();
                            cs1 cs1Var = ps1VarM1676a.f13110e;
                            if (cs1Var.m1211I()) {
                                ps1VarM1676a.m5239e();
                                if (!ps1VarM1676a.f13116k.m3558c(objMo463c)) {
                                    ps1VarM1676a.f13121p.m3566k(objMo463c);
                                    k82 k82Var2 = ps1VarM1676a.f13119n;
                                    Object objM3562g2 = k82Var2.m3562g(objMo463c);
                                    if (objM3562g2 == null) {
                                        objM3562g2 = ps1VarM1676a.m5243i(objMo463c);
                                        if (objM3562g2 != null) {
                                            int iM5884k = ((s82) ((b82) cs1Var.m1247o()).f1338f).m5884k(objM3562g2);
                                            int i7 = ((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g;
                                            cs1Var.f2760t = true;
                                            cs1Var.m1215M(iM5884k, i7, 1);
                                            cs1Var.f2760t = false;
                                            ps1VarM1676a.f13124s++;
                                        } else {
                                            int i8 = ((s82) ((b82) cs1Var.m1247o()).f1338f).f15183g;
                                            cs1 cs1Var2 = new cs1(2);
                                            cs1Var.f2760t = true;
                                            cs1Var.m1204B(i8, cs1Var2);
                                            cs1Var.f2760t = false;
                                            ps1VarM1676a.f13124s++;
                                            objM3562g2 = cs1Var2;
                                        }
                                        k82Var2.m3568m(objMo463c, objM3562g2);
                                    }
                                    ps1VarM1676a.m5242h((cs1) objM3562g2, objMo463c, false, va1VarM2237a);
                                }
                            }
                            this.f2370e = !cs1Var.m1211I() ? new ns1() : new os1(ps1VarM1676a, objMo463c);
                            this.f2373h = true;
                            Trace.endSection();
                            m1026g();
                            c0814pm.f12941a = C0814pm.m5150a(this.f2379n, c0814pm.f12941a);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (m1024e()) {
                        if (this.f2375j) {
                            bo2Var = this.f2376k;
                            if (bo2Var != null) {
                                i2 = c0814pm.f12944d;
                                z = this.f2377l;
                                listArr = bo2Var.f1706b;
                                i3 = bo2Var.f1707c;
                                list = bo2Var.f1705a;
                                if (i3 < list.size()) {
                                    if (bo2Var.f1710f.f2372g) {
                                        ji1.m3351c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    for (i4 = 0; i4 < size; i4++) {
                                        ((ru1) list.get(i4)).f14931d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (bo2Var.f1707c < list.size()) {
                                        if (listArr[bo2Var.f1707c] == null) {
                                            if (c0582la.m3937a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i9 = bo2Var.f1707c;
                                            ru1Var = (ru1) list.get(i9);
                                            ra1Var2 = ru1Var.f14928a;
                                            if (ra1Var2 == null) {
                                                list3 = ax0.f1065e;
                                            } else {
                                                pu1 pu1Var = new pu1(ru1Var, ru1Var.f14931d);
                                                ra1Var2.mo18g(pu1Var);
                                                ArrayList arrayList = pu1Var.f13152b;
                                                ru1Var.f14933f = arrayList.size();
                                                list3 = arrayList;
                                            }
                                            listArr[i9] = list3;
                                        }
                                        list2 = listArr[bo2Var.f1707c];
                                        list2.getClass();
                                        while (bo2Var.f1708d < list2.size()) {
                                            co2Var = (co2) list2.get(bo2Var.f1708d);
                                            if (z) {
                                                if (co2Var != null) {
                                                    co2Var2 = co2Var;
                                                } else {
                                                    co2Var2 = null;
                                                }
                                                if (co2Var2 != null) {
                                                    co2Var2.f2377l = true;
                                                }
                                            }
                                            bo2Var.f1709e = true;
                                            if (co2Var.m1022c(c0582la)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            bo2Var.f1708d++;
                                        }
                                        bo2Var.f1708d = 0;
                                        bo2Var.f1707c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            bo2Var2 = this.f2376k;
                            if (bo2Var2 != null) {
                                m1026g();
                                k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                                bo2Var3 = this.f2376k;
                                if (bo2Var3 != null) {
                                    bo2Var3.f1709e = false;
                                }
                            }
                            k60Var = this.f2369d;
                            if (!this.f2371f) {
                                if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = k60Var.f8594a;
                                    if (this.f2372g) {
                                        ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f2371f) {
                                        ji1.m3349a("Request was already measured!");
                                    }
                                    this.f2371f = true;
                                    bk3Var = this.f2370e;
                                    if (bk3Var != null) {
                                        iMo716b = bk3Var.mo716b();
                                        for (i = 0; i < iMo716b; i++) {
                                            bk3Var.mo718d(j, i);
                                        }
                                    } else {
                                        ji1.m3350b("performComposition() must be called before performMeasure()");
                                        C0393g5.m2301k();
                                    }
                                    Trace.endSection();
                                    m1026g();
                                    c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                    ra1Var = this.f2368c;
                                    if (ra1Var != null) {
                                        ra1Var.mo18g(this);
                                    }
                                }
                            }
                            bo2 bo2Var4 = this.f2376k;
                            if (this.f2371f) {
                                return false;
                            }
                            return false;
                        }
                        if (this.f2378m > 0) {
                            Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                            bk3Var2 = this.f2370e;
                            if (bk3Var2 != null) {
                                xu2 xu2Var = new xu2();
                                bk3Var2.mo719e(new jc1(17, xu2Var));
                                List list4 = (List) xu2Var.f19650e;
                                if (list4 != null) {
                                }
                                this.f2376k = bo2Var;
                                this.f2375j = true;
                                Trace.endSection();
                                bo2Var = this.f2376k;
                                if (bo2Var != null) {
                                    i2 = c0814pm.f12944d;
                                    z = this.f2377l;
                                    listArr = bo2Var.f1706b;
                                    i3 = bo2Var.f1707c;
                                    list = bo2Var.f1705a;
                                    if (i3 < list.size()) {
                                        if (bo2Var.f1710f.f2372g) {
                                            ji1.m3351c("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((ru1) list.get(i4)).f14931d = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (bo2Var.f1707c < list.size()) {
                                            if (listArr[bo2Var.f1707c] == null) {
                                                if (c0582la.m3937a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i10 = bo2Var.f1707c;
                                                ru1Var = (ru1) list.get(i10);
                                                ra1Var2 = ru1Var.f14928a;
                                                if (ra1Var2 == null) {
                                                    list3 = ax0.f1065e;
                                                } else {
                                                    pu1 pu1Var2 = new pu1(ru1Var, ru1Var.f14931d);
                                                    ra1Var2.mo18g(pu1Var2);
                                                    ArrayList arrayList2 = pu1Var2.f13152b;
                                                    ru1Var.f14933f = arrayList2.size();
                                                    list3 = arrayList2;
                                                }
                                                listArr[i10] = list3;
                                            }
                                            list2 = listArr[bo2Var.f1707c];
                                            list2.getClass();
                                            while (bo2Var.f1708d < list2.size()) {
                                                co2Var = (co2) list2.get(bo2Var.f1708d);
                                                if (z) {
                                                    if (co2Var != null) {
                                                        co2Var2 = co2Var;
                                                    } else {
                                                        co2Var2 = null;
                                                    }
                                                    if (co2Var2 != null) {
                                                        co2Var2.f2377l = true;
                                                    }
                                                }
                                                bo2Var.f1709e = true;
                                                if (co2Var.m1022c(c0582la)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                bo2Var.f1708d++;
                                            }
                                            bo2Var.f1708d = 0;
                                            bo2Var.f1707c++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                bo2Var2 = this.f2376k;
                                if (bo2Var2 != null) {
                                    m1026g();
                                    k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                                    bo2Var3 = this.f2376k;
                                    if (bo2Var3 != null) {
                                        bo2Var3.f1709e = false;
                                    }
                                }
                                k60Var = this.f2369d;
                                if (!this.f2371f) {
                                    if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = k60Var.f8594a;
                                        if (this.f2372g) {
                                            ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.f2371f) {
                                            ji1.m3349a("Request was already measured!");
                                        }
                                        this.f2371f = true;
                                        bk3Var = this.f2370e;
                                        if (bk3Var != null) {
                                            iMo716b = bk3Var.mo716b();
                                            while (i < iMo716b) {
                                                bk3Var.mo718d(j, i);
                                            }
                                        } else {
                                            ji1.m3350b("performComposition() must be called before performMeasure()");
                                            C0393g5.m2301k();
                                        }
                                        Trace.endSection();
                                        m1026g();
                                        c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                        ra1Var = this.f2368c;
                                        if (ra1Var != null) {
                                            ra1Var.mo18g(this);
                                        }
                                    }
                                }
                                bo2 bo2Var5 = this.f2376k;
                                if (this.f2371f) {
                                    return false;
                                }
                                return false;
                            }
                            ji1.m3350b("Should precompose before resolving nested prefetch states");
                            C0393g5.m2301k();
                            this.f2376k = bo2Var;
                            this.f2375j = true;
                            Trace.endSection();
                            bo2Var = this.f2376k;
                            if (bo2Var != null) {
                                i2 = c0814pm.f12944d;
                                z = this.f2377l;
                                listArr = bo2Var.f1706b;
                                i3 = bo2Var.f1707c;
                                list = bo2Var.f1705a;
                                if (i3 < list.size()) {
                                    if (bo2Var.f1710f.f2372g) {
                                        ji1.m3351c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((ru1) list.get(i4)).f14931d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (bo2Var.f1707c < list.size()) {
                                        if (listArr[bo2Var.f1707c] == null) {
                                            if (c0582la.m3937a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i11 = bo2Var.f1707c;
                                            ru1Var = (ru1) list.get(i11);
                                            ra1Var2 = ru1Var.f14928a;
                                            if (ra1Var2 == null) {
                                                list3 = ax0.f1065e;
                                            } else {
                                                pu1 pu1Var3 = new pu1(ru1Var, ru1Var.f14931d);
                                                ra1Var2.mo18g(pu1Var3);
                                                ArrayList arrayList3 = pu1Var3.f13152b;
                                                ru1Var.f14933f = arrayList3.size();
                                                list3 = arrayList3;
                                            }
                                            listArr[i11] = list3;
                                        }
                                        list2 = listArr[bo2Var.f1707c];
                                        list2.getClass();
                                        while (bo2Var.f1708d < list2.size()) {
                                            co2Var = (co2) list2.get(bo2Var.f1708d);
                                            if (z) {
                                                if (co2Var != null) {
                                                    co2Var2 = co2Var;
                                                } else {
                                                    co2Var2 = null;
                                                }
                                                if (co2Var2 != null) {
                                                    co2Var2.f2377l = true;
                                                }
                                            }
                                            bo2Var.f1709e = true;
                                            if (co2Var.m1022c(c0582la)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            bo2Var.f1708d++;
                                        }
                                        bo2Var.f1708d = 0;
                                        bo2Var.f1707c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            bo2Var2 = this.f2376k;
                            if (bo2Var2 != null) {
                                m1026g();
                                k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                                bo2Var3 = this.f2376k;
                                if (bo2Var3 != null) {
                                    bo2Var3.f1709e = false;
                                }
                            }
                            k60Var = this.f2369d;
                            if (!this.f2371f) {
                                if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = k60Var.f8594a;
                                    if (this.f2372g) {
                                        ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f2371f) {
                                        ji1.m3349a("Request was already measured!");
                                    }
                                    this.f2371f = true;
                                    bk3Var = this.f2370e;
                                    if (bk3Var != null) {
                                        iMo716b = bk3Var.mo716b();
                                        while (i < iMo716b) {
                                            bk3Var.mo718d(j, i);
                                        }
                                    } else {
                                        ji1.m3350b("performComposition() must be called before performMeasure()");
                                        C0393g5.m2301k();
                                    }
                                    Trace.endSection();
                                    m1026g();
                                    c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                    ra1Var = this.f2368c;
                                    if (ra1Var != null) {
                                        ra1Var.mo18g(this);
                                    }
                                }
                            }
                            bo2 bo2Var6 = this.f2376k;
                            if (this.f2371f) {
                                return false;
                            }
                            return false;
                        }
                    }
                } else {
                    if (this.f2375j) {
                        bo2Var = this.f2376k;
                        if (bo2Var != null) {
                            i2 = c0814pm.f12944d;
                            z = this.f2377l;
                            listArr = bo2Var.f1706b;
                            i3 = bo2Var.f1707c;
                            list = bo2Var.f1705a;
                            if (i3 < list.size()) {
                                if (bo2Var.f1710f.f2372g) {
                                    ji1.m3351c("Should not execute nested prefetch on canceled request");
                                }
                                Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                try {
                                    size = list.size();
                                    while (i4 < size) {
                                        ((ru1) list.get(i4)).f14931d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (bo2Var.f1707c < list.size()) {
                                        try {
                                            if (listArr[bo2Var.f1707c] == null) {
                                                if (c0582la.m3937a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i12 = bo2Var.f1707c;
                                                ru1Var = (ru1) list.get(i12);
                                                ra1Var2 = ru1Var.f14928a;
                                                if (ra1Var2 == null) {
                                                    list3 = ax0.f1065e;
                                                } else {
                                                    pu1 pu1Var4 = new pu1(ru1Var, ru1Var.f14931d);
                                                    ra1Var2.mo18g(pu1Var4);
                                                    ArrayList arrayList4 = pu1Var4.f13152b;
                                                    ru1Var.f14933f = arrayList4.size();
                                                    list3 = arrayList4;
                                                }
                                                listArr[i12] = list3;
                                            }
                                            list2 = listArr[bo2Var.f1707c];
                                            list2.getClass();
                                            while (bo2Var.f1708d < list2.size()) {
                                                co2Var = (co2) list2.get(bo2Var.f1708d);
                                                if (z) {
                                                    if (co2Var != null) {
                                                        co2Var2 = co2Var;
                                                    } else {
                                                        co2Var2 = null;
                                                    }
                                                    if (co2Var2 != null) {
                                                        co2Var2.f2377l = true;
                                                    }
                                                }
                                                bo2Var.f1709e = true;
                                                if (co2Var.m1022c(c0582la)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                bo2Var.f1708d++;
                                            }
                                            bo2Var.f1708d = 0;
                                            bo2Var.f1707c++;
                                        } catch (Throwable th2) {
                                            Trace.endSection();
                                            throw th2;
                                        }
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        bo2Var2 = this.f2376k;
                        if (bo2Var2 != null && bo2Var2.f1709e) {
                            m1026g();
                            k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                            bo2Var3 = this.f2376k;
                            if (bo2Var3 != null) {
                                bo2Var3.f1709e = false;
                            }
                        }
                        k60Var = this.f2369d;
                        if (!this.f2371f && k60Var != null) {
                            if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                Trace.beginSection("compose:lazy:prefetch:measure");
                                try {
                                    j = k60Var.f8594a;
                                    if (this.f2372g) {
                                        ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f2371f) {
                                        ji1.m3349a("Request was already measured!");
                                    }
                                    this.f2371f = true;
                                    bk3Var = this.f2370e;
                                    if (bk3Var != null) {
                                        iMo716b = bk3Var.mo716b();
                                        while (i < iMo716b) {
                                            bk3Var.mo718d(j, i);
                                        }
                                    } else {
                                        ji1.m3350b("performComposition() must be called before performMeasure()");
                                        C0393g5.m2301k();
                                    }
                                    Trace.endSection();
                                    m1026g();
                                    c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                    ra1Var = this.f2368c;
                                    if (ra1Var != null) {
                                        ra1Var.mo18g(this);
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        }
                        bo2 bo2Var7 = this.f2376k;
                        if (this.f2371f || !this.f2375j || bo2Var7 == null) {
                            return false;
                        }
                        List list5 = bo2Var7.f1705a;
                        int size2 = list5.size();
                        int iMin = Integer.MAX_VALUE;
                        for (int i13 = 0; i13 < size2; i13++) {
                            iMin = Math.min(iMin, ((ru1) list5.get(i13)).f14932e);
                        }
                        if (iMin == Integer.MAX_VALUE) {
                            iMin = 0;
                        }
                        int i14 = c0814pm.f12944d;
                        c0814pm.f12944d = i14 == -1 ? iMin : ((i14 * 3) + iMin) / 4;
                        int size3 = list5.size();
                        int iMin2 = Integer.MAX_VALUE;
                        for (int i15 = 0; i15 < size3; i15++) {
                            iMin2 = Math.min(iMin2, ((ru1) list5.get(i15)).f14933f);
                        }
                        if (iMin2 == Integer.MAX_VALUE) {
                            iMin2 = 0;
                        }
                        if (iMin2 >= iMin) {
                            return false;
                        }
                        c0814pm.f12943c = 0L;
                        return false;
                    }
                    if (this.f2378m > 0) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            bk3Var2 = this.f2370e;
                            if (bk3Var2 != null) {
                                xu2 xu2Var2 = new xu2();
                                bk3Var2.mo719e(new jc1(17, xu2Var2));
                                List list6 = (List) xu2Var2.f19650e;
                                bo2 bo2Var8 = list6 != null ? new bo2(this, list6) : null;
                                this.f2376k = bo2Var8;
                                this.f2375j = true;
                                Trace.endSection();
                                bo2Var = this.f2376k;
                                if (bo2Var != null) {
                                    i2 = c0814pm.f12944d;
                                    z = this.f2377l;
                                    listArr = bo2Var.f1706b;
                                    i3 = bo2Var.f1707c;
                                    list = bo2Var.f1705a;
                                    if (i3 < list.size()) {
                                        if (bo2Var.f1710f.f2372g) {
                                            ji1.m3351c("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((ru1) list.get(i4)).f14931d = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (bo2Var.f1707c < list.size()) {
                                            if (listArr[bo2Var.f1707c] == null) {
                                                if (c0582la.m3937a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i16 = bo2Var.f1707c;
                                                ru1Var = (ru1) list.get(i16);
                                                ra1Var2 = ru1Var.f14928a;
                                                if (ra1Var2 == null) {
                                                    list3 = ax0.f1065e;
                                                } else {
                                                    pu1 pu1Var5 = new pu1(ru1Var, ru1Var.f14931d);
                                                    ra1Var2.mo18g(pu1Var5);
                                                    ArrayList arrayList5 = pu1Var5.f13152b;
                                                    ru1Var.f14933f = arrayList5.size();
                                                    list3 = arrayList5;
                                                }
                                                listArr[i16] = list3;
                                            }
                                            list2 = listArr[bo2Var.f1707c];
                                            list2.getClass();
                                            while (bo2Var.f1708d < list2.size()) {
                                                co2Var = (co2) list2.get(bo2Var.f1708d);
                                                if (z) {
                                                    if (co2Var != null) {
                                                        co2Var2 = co2Var;
                                                    } else {
                                                        co2Var2 = null;
                                                    }
                                                    if (co2Var2 != null) {
                                                        co2Var2.f2377l = true;
                                                    }
                                                }
                                                bo2Var.f1709e = true;
                                                if (co2Var.m1022c(c0582la)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                bo2Var.f1708d++;
                                            }
                                            bo2Var.f1708d = 0;
                                            bo2Var.f1707c++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                bo2Var2 = this.f2376k;
                                if (bo2Var2 != null) {
                                    m1026g();
                                    k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                                    bo2Var3 = this.f2376k;
                                    if (bo2Var3 != null) {
                                        bo2Var3.f1709e = false;
                                    }
                                }
                                k60Var = this.f2369d;
                                if (!this.f2371f) {
                                    if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = k60Var.f8594a;
                                        if (this.f2372g) {
                                            ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.f2371f) {
                                            ji1.m3349a("Request was already measured!");
                                        }
                                        this.f2371f = true;
                                        bk3Var = this.f2370e;
                                        if (bk3Var != null) {
                                            iMo716b = bk3Var.mo716b();
                                            while (i < iMo716b) {
                                                bk3Var.mo718d(j, i);
                                            }
                                        } else {
                                            ji1.m3350b("performComposition() must be called before performMeasure()");
                                            C0393g5.m2301k();
                                        }
                                        Trace.endSection();
                                        m1026g();
                                        c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                        ra1Var = this.f2368c;
                                        if (ra1Var != null) {
                                            ra1Var.mo18g(this);
                                        }
                                    }
                                }
                                bo2 bo2Var9 = this.f2376k;
                                if (this.f2371f) {
                                    return false;
                                }
                                return false;
                            }
                            ji1.m3350b("Should precompose before resolving nested prefetch states");
                            C0393g5.m2301k();
                            this.f2376k = bo2Var8;
                            this.f2375j = true;
                            Trace.endSection();
                            bo2Var = this.f2376k;
                            if (bo2Var != null) {
                                i2 = c0814pm.f12944d;
                                z = this.f2377l;
                                listArr = bo2Var.f1706b;
                                i3 = bo2Var.f1707c;
                                list = bo2Var.f1705a;
                                if (i3 < list.size()) {
                                    if (bo2Var.f1710f.f2372g) {
                                        ji1.m3351c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((ru1) list.get(i4)).f14931d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (bo2Var.f1707c < list.size()) {
                                        if (listArr[bo2Var.f1707c] == null) {
                                            if (c0582la.m3937a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i17 = bo2Var.f1707c;
                                            ru1Var = (ru1) list.get(i17);
                                            ra1Var2 = ru1Var.f14928a;
                                            if (ra1Var2 == null) {
                                                list3 = ax0.f1065e;
                                            } else {
                                                pu1 pu1Var6 = new pu1(ru1Var, ru1Var.f14931d);
                                                ra1Var2.mo18g(pu1Var6);
                                                ArrayList arrayList6 = pu1Var6.f13152b;
                                                ru1Var.f14933f = arrayList6.size();
                                                list3 = arrayList6;
                                            }
                                            listArr[i17] = list3;
                                        }
                                        list2 = listArr[bo2Var.f1707c];
                                        list2.getClass();
                                        while (bo2Var.f1708d < list2.size()) {
                                            co2Var = (co2) list2.get(bo2Var.f1708d);
                                            if (z) {
                                                if (co2Var != null) {
                                                    co2Var2 = co2Var;
                                                } else {
                                                    co2Var2 = null;
                                                }
                                                if (co2Var2 != null) {
                                                    co2Var2.f2377l = true;
                                                }
                                            }
                                            bo2Var.f1709e = true;
                                            if (co2Var.m1022c(c0582la)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            bo2Var.f1708d++;
                                        }
                                        bo2Var.f1708d = 0;
                                        bo2Var.f1707c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            bo2Var2 = this.f2376k;
                            if (bo2Var2 != null) {
                                m1026g();
                                k74.m3523W(j2, "compose:lazy:prefetch:execute:item");
                                bo2Var3 = this.f2376k;
                                if (bo2Var3 != null) {
                                    bo2Var3.f1709e = false;
                                }
                            }
                            k60Var = this.f2369d;
                            if (!this.f2371f) {
                                if (m1025f(this.f2378m, c0814pm.f12943c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = k60Var.f8594a;
                                    if (this.f2372g) {
                                        ji1.m3349a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f2371f) {
                                        ji1.m3349a("Request was already measured!");
                                    }
                                    this.f2371f = true;
                                    bk3Var = this.f2370e;
                                    if (bk3Var != null) {
                                        iMo716b = bk3Var.mo716b();
                                        while (i < iMo716b) {
                                            bk3Var.mo718d(j, i);
                                        }
                                    } else {
                                        ji1.m3350b("performComposition() must be called before performMeasure()");
                                        C0393g5.m2301k();
                                    }
                                    Trace.endSection();
                                    m1026g();
                                    c0814pm.f12943c = C0814pm.m5150a(this.f2379n, c0814pm.f12943c);
                                    ra1Var = this.f2368c;
                                    if (ra1Var != null) {
                                        ra1Var.mo18g(this);
                                    }
                                }
                            }
                            bo2 bo2Var10 = this.f2376k;
                            if (this.f2371f) {
                                return false;
                            }
                            return false;
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                return true;
            }
        }
        m1021b();
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m1024e() {
        return this.f2373h;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1025f(long j, long j2) {
        if (this.f2377l) {
            j2 = 0;
        }
        return j > j2;
    }

    /* JADX INFO: renamed from: g */
    public final void m1026g() {
        long jM7233Q;
        long j;
        int i = f62.f4537b;
        long jNanoTime = System.nanoTime() - f62.f4536a;
        long j2 = this.f2380o;
        long jM7233Q2 = 0;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            if ((1 | (jNanoTime - 1)) == Long.MAX_VALUE) {
                jM7233Q = jNanoTime < 0 ? tk0.f16236g : tk0.f16235f;
            } else {
                long j3 = jNanoTime - j2;
                long j4 = (~(j3 ^ j2)) & (j3 ^ jNanoTime);
                wk0 wk0Var = wk0.NANOSECONDS;
                if (j4 < 0) {
                    wk0 wk0Var2 = wk0.MILLISECONDS;
                    if (wk0Var.compareTo(wk0Var2) < 0) {
                        int i2 = tk0.f16237h;
                        long jM7233Q3 = w90.m7233Q((jNanoTime / 1000000) - (j2 / 1000000), wk0Var2);
                        jM7233Q = w90.m7233Q((jNanoTime % 1000000) - (j2 % 1000000), wk0Var);
                        if (tk0.m6374d(jM7233Q3)) {
                            if (!tk0.m6374d(jM7233Q) || (jM7233Q ^ jM7233Q3) >= 0) {
                                jM7233Q2 = jM7233Q3;
                            } else {
                                ez0.m1988m("Summing infinite durations of different signs yields an undefined result.");
                            }
                        } else if (!tk0.m6374d(jM7233Q)) {
                            int i3 = ((int) jM7233Q3) & 1;
                            if (i3 == (((int) jM7233Q) & 1)) {
                                long j5 = (jM7233Q3 >> 1) + (jM7233Q >> 1);
                                if (i3 == 0) {
                                    jM7233Q = (-4611686018426999999L > j5 || j5 >= 4611686018427000000L) ? w90.m7259t(j5 / 1000000) : w90.m7261v(j5);
                                } else {
                                    jM7233Q = w90.m7260u(j5);
                                }
                            } else {
                                jM7233Q = i3 == 1 ? tk0.m6371a(jM7233Q3 >> 1, jM7233Q >> 1) : tk0.m6371a(jM7233Q >> 1, jM7233Q3 >> 1);
                            }
                        }
                    } else {
                        jM7233Q2 = tk0.m6376f(j3 < 0 ? tk0.f16236g : tk0.f16235f);
                    }
                } else {
                    jM7233Q2 = w90.m7233Q(j3, wk0Var);
                }
            }
            jM7233Q2 = jM7233Q;
        } else if (jNanoTime == j2) {
            int i4 = tk0.f16237h;
        } else {
            jM7233Q2 = tk0.m6376f(j2 < 0 ? tk0.f16236g : tk0.f16235f);
        }
        long j6 = jM7233Q2 >> 1;
        int i5 = tk0.f16237h;
        if ((((int) jM7233Q2) & 1) == 0) {
            j = j6;
        } else if (j6 > 9223372036854L) {
            j = Long.MAX_VALUE;
        } else {
            j = j6 < -9223372036854L ? Long.MIN_VALUE : j6 * 1000000;
        }
        this.f2379n = j;
        long j7 = this.f2378m - j;
        this.f2378m = j7;
        this.f2380o = jNanoTime;
        k74.m3523W(j7, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.f2366a + ", constraints = " + this.f2369d + ", isComposed = " + m1024e() + ", isMeasured = " + this.f2371f + ", isCanceled = " + this.f2372g + " }";
    }
}
