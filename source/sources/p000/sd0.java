package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sd0 implements yc0 {

    /* JADX INFO: renamed from: a */
    public final s21 f15266a;

    /* JADX INFO: renamed from: b */
    public final kk0 f15267b;

    /* JADX INFO: renamed from: c */
    public final q80 f15268c;

    /* JADX INFO: renamed from: d */
    public final yi0 f15269d;

    /* JADX INFO: renamed from: f */
    public int f15271f;

    /* JADX INFO: renamed from: g */
    public ci3 f15272g;

    /* JADX INFO: renamed from: i */
    public final C0871r5 f15274i;

    /* JADX INFO: renamed from: l */
    public final C0871r5 f15277l;

    /* JADX INFO: renamed from: e */
    public final c92 f15270e = new c92();

    /* JADX INFO: renamed from: h */
    public final pc1 f15273h = new pc1(26);

    /* JADX INFO: renamed from: j */
    public final hl3 f15275j = new hl3(new dd0(this, 1));

    /* JADX INFO: renamed from: k */
    public final hl3 f15276k = new hl3(new dd0(this, 0));

    public sd0(s21 s21Var, List list, kk0 kk0Var, q80 q80Var) {
        this.f15266a = s21Var;
        this.f15267b = kk0Var;
        this.f15268c = q80Var;
        g70 g70Var = null;
        this.f15269d = new yi0(new C0571l(this, g70Var, 4));
        this.f15274i = new C0871r5(this, list);
        this.f15277l = new C0871r5(q80Var, new C0110c5(9, this), new C0387g(this, g70Var, 14));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m5910b(sd0 sd0Var, i70 i70Var) {
        id0 id0Var;
        c92 c92Var;
        if (i70Var instanceof id0) {
            id0Var = (id0) i70Var;
            int i = id0Var.f7162l;
            if ((i & Integer.MIN_VALUE) != 0) {
                id0Var.f7162l = i - Integer.MIN_VALUE;
            } else {
                id0Var = new id0(sd0Var, i70Var);
            }
        } else {
            id0Var = new id0(sd0Var, i70Var);
        }
        Object obj = id0Var.f7160j;
        int i2 = id0Var.f7162l;
        if (i2 == 0) {
            o12.m4704R(obj);
            c92Var = sd0Var.f15270e;
            id0Var.f7158h = sd0Var;
            id0Var.f7159i = c92Var;
            id0Var.f7162l = 1;
            Object objM958e = c92Var.m958e(id0Var);
            r80 r80Var = r80.f14448e;
            if (objM958e == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c92 c92Var2 = id0Var.f7159i;
            sd0 sd0Var2 = id0Var.f7158h;
            o12.m4704R(obj);
            c92Var = c92Var2;
            sd0Var = sd0Var2;
        }
        try {
            int i3 = sd0Var.f15271f - 1;
            sd0Var.f15271f = i3;
            if (i3 == 0) {
                ci3 ci3Var = sd0Var.f15272g;
                if (ci3Var != null) {
                    ci3Var.mo732a(null);
                }
                sd0Var.f15272g = null;
            }
            return tx3.f16535a;
        } finally {
            c92Var.m961h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r10 == r7) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0073, code lost:
    
        r9 = r12;
        r12 = r10;
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b4, code lost:
    
        if (r10 == r7) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [sd0] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12, types: [im1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6, types: [sd0] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m5911c(sd0 sd0Var, f42 f42Var, i70 i70Var) {
        jd0 jd0Var;
        f10 f10Var;
        ?? r10;
        va1 va1Var;
        h80 h80Var;
        Object objMo93a;
        ?? r11;
        if (i70Var instanceof jd0) {
            jd0Var = (jd0) i70Var;
            int i = jd0Var.f8005m;
            if ((i & Integer.MIN_VALUE) != 0) {
                jd0Var.f8005m = i - Integer.MIN_VALUE;
            } else {
                jd0Var = new jd0(sd0Var, i70Var);
            }
        } else {
            jd0Var = new jd0(sd0Var, i70Var);
        }
        Object dx2Var = jd0Var.f8003k;
        int i2 = jd0Var.f8005m;
        boolean z = true;
        r80 r80Var = r80.f14448e;
        try {
            if (i2 != 0) {
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            f10 f10Var2 = jd0Var.f8002j;
                            sd0 sd0Var2 = jd0Var.f8001i;
                            f42 f42Var2 = (f42) jd0Var.f8000h;
                            o12.m4704R(dx2Var);
                            f10Var = f10Var2;
                            r10 = sd0Var2;
                            f42Var = f42Var2;
                        } else if (i2 != 3) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    f10 f10Var3 = (f10) jd0Var.f8000h;
                    o12.m4704R(dx2Var);
                    r11 = f10Var3;
                } catch (Throwable th) {
                    th = th;
                    dx2Var = new dx2(th);
                    r11 = sd0Var;
                }
                Throwable thM1975a = ex2.m1975a(dx2Var);
                if (thM1975a == null) {
                    r11.m3114V(dx2Var);
                } else {
                    r11.getClass();
                    r11.m3114V(new i10(thM1975a, false));
                }
                return tx3.f16535a;
            }
            o12.m4704R(dx2Var);
            f10Var = f42Var.f4492b;
            try {
                hi3 hi3VarM5088n = sd0Var.f15273h.m5088n();
                if (hi3VarM5088n instanceof qc0) {
                    va1 va1Var2 = f42Var.f4491a;
                    h80 h80Var2 = f42Var.f4494d;
                    jd0Var.f8000h = f10Var;
                    jd0Var.f8005m = 1;
                    try {
                        objMo93a = sd0Var.m5915g().mo93a(new pd0((sd0) sd0Var, h80Var2, va1Var2, (g70) null), jd0Var);
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        sd0Var = f10Var;
                        dx2Var = new dx2(th);
                        r11 = sd0Var;
                    }
                } else {
                    if (!(hi3VarM5088n instanceof au2)) {
                        z = hi3VarM5088n instanceof kx3;
                    }
                    if (!z) {
                        if (hi3VarM5088n instanceof c41) {
                            throw ((c41) hi3VarM5088n).f2030b;
                        }
                        throw new j10(false);
                    }
                    if (hi3VarM5088n != f42Var.f4493c) {
                        hi3VarM5088n.getClass();
                        throw ((au2) hi3VarM5088n).f1017b;
                    }
                    jd0Var.f8000h = f42Var;
                    jd0Var.f8001i = sd0Var;
                    jd0Var.f8002j = f10Var;
                    jd0Var.f8005m = 2;
                    Object objM5916h = sd0Var.m5916h(jd0Var);
                    r10 = sd0Var;
                    if (objM5916h == r80Var) {
                    }
                }
                return r80Var;
            } catch (Throwable th3) {
                th = th3;
                sd0Var = f10Var;
                dx2Var = new dx2(th);
                r11 = sd0Var;
            }
            objMo93a = r10.m5915g().mo93a(new pd0((sd0) r10, h80Var, va1Var, (g70) null), jd0Var);
        } catch (Throwable th4) {
            th = th4;
            th = th;
            sd0Var = f10Var;
            dx2Var = new dx2(th);
            r11 = sd0Var;
        }
        va1Var = f42Var.f4491a;
        h80Var = f42Var.f4494d;
        jd0Var.f8000h = f10Var;
        jd0Var.f8001i = null;
        jd0Var.f8002j = null;
        jd0Var.f8005m = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public static final Object m5912d(sd0 sd0Var, i70 i70Var) {
        kd0 kd0Var;
        c92 c92Var;
        if (i70Var instanceof kd0) {
            kd0Var = (kd0) i70Var;
            int i = kd0Var.f8779l;
            if ((i & Integer.MIN_VALUE) != 0) {
                kd0Var.f8779l = i - Integer.MIN_VALUE;
            } else {
                kd0Var = new kd0(sd0Var, i70Var);
            }
        } else {
            kd0Var = new kd0(sd0Var, i70Var);
        }
        Object obj = kd0Var.f8777j;
        int i2 = kd0Var.f8779l;
        int i3 = 1;
        g70 g70Var = null;
        if (i2 == 0) {
            o12.m4704R(obj);
            c92Var = sd0Var.f15270e;
            kd0Var.f8775h = sd0Var;
            kd0Var.f8776i = c92Var;
            kd0Var.f8779l = 1;
            Object objM958e = c92Var.m958e(kd0Var);
            r80 r80Var = r80.f14448e;
            if (objM958e == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c92 c92Var2 = kd0Var.f8776i;
            sd0 sd0Var2 = kd0Var.f8775h;
            o12.m4704R(obj);
            c92Var = c92Var2;
            sd0Var = sd0Var2;
        }
        try {
            int i4 = sd0Var.f15271f + 1;
            sd0Var.f15271f = i4;
            if (i4 == 1) {
                sd0Var.f15272g = k74.m3513M(sd0Var.f15268c, null, new ed0(sd0Var, g70Var, i3), 3);
            }
            return tx3.f16535a;
        } finally {
            c92Var.m961h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public static final Object m5913e(sd0 sd0Var, boolean z, g70 g70Var) {
        md0 md0Var;
        sd0 sd0Var2;
        hi3 hi3Var;
        sd0 sd0Var3;
        tg2 tg2Var;
        hi3 hi3Var2;
        if (g70Var instanceof md0) {
            md0Var = (md0) g70Var;
            int i = md0Var.f10459m;
            if ((i & Integer.MIN_VALUE) != 0) {
                md0Var.f10459m = i - Integer.MIN_VALUE;
            } else {
                md0Var = new md0(sd0Var, g70Var);
            }
        } else {
            md0Var = new md0(sd0Var, g70Var);
        }
        Object objMo96d = md0Var.f10457k;
        int i2 = md0Var.f10459m;
        g70 g70Var2 = null;
        r80 r80Var = r80.f14448e;
        if (i2 == 0) {
            o12.m4704R(objMo96d);
            hi3 hi3VarM5088n = sd0Var.f15273h.m5088n();
            if (hi3VarM5088n instanceof kx3) {
                C0393g5.m2298g("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            zj1 zj1VarM5915g = sd0Var.m5915g();
            md0Var.f10454h = sd0Var;
            md0Var.f10455i = hi3VarM5088n;
            md0Var.f10456j = z;
            md0Var.f10459m = 1;
            Object objMo94b = zj1VarM5915g.mo94b(md0Var);
            if (objMo94b != r80Var) {
                sd0Var2 = sd0Var;
                hi3Var = hi3VarM5088n;
                objMo96d = objMo94b;
            }
            return r80Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                sd0Var3 = md0Var.f10454h;
                o12.m4704R(objMo96d);
                tg2Var = (tg2) objMo96d;
                hi3Var2 = (hi3) tg2Var.f16163e;
                if (((Boolean) tg2Var.f16164f).booleanValue()) {
                    sd0Var3.f15273h.m5079A(hi3Var2);
                }
                return hi3Var2;
            }
            if (i2 != 3) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sd0Var3 = md0Var.f10454h;
            o12.m4704R(objMo96d);
            tg2Var = (tg2) objMo96d;
            hi3Var2 = (hi3) tg2Var.f16163e;
            if (((Boolean) tg2Var.f16164f).booleanValue()) {
                sd0Var3.f15273h.m5079A(hi3Var2);
            }
            return hi3Var2;
        }
        z = md0Var.f10456j;
        hi3Var = md0Var.f10455i;
        sd0Var2 = md0Var.f10454h;
        o12.m4704R(objMo96d);
        int iIntValue = ((Number) objMo96d).intValue();
        boolean z2 = hi3Var instanceof qc0;
        int i3 = z2 ? hi3Var.f6463a : -1;
        if (z2 && iIntValue == i3) {
            return hi3Var;
        }
        if (z) {
            zj1 zj1VarM5915g2 = sd0Var2.m5915g();
            C0362fb c0362fb = new C0362fb(sd0Var2, null);
            md0Var.f10454h = sd0Var2;
            md0Var.f10455i = null;
            md0Var.f10459m = 2;
            objMo96d = zj1VarM5915g2.mo93a(c0362fb, md0Var);
            if (objMo96d != r80Var) {
                sd0Var3 = sd0Var2;
                tg2Var = (tg2) objMo96d;
                hi3Var2 = (hi3) tg2Var.f16163e;
                if (((Boolean) tg2Var.f16164f).booleanValue()) {
                    sd0Var3.f15273h.m5079A(hi3Var2);
                }
                return hi3Var2;
            }
        } else {
            zj1 zj1VarM5915g3 = sd0Var2.m5915g();
            nd0 nd0Var = new nd0(sd0Var2, i3, g70Var2, 0);
            md0Var.f10454h = sd0Var2;
            md0Var.f10455i = null;
            md0Var.f10459m = 3;
            objMo96d = zj1VarM5915g3.mo96d(nd0Var, md0Var);
            if (objMo96d != r80Var) {
                sd0Var3 = sd0Var2;
                tg2Var = (tg2) objMo96d;
                hi3Var2 = (hi3) tg2Var.f16163e;
                if (((Boolean) tg2Var.f16164f).booleanValue()) {
                    sd0Var3.f15273h.m5079A(hi3Var2);
                }
                return hi3Var2;
            }
        }
        return r80Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: v80 -> 0x005e, TryCatch #0 {v80 -> 0x005e, blocks: (B:19:0x0059, B:54:0x00fc, B:24:0x0067, B:51:0x00de, B:32:0x0084, B:40:0x009d, B:42:0x00a3, B:36:0x008d, B:48:0x00cb), top: B:78:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:63:0x013b A[Catch: all -> 0x0167, TryCatch #1 {all -> 0x0167, blocks: (B:61:0x0129, B:63:0x013b, B:64:0x0143), top: B:79:0x0129 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0143 A[Catch: all -> 0x0167, TRY_LEAVE, TryCatch #1 {all -> 0x0167, blocks: (B:61:0x0129, B:63:0x013b, B:64:0x0143), top: B:79:0x0129 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0153  */
    /* JADX WARN: Code duplicated, block: B:70:0x015b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public static final Object m5914f(sd0 sd0Var, boolean z, i70 i70Var) {
        od0 od0Var;
        xu2 xu2Var;
        v80 v80Var;
        sd0 sd0Var2;
        boolean z2;
        xu2 xu2Var2;
        vu2 vu2Var;
        v80 v80Var2;
        pd0 pd0Var;
        Object objMo93a;
        vu2 vu2Var2;
        xu2 xu2Var3;
        int iHashCode;
        Object objMo94b;
        sd0 sd0Var3;
        int i;
        Object obj;
        if (i70Var instanceof od0) {
            od0Var = (od0) i70Var;
            int i2 = od0Var.f11888p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                od0Var.f11888p = i2 - Integer.MIN_VALUE;
            } else {
                od0Var = new od0(sd0Var, i70Var);
            }
        } else {
            od0Var = new od0(sd0Var, i70Var);
        }
        Object objMo94b2 = od0Var.f11886n;
        int i3 = od0Var.f11888p;
        int i4 = 1;
        g70 g70Var = null;
        Object qc0Var = r80.f14448e;
        try {
            switch (i3) {
                case 0:
                    o12.m4704R(objMo94b2);
                    if (z) {
                        od0Var.f11880h = sd0Var;
                        od0Var.f11884l = z;
                        od0Var.f11888p = 1;
                        objMo94b2 = sd0Var.m5917i(od0Var);
                        if (objMo94b2 != qc0Var) {
                            if (objMo94b2 != null) {
                                iHashCode = objMo94b2.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            zj1 zj1VarM5915g = sd0Var.m5915g();
                            od0Var.f11880h = sd0Var;
                            od0Var.f11881i = objMo94b2;
                            od0Var.f11884l = z;
                            od0Var.f11885m = iHashCode;
                            od0Var.f11888p = 2;
                            objMo94b = zj1VarM5915g.mo94b(od0Var);
                            if (objMo94b != qc0Var) {
                                sd0Var3 = sd0Var;
                                i = iHashCode;
                                obj = objMo94b2;
                                objMo94b2 = objMo94b;
                                return new qc0(obj, i, ((Number) objMo94b2).intValue());
                            }
                        }
                    } else {
                        zj1 zj1VarM5915g2 = sd0Var.m5915g();
                        od0Var.f11880h = sd0Var;
                        od0Var.f11884l = z;
                        od0Var.f11888p = 3;
                        objMo94b2 = zj1VarM5915g2.mo94b(od0Var);
                        if (objMo94b2 != qc0Var) {
                            int iIntValue = ((Number) objMo94b2).intValue();
                            zj1 zj1VarM5915g3 = sd0Var.m5915g();
                            nd0 nd0Var = new nd0(sd0Var, iIntValue, g70Var, i4);
                            od0Var.f11880h = sd0Var;
                            od0Var.f11884l = z;
                            od0Var.f11888p = 4;
                            objMo94b2 = zj1VarM5915g3.mo96d(nd0Var, od0Var);
                            if (objMo94b2 == qc0Var) {
                            }
                            return (qc0) objMo94b2;
                        }
                    }
                    return qc0Var;
                case 1:
                    z = od0Var.f11884l;
                    sd0Var = (sd0) od0Var.f11880h;
                    o12.m4704R(objMo94b2);
                    if (objMo94b2 != null) {
                        iHashCode = objMo94b2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    zj1 zj1VarM5915g4 = sd0Var.m5915g();
                    od0Var.f11880h = sd0Var;
                    od0Var.f11881i = objMo94b2;
                    od0Var.f11884l = z;
                    od0Var.f11885m = iHashCode;
                    od0Var.f11888p = 2;
                    objMo94b = zj1VarM5915g4.mo94b(od0Var);
                    if (objMo94b != qc0Var) {
                        sd0Var3 = sd0Var;
                        i = iHashCode;
                        obj = objMo94b2;
                        objMo94b2 = objMo94b;
                        return new qc0(obj, i, ((Number) objMo94b2).intValue());
                    }
                    return qc0Var;
                case 2:
                    i = od0Var.f11885m;
                    z = od0Var.f11884l;
                    obj = od0Var.f11881i;
                    sd0Var3 = (sd0) od0Var.f11880h;
                    try {
                        o12.m4704R(objMo94b2);
                        return new qc0(obj, i, ((Number) objMo94b2).intValue());
                    } catch (v80 e) {
                        e = e;
                        sd0Var = sd0Var3;
                        xu2Var = new xu2();
                        kk0 kk0Var = sd0Var.f15267b;
                        od0Var.f11880h = sd0Var;
                        od0Var.f11881i = e;
                        od0Var.f11882j = xu2Var;
                        od0Var.f11883k = xu2Var;
                        od0Var.f11884l = z;
                        od0Var.f11888p = 5;
                        Object objMo18g = kk0Var.f8939a.mo18g(e);
                        if (objMo18g != qc0Var) {
                            v80Var = e;
                            objMo94b2 = objMo18g;
                            sd0Var2 = sd0Var;
                            z2 = z;
                            xu2Var2 = xu2Var;
                            xu2Var2.f19650e = objMo94b2;
                            vu2Var = new vu2();
                            try {
                                pd0Var = new pd0(xu2Var, sd0Var2, vu2Var, (g70) null);
                                od0Var.f11880h = v80Var;
                                od0Var.f11881i = xu2Var;
                                od0Var.f11882j = vu2Var;
                                od0Var.f11883k = null;
                                od0Var.f11888p = 6;
                                if (z2) {
                                    sd0Var2.getClass();
                                    objMo93a = pd0Var.mo18g(od0Var);
                                } else {
                                    objMo93a = sd0Var2.m5915g().mo93a(new wc0(pd0Var, g70Var, i4), od0Var);
                                }
                                if (objMo93a != qc0Var) {
                                    vu2Var2 = vu2Var;
                                    xu2Var3 = xu2Var;
                                    Object obj2 = xu2Var3.f19650e;
                                    qc0Var = new qc0(obj2, obj2 != null ? obj2.hashCode() : 0, vu2Var2.f18223e);
                                }
                            } catch (Throwable th) {
                                th = th;
                                v80Var2 = v80Var;
                                yd0.m8025B(v80Var2, th);
                                throw v80Var2;
                            }
                        }
                        return qc0Var;
                    }
                case 3:
                    z = od0Var.f11884l;
                    sd0Var = (sd0) od0Var.f11880h;
                    o12.m4704R(objMo94b2);
                    int iIntValue2 = ((Number) objMo94b2).intValue();
                    zj1 zj1VarM5915g5 = sd0Var.m5915g();
                    nd0 nd0Var2 = new nd0(sd0Var, iIntValue2, g70Var, i4);
                    od0Var.f11880h = sd0Var;
                    od0Var.f11884l = z;
                    od0Var.f11888p = 4;
                    objMo94b2 = zj1VarM5915g5.mo96d(nd0Var2, od0Var);
                    if (objMo94b2 == qc0Var) {
                        return qc0Var;
                    }
                    return (qc0) objMo94b2;
                case 4:
                    boolean z3 = od0Var.f11884l;
                    o12.m4704R(objMo94b2);
                    return (qc0) objMo94b2;
                case 5:
                    z2 = od0Var.f11884l;
                    xu2Var2 = od0Var.f11883k;
                    xu2Var = (xu2) od0Var.f11882j;
                    v80Var = (v80) od0Var.f11881i;
                    sd0Var2 = (sd0) od0Var.f11880h;
                    o12.m4704R(objMo94b2);
                    xu2Var2.f19650e = objMo94b2;
                    vu2Var = new vu2();
                    pd0Var = new pd0(xu2Var, sd0Var2, vu2Var, (g70) null);
                    od0Var.f11880h = v80Var;
                    od0Var.f11881i = xu2Var;
                    od0Var.f11882j = vu2Var;
                    od0Var.f11883k = null;
                    od0Var.f11888p = 6;
                    if (z2) {
                        sd0Var2.getClass();
                        objMo93a = pd0Var.mo18g(od0Var);
                    } else {
                        objMo93a = sd0Var2.m5915g().mo93a(new wc0(pd0Var, g70Var, i4), od0Var);
                    }
                    if (objMo93a != qc0Var) {
                        vu2Var2 = vu2Var;
                        xu2Var3 = xu2Var;
                        Object obj3 = xu2Var3.f19650e;
                        qc0Var = new qc0(obj3, obj3 != null ? obj3.hashCode() : 0, vu2Var2.f18223e);
                    }
                    return qc0Var;
                case 6:
                    vu2Var2 = (vu2) od0Var.f11882j;
                    xu2Var3 = (xu2) od0Var.f11881i;
                    v80Var2 = (v80) od0Var.f11880h;
                    try {
                        o12.m4704R(objMo94b2);
                        Object obj4 = xu2Var3.f19650e;
                        qc0Var = new qc0(obj4, obj4 != null ? obj4.hashCode() : 0, vu2Var2.f18223e);
                        return qc0Var;
                    } catch (Throwable th2) {
                        th = th2;
                        yd0.m8025B(v80Var2, th);
                        throw v80Var2;
                    }
                default:
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (v80 e2) {
            e = e2;
        }
    }

    @Override // p000.yc0
    /* JADX INFO: renamed from: a */
    public final Object mo4824a(va1 va1Var, i70 i70Var) {
        ty3 ty3Var = (ty3) i70Var.mo21t().mo36s(df1.f3256p);
        if (ty3Var != null) {
            ty3Var.m6461d(this);
        }
        return k74.m3525Y(new ty3(ty3Var, this), new C0571l(this, va1Var, null, 5), i70Var);
    }

    /* JADX INFO: renamed from: g */
    public final zj1 m5915g() {
        return (zj1) this.f15276k.getValue();
    }

    @Override // p000.yc0
    public final p51 getData() {
        return this.f15269d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r1.m5579g(r0) == r4) goto L26;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m5916h(i70 i70Var) throws Throwable {
        ld0 ld0Var;
        int iIntValue;
        sd0 sd0Var;
        int i;
        Throwable th;
        if (i70Var instanceof ld0) {
            ld0Var = (ld0) i70Var;
            int i2 = ld0Var.f9579l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ld0Var.f9579l = i2 - Integer.MIN_VALUE;
            } else {
                ld0Var = new ld0(this, i70Var);
            }
        } else {
            ld0Var = new ld0(this, i70Var);
        }
        Object objMo94b = ld0Var.f9577j;
        int i3 = ld0Var.f9579l;
        r80 r80Var = r80.f14448e;
        try {
            if (i3 == 0) {
                o12.m4704R(objMo94b);
                zj1 zj1VarM5915g = m5915g();
                ld0Var.f9575h = this;
                ld0Var.f9579l = 1;
                objMo94b = zj1VarM5915g.mo94b(ld0Var);
                if (objMo94b != r80Var) {
                }
                return r80Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = ld0Var.f9576i;
                sd0Var = ld0Var.f9575h;
                try {
                    o12.m4704R(objMo94b);
                    return tx3.f16535a;
                } catch (Throwable th2) {
                    th = th2;
                    sd0Var.f15273h.m5079A(new au2(th, i));
                    throw th;
                }
            }
            this = ld0Var.f9575h;
            o12.m4704R(objMo94b);
            C0871r5 c0871r5 = this.f15274i;
            ld0Var.f9575h = this;
            ld0Var.f9576i = iIntValue;
            ld0Var.f9579l = 2;
        } catch (Throwable th3) {
            sd0Var = this;
            i = iIntValue;
            th = th3;
            sd0Var.f15273h.m5079A(new au2(th, i));
            throw th;
        }
        iIntValue = ((Number) objMo94b).intValue();
    }

    /* JADX INFO: renamed from: i */
    public final Object m5917i(i70 i70Var) {
        return ((v21) this.f15275j.getValue()).m6842a(new gd0(3, (g70) null), i70Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m5918j(Object obj, boolean z, i70 i70Var) {
        qd0 qd0Var;
        vu2 vu2Var;
        if (i70Var instanceof qd0) {
            qd0Var = (qd0) i70Var;
            int i = qd0Var.f13620k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qd0Var.f13620k = i - Integer.MIN_VALUE;
            } else {
                qd0Var = new qd0(this, i70Var);
            }
        } else {
            qd0Var = new qd0(this, i70Var);
        }
        Object obj2 = qd0Var.f13618i;
        int i2 = qd0Var.f13620k;
        if (i2 == 0) {
            o12.m4704R(obj2);
            vu2 vu2Var2 = new vu2();
            v21 v21Var = (v21) this.f15275j.getValue();
            rd0 rd0Var = new rd0(vu2Var2, this, obj, z, null);
            qd0Var.f13617h = vu2Var2;
            qd0Var.f13620k = 1;
            Object objM6843b = v21Var.m6843b(rd0Var, qd0Var);
            r80 r80Var = r80.f14448e;
            if (objM6843b == r80Var) {
                return r80Var;
            }
            vu2Var = vu2Var2;
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vu2Var = qd0Var.f13617h;
            o12.m4704R(obj2);
        }
        return new Integer(vu2Var.f18223e);
    }
}
