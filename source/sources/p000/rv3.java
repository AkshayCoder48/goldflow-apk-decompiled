package p000;

import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class rv3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f14953a = 0;

    static {
        sq1.m5993V(uv1.f17417f, new rf2(27));
    }

    /* JADX INFO: renamed from: a */
    public static final void m5812a(lv3 lv3Var, kv3 kv3Var, Object obj, Object obj2, gh3 gh3Var, t30 t30Var, int i) {
        int i2;
        t30Var.m6205c0(867041821);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(lv3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(kv3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? t30Var.m6210f(obj) : t30Var.m6214h(obj) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? t30Var.m6210f(obj2) : t30Var.m6214h(obj2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? t30Var.m6210f(gh3Var) : t30Var.m6214h(gh3Var) ? 16384 : 8192;
        }
        if (!t30Var.m6191R(i2 & 1, (i2 & 9363) != 9362)) {
            t30Var.m6194U();
        } else if (lv3Var.m4092g()) {
            kv3Var.m3865g(obj, obj2, gh3Var);
        } else {
            kv3Var.m3866h(obj2, gh3Var);
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new h20(lv3Var, kv3Var, obj, obj2, gh3Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final iv3 m5813b(lv3 lv3Var, ow3 ow3Var, String str, t30 t30Var) {
        hv3 hv3Var;
        boolean zM6210f = t30Var.m6210f(lv3Var);
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (zM6210f || objM6189O == obj) {
            objM6189O = new iv3(lv3Var, ow3Var, str);
            t30Var.m6221k0(objM6189O);
        }
        iv3 iv3Var = (iv3) objM6189O;
        boolean zM6210f2 = t30Var.m6210f(lv3Var) | t30Var.m6214h(iv3Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == obj) {
            objM6189O2 = new pv3(lv3Var, 0, iv3Var);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6956e(iv3Var, (ra1) objM6189O2, t30Var);
        if (lv3Var.m4092g() && (hv3Var = (hv3) iv3Var.f7652b.getValue()) != null) {
            lv3 lv3Var2 = iv3Var.f7653c;
            hv3Var.f6795e.m3865g(hv3Var.f6797g.mo18g(lv3Var2.m4091f().f8399a), hv3Var.f6797g.mo18g(lv3Var2.m4091f().f8400b), (e41) hv3Var.f6796f.mo18g(lv3Var2.m4091f()));
        }
        return iv3Var;
    }

    /* JADX INFO: renamed from: c */
    public static final kv3 m5814c(lv3 lv3Var, Object obj, Object obj2, gh3 gh3Var, ow3 ow3Var, t30 t30Var, int i) {
        boolean zM6210f = t30Var.m6210f(lv3Var);
        Object objM6189O = t30Var.m6189O();
        Object obj3 = l30.f9388a;
        if (zM6210f || objM6189O == obj3) {
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            try {
                AbstractC0659nd abstractC0659nd = (AbstractC0659nd) ow3Var.f12400a.mo18g(obj2);
                abstractC0659nd.mo3336d();
                objM6189O = new kv3(lv3Var, obj, abstractC0659nd, ow3Var);
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                t30Var.m6221k0(objM6189O);
            } catch (Throwable th) {
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                throw th;
            }
        }
        kv3 kv3Var = (kv3) objM6189O;
        m5812a(lv3Var, kv3Var, obj, obj2, gh3Var, t30Var, 0);
        boolean zM6210f2 = t30Var.m6210f(lv3Var) | t30Var.m6210f(kv3Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f2 || objM6189O2 == obj3) {
            objM6189O2 = new pv3(lv3Var, 1, kv3Var);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6956e(kv3Var, (ra1) objM6189O2, t30Var);
        return kv3Var;
    }

    /* JADX INFO: renamed from: d */
    public static final lv3 m5815d(r82 r82Var, String str, t30 t30Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && t30Var.m6210f(r82Var)) || (i & 6) == 4;
        Object objM6189O = t30Var.m6189O();
        Object obj = l30.f9388a;
        if (z || objM6189O == obj) {
            ff3 ff3VarM5530j = qy1.m5530j();
            ra1 ra1VarMo1718e = ff3VarM5530j != null ? ff3VarM5530j.mo1718e() : null;
            ff3 ff3VarM5531k = qy1.m5531k(ff3VarM5530j);
            try {
                Object lv3Var = new lv3(r82Var, null, str);
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                t30Var.m6221k0(lv3Var);
                objM6189O = lv3Var;
            } catch (Throwable th) {
                qy1.m5534n(ff3VarM5530j, ff3VarM5531k, ra1VarMo1718e);
                throw th;
            }
        }
        lv3 lv3Var2 = (lv3) objM6189O;
        t30Var.m6201a0(-1357127072);
        lv3Var2.m4086a(r82Var.f14458c.getValue(), t30Var, 0);
        t30Var.m6229p(false);
        boolean zM6210f = t30Var.m6210f(lv3Var2);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6210f || objM6189O2 == obj) {
            objM6189O2 = new ov3(lv3Var2, 0);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6956e(lv3Var2, (ra1) objM6189O2, t30Var);
        return lv3Var2;
    }

    /* JADX INFO: renamed from: e */
    public static final lv3 m5816e(Object obj, String str, t30 t30Var, int i) {
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = new lv3(new r82(obj), null, str);
            t30Var.m6221k0(objM6189O);
        }
        lv3 lv3Var = (lv3) objM6189O;
        lv3Var.m4086a(obj, t30Var, (i & 8) | 48 | (i & 14));
        Object objM6189O2 = t30Var.m6189O();
        if (objM6189O2 == df1Var) {
            objM6189O2 = new ov3(lv3Var, 1);
            t30Var.m6221k0(objM6189O2);
        }
        vi3.m6956e(lv3Var, (ra1) objM6189O2, t30Var);
        return lv3Var;
    }
}
