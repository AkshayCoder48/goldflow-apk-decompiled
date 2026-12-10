package p000;

/* JADX INFO: loaded from: classes.dex */
public final class hp3 implements va1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ tr3 f6611e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ tr3 f6612f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ii3 f6613g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ii3 f6614h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f6615i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ii3 f6616j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ wa1 f6617k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ jp3 f6618l;

    public hp3(tr3 tr3Var, tr3 tr3Var2, kv3 kv3Var, kv3 kv3Var2, boolean z, kv3 kv3Var3, wa1 wa1Var, jp3 jp3Var) {
        this.f6611e = tr3Var;
        this.f6612f = tr3Var2;
        this.f6613g = kv3Var;
        this.f6614h = kv3Var2;
        this.f6615i = z;
        this.f6616j = kv3Var3;
        this.f6617k = wa1Var;
        this.f6618l = jp3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        xl2 xl2Var;
        pl2 pl2Var;
        t30 t30Var = (t30) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (t30Var.m6191R(iIntValue & 1, (iIntValue & 3) != 2)) {
            float fFloatValue = ((Number) this.f6613g.getValue()).floatValue();
            tr3 tr3Var = this.f6611e;
            sg3 sg3Var = tr3Var.f16417a;
            tr3 tr3Var2 = this.f6612f;
            sg3 sg3Var2 = tr3Var2.f16417a;
            oq3 oq3Var = tg3.f16168d;
            oq3 oq3Var2 = sg3Var.f15326a;
            oq3 oq3Var3 = sg3Var2.f15326a;
            boolean z = oq3Var2 instanceof C0097bs;
            oq3 c0097bs = nq3.f11426a;
            if (!z && !(oq3Var3 instanceof C0097bs)) {
                long jM6129T = t22.m6129T(oq3Var2.mo772b(), oq3Var3.mo772b(), fFloatValue);
                if (jM6129T != 16) {
                    c0097bs = new o00(jM6129T);
                }
            } else if (z && (oq3Var3 instanceof C0097bs)) {
                C0097bs c0097bs2 = (C0097bs) oq3Var2;
                C0097bs c0097bs3 = (C0097bs) oq3Var3;
                AbstractC1190zr abstractC1190zr = (AbstractC1190zr) tg3.m6361b(c0097bs2.f1819a, c0097bs3.f1819a, fFloatValue);
                float fM7000O = vn1.m7000O(c0097bs2.f1820b, c0097bs3.f1820b, fFloatValue);
                if (abstractC1190zr != null) {
                    if (abstractC1190zr instanceof gg3) {
                        long jM4319M = mr1.m4319M(((gg3) abstractC1190zr).f5631a, fM7000O);
                        if (jM4319M != 16) {
                            c0097bs = new o00(jM4319M);
                        }
                    } else {
                        if (!(abstractC1190zr instanceof u93)) {
                            ez0.m1986k();
                            return null;
                        }
                        c0097bs = new C0097bs((u93) abstractC1190zr, fM7000O);
                    }
                }
            } else {
                c0097bs = (oq3) tg3.m6361b(oq3Var2, oq3Var3, fFloatValue);
            }
            oq3 oq3Var4 = c0097bs;
            a81 a81Var = (a81) tg3.m6361b(sg3Var.f15331f, sg3Var2.f15331f, fFloatValue);
            long jM6362c = tg3.m6362c(sg3Var.f15327b, sg3Var2.f15327b, fFloatValue);
            i91 i91Var = sg3Var.f15328c;
            if (i91Var == null) {
                i91Var = i91.f7089i;
            }
            i91 i91Var2 = sg3Var2.f15328c;
            if (i91Var2 == null) {
                i91Var2 = i91.f7089i;
            }
            i91 i91Var3 = new i91(ho1.m2814A(vn1.m7001P(fFloatValue, i91Var.f7094e, i91Var2.f7094e), 1, 1000));
            a91 a91Var = (a91) tg3.m6361b(sg3Var.f15329d, sg3Var2.f15329d, fFloatValue);
            b91 b91Var = (b91) tg3.m6361b(sg3Var.f15330e, sg3Var2.f15330e, fFloatValue);
            String str = (String) tg3.m6361b(sg3Var.f15332g, sg3Var2.f15332g, fFloatValue);
            long jM6362c2 = tg3.m6362c(sg3Var.f15333h, sg3Var2.f15333h, fFloatValue);
            C1000un c1000un = sg3Var.f15334i;
            float f = c1000un != null ? c1000un.f17177a : 0.0f;
            C1000un c1000un2 = sg3Var2.f15334i;
            float fM7000O2 = vn1.m7000O(f, c1000un2 != null ? c1000un2.f17177a : 0.0f, fFloatValue);
            pq3 pq3Var = sg3Var.f15335j;
            pq3 pq3Var2 = pq3.f13088c;
            if (pq3Var == null) {
                pq3Var = pq3Var2;
            }
            pq3 pq3Var3 = sg3Var2.f15335j;
            if (pq3Var3 != null) {
                pq3Var2 = pq3Var3;
            }
            pq3 pq3Var4 = new pq3(vn1.m7000O(pq3Var.f13089a, pq3Var2.f13089a, fFloatValue), vn1.m7000O(pq3Var.f13090b, pq3Var2.f13090b, fFloatValue));
            my1 my1Var = (my1) tg3.m6361b(sg3Var.f15336k, sg3Var2.f15336k, fFloatValue);
            long jM6129T2 = t22.m6129T(sg3Var.f15337l, sg3Var2.f15337l, fFloatValue);
            zn3 zn3Var = (zn3) tg3.m6361b(sg3Var.f15338m, sg3Var2.f15338m, fFloatValue);
            w93 w93Var = sg3Var.f15339n;
            if (w93Var == null) {
                w93Var = new w93();
            }
            w93 w93Var2 = sg3Var2.f15339n;
            if (w93Var2 == null) {
                w93Var2 = new w93();
            }
            long jM6129T3 = t22.m6129T(w93Var.f18484a, w93Var2.f18484a, fFloatValue);
            long j = w93Var.f18485b;
            long j2 = w93Var2.f18485b;
            w93 w93Var3 = new w93(jM6129T3, (((long) Float.floatToRawIntBits(vn1.m7000O(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), fFloatValue))) << 32) | (((long) Float.floatToRawIntBits(vn1.m7000O(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), fFloatValue))) & 4294967295L), vn1.m7000O(w93Var.f18486c, w93Var2.f18486c, fFloatValue));
            xl2 xl2Var2 = sg3Var.f15340o;
            xl2 xl2Var3 = sg3Var2.f15340o;
            if (xl2Var2 == null && xl2Var3 == null) {
                xl2Var = null;
            } else {
                if (xl2Var2 == null) {
                    xl2Var2 = xl2.f19396a;
                }
                xl2Var = xl2Var2;
            }
            sg3 sg3Var3 = new sg3(oq3Var4, jM6362c, i91Var3, a91Var, b91Var, a81Var, str, jM6362c2, new C1000un(fM7000O2), pq3Var4, my1Var, jM6129T2, zn3Var, w93Var3, xl2Var, (mk0) tg3.m6361b(sg3Var.f15341p, sg3Var2.f15341p, fFloatValue));
            ah2 ah2Var = tr3Var.f16418b;
            ah2 ah2Var2 = tr3Var2.f16418b;
            int i = bh2.f1553b;
            int i2 = ((om3) tg3.m6361b(new om3(ah2Var.f291a), new om3(ah2Var2.f291a), fFloatValue)).f12029a;
            int i3 = ((co3) tg3.m6361b(new co3(ah2Var.f292b), new co3(ah2Var2.f292b), fFloatValue)).f2382a;
            long jM6362c3 = tg3.m6362c(ah2Var.f293c, ah2Var2.f293c, fFloatValue);
            qq3 qq3Var = ah2Var.f294d;
            if (qq3Var == null) {
                qq3Var = qq3.f13844c;
            }
            qq3 qq3Var2 = ah2Var2.f294d;
            if (qq3Var2 == null) {
                qq3Var2 = qq3.f13844c;
            }
            qq3 qq3Var3 = new qq3(tg3.m6362c(qq3Var.f13845a, qq3Var2.f13845a, fFloatValue), tg3.m6362c(qq3Var.f13846b, qq3Var2.f13846b, fFloatValue));
            pl2 pl2Var2 = ah2Var.f295e;
            pl2 pl2Var3 = ah2Var2.f295e;
            if (pl2Var2 == null && pl2Var3 == null) {
                pl2Var = null;
            } else {
                pl2 pl2Var4 = pl2.f12938b;
                pl2 pl2Var5 = pl2Var2 == null ? pl2Var4 : pl2Var2;
                boolean z2 = pl2Var5.f12939a;
                if (pl2Var3 == null) {
                    pl2Var3 = pl2Var4;
                }
                boolean z3 = pl2Var3.f12939a;
                if (z2 != z3) {
                    ((pw0) tg3.m6361b(new pw0(), new pw0(), fFloatValue)).getClass();
                    pl2Var5 = new pl2(((Boolean) tg3.m6361b(Boolean.valueOf(z2), Boolean.valueOf(z3), fFloatValue)).booleanValue());
                }
                pl2Var = pl2Var5;
            }
            tr3 tr3Var3 = new tr3(sg3Var3, new ah2(i2, i3, jM6362c3, qq3Var3, pl2Var, (ex1) tg3.m6361b(ah2Var.f296f, ah2Var2.f296f, fFloatValue), ((zw1) tg3.m6361b(new zw1(ah2Var.f297g), new zw1(ah2Var2.f297g), fFloatValue)).f21514a, ((hg1) tg3.m6361b(new hg1(ah2Var.f298h), new hg1(ah2Var2.f298h), fFloatValue)).f6410a, (kr3) tg3.m6361b(ah2Var.f299i, ah2Var2.f299i, fFloatValue)));
            if (this.f6615i) {
                tr3Var3 = tr3.m6420a(tr3Var3, ((C0533jz) this.f6616j.getValue()).f8467a, 0L, null, null, 0L, 0L, null, null, 16777214);
            }
            vn1.m7016c(((C0533jz) this.f6614h.getValue()).f8467a, tr3Var3, zk1.m8416x(1157484991, new C0453hr(this.f6617k, 6, this.f6618l), t30Var), t30Var, 384);
        } else {
            t30Var.m6194U();
        }
        return tx3.f16535a;
    }
}
