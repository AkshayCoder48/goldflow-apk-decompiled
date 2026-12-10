package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hs0 implements lp1 {

    /* JADX INFO: renamed from: a */
    public final av3 f6701a;

    /* JADX INFO: renamed from: b */
    public final String f6702b;

    /* JADX INFO: renamed from: c */
    public final rj1 f6703c;

    /* JADX INFO: renamed from: d */
    public final boolean f6704d;

    /* JADX INFO: renamed from: e */
    public final boolean f6705e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ av3 f6706f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f6707g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ bj3 f6708h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ hu0 f6709i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ v01 f6710j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ii3 f6711k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ kp1 f6712l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ long f6713m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ dv3 f6714n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ hx0 f6715o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Context f6716p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ q82 f6717q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ q82 f6718r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q82 f6719s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q82 f6720t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ q82 f6721u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q82 f6722v;

    public hs0(av3 av3Var, String str, bj3 bj3Var, hu0 hu0Var, v01 v01Var, ii3 ii3Var, kp1 kp1Var, long j, dv3 dv3Var, hx0 hx0Var, Context context, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, y01 y01Var, q82 q82Var5, q82 q82Var6) {
        k01 k01VarM7937b;
        this.f6706f = av3Var;
        this.f6707g = str;
        this.f6708h = bj3Var;
        this.f6709i = hu0Var;
        this.f6710j = v01Var;
        this.f6711k = ii3Var;
        this.f6712l = kp1Var;
        this.f6713m = j;
        this.f6714n = dv3Var;
        this.f6715o = hx0Var;
        this.f6716p = context;
        this.f6717q = q82Var;
        this.f6718r = q82Var2;
        this.f6719s = q82Var3;
        this.f6720t = q82Var4;
        this.f6721u = q82Var5;
        this.f6722v = q82Var6;
        this.f6701a = av3Var;
        this.f6702b = av3Var.m476a();
        this.f6703c = new rj1((int) av3Var.m478d(), (int) av3Var.m477c(), 1);
        z01.f20649h.getClass();
        this.f6704d = df1.m1617l(av3Var) != null;
        z01 z01VarM1617l = df1.m1617l(av3Var);
        if (z01VarM1617l != null) {
            y01Var.getClass();
            k01VarM7937b = y01Var.m7937b(str, z01VarM1617l.f20656e);
        } else {
            k01VarM7937b = null;
        }
        this.f6705e = k01VarM7937b != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: a */
    public final int mo1651a() {
        return 0;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: b */
    public final void mo1652b() {
        if (((String) this.f6717q.getValue()) == null) {
            return;
        }
        z01.f20649h.getClass();
        z01 z01VarM1617l = df1.m1617l(this.f6706f);
        if (z01VarM1617l == null) {
            return;
        }
        this.f6721u.setValue(z01VarM1617l.f20656e);
        this.f6722v.setValue(z01VarM1617l.f20657f);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: c */
    public final void mo1653c(long j, int i) {
        int[] iArr = gs0.f5854a;
        av3 av3Var = this.f6706f;
        int i2 = iArr[av3Var.ordinal()];
        xs0.m7885s1(this.f6709i, this.f6712l, this.f6713m, this.f6714n, this.f6707g, av3Var, (i2 == 1 || i2 == 2 || i2 == 3) ? i / 100.0f : i);
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: d */
    public final boolean mo1654d() {
        return this.f6705e;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: e */
    public final boolean mo1655e() {
        return this.f6704d;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: f */
    public final String mo1656f() {
        return null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: g */
    public final boolean mo1657g() {
        List list = (List) xs0.m7794J(this.f6712l, this.f6706f).get(this.f6707g);
        return list != null && (list.isEmpty() ^ true);
    }

    @Override // p000.lp1
    public final ra1 getDisplayText() {
        return new fo1(2);
    }

    @Override // p000.lp1
    public final Object getKey() {
        return this.f6701a;
    }

    @Override // p000.lp1
    public final String getLabel() {
        return this.f6702b;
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
        lo1.f9815g.getClass();
        av3 av3Var = this.f6706f;
        String str = zy2.m8495t(av3Var).f9832e;
        hx0 hx0Var = this.f6715o;
        xs0.m7814S0(this.f6716p, hx0Var, this.f6717q, this.f6712l, this.f6718r, this.f6719s, this.f6720t, str, xs0.m7769A1(hx0Var, av3Var));
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: j */
    public final int mo1660j(long j) {
        float fM7853i = xs0.m7853i(this.f6708h, this.f6709i, this.f6710j, this.f6711k, this.f6707g, this.f6706f);
        int i = gs0.f5854a[this.f6706f.ordinal()];
        return (i == 1 || i == 2 || i == 3) ? (int) (fM7853i * 100.0f) : (int) fM7853i;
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
        kp1 kp1Var = this.f6712l;
        av3 av3Var = this.f6706f;
        zf3 zf3VarM7794J = xs0.m7794J(kp1Var, av3Var);
        av3 av3Var2 = this.f6706f;
        bj3 bj3Var = this.f6708h;
        hu0 hu0Var = this.f6709i;
        v01 v01Var = this.f6710j;
        ii3 ii3Var = this.f6711k;
        String str = this.f6707g;
        float fM7853i = xs0.m7853i(bj3Var, hu0Var, v01Var, ii3Var, str, av3Var2);
        List list = (List) zf3VarM7794J.get(str);
        if (list == null) {
            list = ax0.f1065e;
        }
        List list2 = list;
        jo1 jo1VarM3619Z = kd1.m3619Z(hu0Var.m2934e(), this.f6713m, list2);
        if (jo1VarM3619Z == null) {
            zf3VarM7794J.put(str, kd1.m3634r(list2, hu0Var.m2934e(), fM7853i, sk1.LINEAR, this.f6713m));
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!al1.m220n(((jo1) obj).f8179e, jo1VarM3619Z.f8179e)) {
                arrayList.add(obj);
            }
        }
        zf3VarM7794J.put(str, arrayList);
        if (arrayList.isEmpty()) {
            this.f6714n.m1732g(str, av3Var, fM7853i);
        }
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: n */
    public final boolean mo1664n(long j, long j2) {
        return kd1.m3619Z(this.f6709i.m2934e(), this.f6713m, (List) xs0.m7794J(this.f6712l, this.f6706f).get(this.f6707g)) != null;
    }

    @Override // p000.lp1
    /* JADX INFO: renamed from: o */
    public final rj1 mo1665o() {
        return this.f6703c;
    }
}
