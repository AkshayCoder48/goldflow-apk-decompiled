package p000;

import android.graphics.Typeface;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: r5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0871r5 implements InterfaceC0520jm, s11, q04, t11 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f14287e;

    /* JADX INFO: renamed from: f */
    public Object f14288f;

    /* JADX INFO: renamed from: g */
    public Object f14289g;

    /* JADX INFO: renamed from: h */
    public Object f14290h;

    /* JADX INFO: renamed from: i */
    public Object f14291i;

    public /* synthetic */ C0871r5(int i, Object obj) {
        this.f14287e = i;
        this.f14288f = obj;
    }

    public C0871r5(Typeface typeface, y42 y42Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f14287e = 6;
        this.f14291i = typeface;
        this.f14288f = y42Var;
        this.f14290h = new f52(1024);
        int iM7941a = y42Var.m7941a(6);
        if (iM7941a != 0) {
            int i5 = iM7941a + y42Var.f19746e;
            i = ((ByteBuffer) y42Var.f19749h).getInt(((ByteBuffer) y42Var.f19749h).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.f14289g = new char[i * 2];
        int iM7941a2 = y42Var.m7941a(6);
        if (iM7941a2 != 0) {
            int i6 = iM7941a2 + y42Var.f19746e;
            i2 = ((ByteBuffer) y42Var.f19749h).getInt(((ByteBuffer) y42Var.f19749h).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            vw3 vw3Var = new vw3(this, i7);
            w42 w42VarM7115b = vw3Var.m7115b();
            int iM7941a3 = w42VarM7115b.m7941a(4);
            Character.toChars(iM7941a3 != 0 ? ((ByteBuffer) w42VarM7115b.f19749h).getInt(iM7941a3 + w42VarM7115b.f19746e) : 0, (char[]) this.f14289g, i7 * 2);
            w42 w42VarM7115b2 = vw3Var.m7115b();
            int iM7941a4 = w42VarM7115b2.m7941a(16);
            if (iM7941a4 != 0) {
                int i8 = iM7941a4 + w42VarM7115b2.f19746e;
                i3 = ((ByteBuffer) w42VarM7115b2.f19749h).getInt(((ByteBuffer) w42VarM7115b2.f19749h).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                ez0.m1988m("invalid metadata codepoint length");
                throw null;
            }
            f52 f52Var = (f52) this.f14290h;
            w42 w42VarM7115b3 = vw3Var.m7115b();
            int iM7941a5 = w42VarM7115b3.m7941a(16);
            if (iM7941a5 != 0) {
                int i9 = iM7941a5 + w42VarM7115b3.f19746e;
                i4 = ((ByteBuffer) w42VarM7115b3.f19749h).getInt(((ByteBuffer) w42VarM7115b3.f19749h).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            f52Var.m2056a(vw3Var, 0, i4 - 1);
        }
    }

    public C0871r5(di1 di1Var, v24 v24Var, bb0 bb0Var) {
        this.f14287e = 13;
        di1Var.getClass();
        bb0Var.getClass();
        this.f14288f = di1Var;
        this.f14289g = v24Var;
        this.f14290h = bb0Var;
        this.f14291i = new v02(10);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0871r5(j51 j51Var) {
        this(11, new fg3(10, j51Var));
        this.f14287e = 11;
    }

    public /* synthetic */ C0871r5(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f14287e = i;
        this.f14288f = obj;
        this.f14289g = obj2;
        this.f14290h = obj3;
        this.f14291i = obj4;
    }

    public C0871r5(q80 q80Var, C0110c5 c0110c5, C0387g c0387g) {
        this.f14287e = 9;
        this.f14288f = q80Var;
        this.f14289g = c0387g;
        this.f14290h = gz1.m2625b(Integer.MAX_VALUE, 6, null);
        this.f14291i = new pc1(11);
        bm1 bm1Var = (bm1) q80Var.mo604q().mo36s(zy2.f21544m);
        if (bm1Var != null) {
            bm1Var.mo736n(new C0542k7(c0110c5, 13, this));
        }
    }

    public C0871r5(C0872r6 c0872r6, C0705om c0705om) {
        this.f14287e = 0;
        this.f14288f = c0872r6;
        this.f14289g = c0705om;
        AutofillManager autofillManager = (AutofillManager) c0872r6.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            C0393g5.m2298g("Autofill service could not be located.");
            throw null;
        }
        this.f14290h = autofillManager;
        c0872r6.setImportantForAutofill(1);
        AutofillId autofillId = c0872r6.getAutofillId();
        if (autofillId == null) {
            throw zn2.m8437h("Required value was null.");
        }
        this.f14291i = autofillId;
    }

    public C0871r5(sd0 sd0Var, List list) {
        this.f14287e = 3;
        this.f14291i = sd0Var;
        this.f14288f = new c92();
        f10 f10Var = new f10(true);
        f10Var.m3112S(null);
        this.f14289g = f10Var;
        this.f14290h = AbstractC0103bz.m810P0(list);
    }

    public C0871r5(ym2 ym2Var) {
        this.f14287e = 8;
        this.f14291i = ym2Var;
        this.f14289g = xm2.f19449e;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: b */
    public long mo1899b(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        int iMo3334b = abstractC0659nd.mo3334b();
        long jMax = 0;
        for (int i = 0; i < iMo3334b; i++) {
            jMax = Math.max(jMax, ((fg3) this.f14288f).m2148f(i).mo3284c(abstractC0659nd.mo3333a(i), abstractC0659nd2.mo3333a(i), abstractC0659nd3.mo3333a(i)));
        }
        return jMax;
    }

    /* JADX INFO: renamed from: c */
    public void m5575c(mm2 mm2Var, boolean z) {
        ym2 ym2Var = (ym2) this.f14291i;
        List list = mm2Var.f10600a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((sm2) list.get(i)).m5968b()) {
                m5580i(mm2Var);
                return;
            }
        }
        lr1 lr1Var = (lr1) this.f14288f;
        if (lr1Var == null) {
            C0393g5.m2298g("layoutCoordinates not set");
            return;
        }
        kr1.m3787b0(mm2Var, lr1Var.mo1761O(0L), new C0542k7(this, 11, ym2Var), false);
        if (((xm2) this.f14289g) == xm2.f19450f) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((sm2) list.get(i2)).m5967a();
                }
            }
            fa1 fa1Var = mm2Var.f10601b;
            if (fa1Var != null) {
                fa1Var.f4594b = !ym2Var.f20194c;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object m5576d(i70 i70Var) {
        zc0 zc0Var;
        qc0 qc0Var;
        sd0 sd0Var = (sd0) this.f14291i;
        if (i70Var instanceof zc0) {
            zc0Var = (zc0) i70Var;
            int i = zc0Var.f20917k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zc0Var.f20917k = i - Integer.MIN_VALUE;
            } else {
                zc0Var = new zc0(this, i70Var);
            }
        } else {
            zc0Var = new zc0(this, i70Var);
        }
        Object objM5914f = zc0Var.f20915i;
        int i2 = zc0Var.f20917k;
        if (i2 == 0) {
            o12.m4704R(objM5914f);
            List list = (List) this.f14290h;
            r80 r80Var = r80.f14448e;
            if (list == null || list.isEmpty()) {
                zc0Var.f20914h = this;
                zc0Var.f20917k = 1;
                objM5914f = sd0.m5914f(sd0Var, false, zc0Var);
            } else {
                zj1 zj1VarM5915g = sd0Var.m5915g();
                cd0 cd0Var = new cd0(sd0Var, this, null);
                zc0Var.f20914h = this;
                zc0Var.f20917k = 2;
                objM5914f = zj1VarM5915g.mo93a(cd0Var, zc0Var);
            }
            return r80Var;
        }
        if (i2 == 1) {
            this = zc0Var.f20914h;
            o12.m4704R(objM5914f);
            qc0Var = (qc0) objM5914f;
        } else {
            if (i2 != 2) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = zc0Var.f20914h;
            o12.m4704R(objM5914f);
            qc0Var = (qc0) objM5914f;
        }
        ((sd0) this.f14291i).f15273h.m5079A(qc0Var);
        return tx3.f16535a;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC0659nd m5577e(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2) {
        if (((AbstractC0659nd) this.f14290h) == null) {
            this.f14290h = abstractC0659nd.mo3335c();
        }
        AbstractC0659nd abstractC0659nd3 = (AbstractC0659nd) this.f14290h;
        if (abstractC0659nd3 == null) {
            al1.m206K("velocityVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd3.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) this.f14290h;
            if (i >= iMo3334b) {
                if (abstractC0659nd4 != null) {
                    return abstractC0659nd4;
                }
                al1.m206K("velocityVector");
                throw null;
            }
            if (abstractC0659nd4 == null) {
                al1.m206K("velocityVector");
                throw null;
            }
            fg3 fg3Var = (fg3) this.f14288f;
            abstractC0659nd.getClass();
            long j2 = j / 1000000;
            e51 e51VarM2054a = ((f51) fg3Var.f4745f).m2054a(abstractC0659nd2.mo3333a(i));
            long j3 = e51VarM2054a.f3778c;
            abstractC0659nd4.mo3337e(i, (((Math.signum(e51VarM2054a.f3776a) * AbstractC0911s8.m5875a(j3 > 0 ? j2 / j3 : 1.0f).f14447b) * e51VarM2054a.f3777b) / j3) * 1000.0f);
            i++;
        }
    }

    /* JADX INFO: renamed from: f */
    public r24 m5578f(C0825px c0825px, String str) {
        r24 r24Var;
        boolean zIsInstance;
        r24 r24VarMo27a;
        synchronized (((v02) this.f14291i)) {
            try {
                di1 di1Var = (di1) this.f14288f;
                di1Var.getClass();
                r24Var = (r24) di1Var.f3320a.get(str);
                Class clsM7999x = c0825px.f13235a;
                clsM7999x.getClass();
                Map map = C0825px.f13234b;
                map.getClass();
                Integer num = (Integer) map.get(clsM7999x);
                if (num != null) {
                    zIsInstance = pw3.m5254F(num.intValue(), r24Var);
                } else {
                    if (clsM7999x.isPrimitive()) {
                        clsM7999x = y54.m7999x(yu2.m8154a(clsM7999x));
                    }
                    zIsInstance = clsM7999x.isInstance(r24Var);
                }
                if (zIsInstance) {
                    v24 v24Var = (v24) this.f14289g;
                    if (v24Var instanceof a33) {
                        a33 a33Var = (a33) v24Var;
                        r24Var.getClass();
                        tw1 tw1Var = a33Var.f77h;
                        if (tw1Var != null) {
                            h52 h52Var = a33Var.f78i;
                            h52Var.getClass();
                            o12.m4725l(r24Var, h52Var, tw1Var);
                        }
                    }
                    r24Var.getClass();
                } else {
                    o72 o72Var = new o72((bb0) this.f14290h);
                    o72Var.f1392a.put(pc1.f12774j, str);
                    v24 v24Var2 = (v24) this.f14289g;
                    try {
                        try {
                            r24VarMo27a = v24Var2.mo30h(c0825px, o72Var);
                        } catch (AbstractMethodError unused) {
                            Class cls = c0825px.f13235a;
                            cls.getClass();
                            r24VarMo27a = v24Var2.mo27a(cls);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = c0825px.f13235a;
                        cls2.getClass();
                        r24VarMo27a = v24Var2.mo29f(cls2, o72Var);
                    }
                    r24Var = r24VarMo27a;
                    di1 di1Var2 = (di1) this.f14288f;
                    di1Var2.getClass();
                    r24Var.getClass();
                    r24 r24Var2 = (r24) di1Var2.f3320a.put(str, r24Var);
                    if (r24Var2 != null) {
                        r24Var2.m5569a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return r24Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public Object m5579g(i70 i70Var) throws Throwable {
        r13 r13Var;
        c92 c92Var;
        Throwable th;
        c92 c92Var2;
        C0871r5 c0871r5;
        if (i70Var instanceof r13) {
            r13Var = (r13) i70Var;
            int i = r13Var.f14188l;
            if ((i & Integer.MIN_VALUE) != 0) {
                r13Var.f14188l = i - Integer.MIN_VALUE;
            } else {
                r13Var = new r13(this, i70Var);
            }
        } else {
            r13Var = new r13(this, i70Var);
        }
        Object obj = r13Var.f14186j;
        int i2 = r13Var.f14188l;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                if (!(((f10) this.f14289g).m3110P() instanceof rh1)) {
                    return tx3Var;
                }
                c92Var = (c92) this.f14288f;
                r13Var.f14184h = this;
                r13Var.f14185i = c92Var;
                r13Var.f14188l = 1;
                if (c92Var.m958e(r13Var) != r80Var) {
                }
                return r80Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c92Var2 = r13Var.f14185i;
                c0871r5 = r13Var.f14184h;
                try {
                    o12.m4704R(obj);
                    ((f10) c0871r5.f14289g).m3114V(tx3Var);
                    c92Var2.m961h(null);
                    return tx3Var;
                } catch (Throwable th2) {
                    th = th2;
                    c92Var2.m961h(null);
                    throw th;
                }
            }
            c92 c92Var3 = r13Var.f14185i;
            C0871r5 c0871r6 = r13Var.f14184h;
            o12.m4704R(obj);
            c92Var = c92Var3;
            this = c0871r6;
            if (!(((f10) this.f14289g).m3110P() instanceof rh1)) {
                c92Var.m961h(null);
                return tx3Var;
            }
            r13Var.f14184h = this;
            r13Var.f14185i = c92Var;
            r13Var.f14188l = 2;
            if (this.m5576d(r13Var) != r80Var) {
                c0871r5 = this;
                c92Var2 = c92Var;
                ((f10) c0871r5.f14289g).m3114V(tx3Var);
                c92Var2.m961h(null);
                return tx3Var;
            }
            return r80Var;
        } catch (Throwable th3) {
            c92 c92Var4 = c92Var;
            th = th3;
            c92Var2 = c92Var4;
            c92Var2.m961h(null);
            throw th;
        }
    }

    @Override // p000.zs2
    public Object get() {
        switch (this.f14287e) {
            case 4:
                return new t41((i41) ((C0611m2) this.f14288f).f10176f, (d93) ((ys2) this.f14289g).get(), (h80) ((ys2) this.f14290h).get(), (b93) ((ys2) this.f14291i).get());
            default:
                return new C0871r5((Executor) ((zs2) this.f14288f).get(), (w13) ((zs2) this.f14289g).get(), (C0661nf) ((C0661nf) this.f14290h).get(), (w13) ((zs2) this.f14291i).get(), 14);
        }
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: h */
    public AbstractC0659nd mo1336h(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        if (((AbstractC0659nd) this.f14290h) == null) {
            this.f14290h = abstractC0659nd3.mo3335c();
        }
        AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) this.f14290h;
        if (abstractC0659nd4 == null) {
            al1.m206K("velocityVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd4.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd5 = (AbstractC0659nd) this.f14290h;
            if (i >= iMo3334b) {
                if (abstractC0659nd5 != null) {
                    return abstractC0659nd5;
                }
                al1.m206K("velocityVector");
                throw null;
            }
            if (abstractC0659nd5 == null) {
                al1.m206K("velocityVector");
                throw null;
            }
            abstractC0659nd5.mo3337e(i, ((fg3) this.f14288f).m2148f(i).mo3283b(j, abstractC0659nd.mo3333a(i), abstractC0659nd2.mo3333a(i), abstractC0659nd3.mo3333a(i)));
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public void m5580i(mm2 mm2Var) {
        if (((xm2) this.f14289g) == xm2.f19450f) {
            lr1 lr1Var = (lr1) this.f14288f;
            if (lr1Var == null) {
                C0393g5.m2298g("layoutCoordinates not set");
                return;
            } else {
                kr1.m3787b0(mm2Var, lr1Var.mo1761O(0L), new C0110c5(18, (ym2) this.f14291i), true);
            }
        }
        this.f14289g = xm2.f19451g;
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: q */
    public AbstractC0659nd mo1340q(long j, AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        if (((AbstractC0659nd) this.f14289g) == null) {
            this.f14289g = abstractC0659nd.mo3335c();
        }
        AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) this.f14289g;
        if (abstractC0659nd4 == null) {
            al1.m206K("valueVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd4.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd5 = (AbstractC0659nd) this.f14289g;
            if (i >= iMo3334b) {
                if (abstractC0659nd5 != null) {
                    return abstractC0659nd5;
                }
                al1.m206K("valueVector");
                throw null;
            }
            if (abstractC0659nd5 == null) {
                al1.m206K("valueVector");
                throw null;
            }
            abstractC0659nd5.mo3337e(i, ((fg3) this.f14288f).m2148f(i).mo3286e(j, abstractC0659nd.mo3333a(i), abstractC0659nd2.mo3333a(i), abstractC0659nd3.mo3333a(i)));
            i++;
        }
    }

    @Override // p000.n04
    /* JADX INFO: renamed from: r */
    public AbstractC0659nd mo2150r(AbstractC0659nd abstractC0659nd, AbstractC0659nd abstractC0659nd2, AbstractC0659nd abstractC0659nd3) {
        if (((AbstractC0659nd) this.f14291i) == null) {
            this.f14291i = abstractC0659nd3.mo3335c();
        }
        AbstractC0659nd abstractC0659nd4 = (AbstractC0659nd) this.f14291i;
        if (abstractC0659nd4 == null) {
            al1.m206K("endVelocityVector");
            throw null;
        }
        int iMo3334b = abstractC0659nd4.mo3334b();
        int i = 0;
        while (true) {
            AbstractC0659nd abstractC0659nd5 = (AbstractC0659nd) this.f14291i;
            if (i >= iMo3334b) {
                if (abstractC0659nd5 != null) {
                    return abstractC0659nd5;
                }
                al1.m206K("endVelocityVector");
                throw null;
            }
            if (abstractC0659nd5 == null) {
                al1.m206K("endVelocityVector");
                throw null;
            }
            abstractC0659nd5.mo3337e(i, ((fg3) this.f14288f).m2148f(i).mo3285d(abstractC0659nd.mo3333a(i), abstractC0659nd2.mo3333a(i), abstractC0659nd3.mo3333a(i)));
            i++;
        }
    }
}
