package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class is0 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hs0 f7552a;

    /* JADX INFO: renamed from: b */
    public final String f7553b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f7554c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f7555d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f7556e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hx0 f7557f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f7558g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ kp1 f7559h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q82 f7560i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f7561j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f7562k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ List f7563l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ String f7564m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ hu0 f7565n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ long f7566o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ bj3 f7567p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ v01 f7568q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ii3 f7569r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dv3 f7570s;

    public is0(hs0 hs0Var, String str, String str2, Context context, hx0 hx0Var, q82 q82Var, kp1 kp1Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, List list, String str3, hu0 hu0Var, long j, bj3 bj3Var, v01 v01Var, ii3 ii3Var, dv3 dv3Var) {
        this.f7554c = str;
        this.f7555d = str2;
        this.f7556e = context;
        this.f7557f = hx0Var;
        this.f7558g = q82Var;
        this.f7559h = kp1Var;
        this.f7560i = q82Var2;
        this.f7561j = q82Var3;
        this.f7562k = q82Var4;
        this.f7563l = list;
        this.f7564m = str3;
        this.f7565n = hu0Var;
        this.f7566o = j;
        this.f7567p = bj3Var;
        this.f7568q = v01Var;
        this.f7569r = ii3Var;
        this.f7570s = dv3Var;
        this.f7552a = hs0Var;
        this.f7553b = str;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return 0;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
        this.f7552a.mo1652b();
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        this.f7552a.mo1653c(j, i);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return this.f7552a.f6705e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return this.f7552a.f6704d;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        List list = this.f7563l;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = (List) xs0.m7794J(this.f7559h, (av3) it.next()).get(this.f7564m);
            if (list2 != null && (!list2.isEmpty())) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return new fo1(2);
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f7552a.f6701a;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f7553b;
    }

    @Override // p000.lp1
    public final List getOptions() {
        return ax0.f1065e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: h */
    public final q13 mo1658h() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: i */
    public final void mo1659i() {
        xs0.m7814S0(this.f7556e, this.f7557f, this.f7558g, this.f7559h, this.f7560i, this.f7561j, this.f7562k, this.f7555d, this.f7554c);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        return this.f7552a.mo1660j(j);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: k */
    public final fs2 mo1661k() {
        return fs2.f4998e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: l */
    public final boolean mo1662l() {
        return true;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: m */
    public final void mo1663m(long j, long j2) {
        List<av3> list = this.f7563l;
        boolean zIsEmpty = list.isEmpty();
        boolean z = false;
        String str = this.f7564m;
        hu0 hu0Var = this.f7565n;
        kp1 kp1Var = this.f7559h;
        if (!zIsEmpty) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (kd1.m3619Z(hu0Var.m2934e(), this.f7566o, (List) xs0.m7794J(kp1Var, (av3) it.next()).get(str)) != null) {
                    z = true;
                    break;
                }
            }
        }
        for (av3 av3Var : list) {
            zf3 zf3VarM7794J = xs0.m7794J(kp1Var, av3Var);
            List list2 = (List) zf3VarM7794J.get(str);
            if (list2 == null) {
                list2 = ax0.f1065e;
            }
            List list3 = list2;
            float fM7853i = xs0.m7853i(this.f7567p, hu0Var, this.f7568q, this.f7569r, str, av3Var);
            long j3 = this.f7566o;
            if (z) {
                jo1 jo1VarM3619Z = kd1.m3619Z(hu0Var.m2934e(), j3, list3);
                if (jo1VarM3619Z != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                            arrayList.add(obj);
                        }
                    }
                    list3 = arrayList;
                }
                zf3VarM7794J.put(str, list3);
                if (list3.isEmpty()) {
                    this.f7570s.m1732g(str, av3Var, fM7853i);
                }
            } else {
                zf3VarM7794J.put(str, kd1.m3634r(list3, hu0Var.m2934e(), fM7853i, sk1.LINEAR, j3));
            }
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        List list = this.f7563l;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (kd1.m3619Z(this.f7565n.m2934e(), this.f7566o, (List) xs0.m7794J(this.f7559h, (av3) it.next()).get(this.f7564m)) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f7552a.f6703c;
    }
}
