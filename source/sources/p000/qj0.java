package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qj0 {

    /* JADX INFO: renamed from: a */
    public static final float f13707a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:0: B:23:0x0067->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x007f A[EDGE_INSN: B:54:0x007f->B:29:0x007f BREAK  A[LOOP:0: B:23:0x0067->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:22:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m5439a(p000.al3 r12, long r13, p000.i70 r15) {
        /*
            boolean r0 = r15 instanceof p000.hj0
            if (r0 == 0) goto L13
            r0 = r15
            hj0 r0 = (p000.hj0) r0
            int r1 = r0.f6471k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6471k = r1
            goto L18
        L13:
            hj0 r0 = new hj0
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.f6470j
            int r1 = r0.f6471k
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            wu2 r12 = r0.f6469i
            al3 r13 = r0.f6468h
            p000.o12.m4704R(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5d
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r12)
            return r3
        L33:
            p000.o12.m4704R(r15)
            bl3 r15 = r12.f378j
            mm2 r15 = r15.f1654x
            boolean r15 = m5449k(r15, r13)
            if (r15 == 0) goto L42
            goto Lc2
        L42:
            wu2 r15 = new wu2
            r15.<init>()
            r15.f18940e = r13
        L49:
            r0.f6468h = r12
            r0.f6469i = r15
            r0.f6471k = r2
            nm2 r13 = p000.nm2.f11321f
            java.lang.Object r13 = r12.m239a(r13, r0)
            r80 r14 = p000.r80.f14448e
            if (r13 != r14) goto L5a
            return r14
        L5a:
            r11 = r15
            r15 = r13
            r13 = r11
        L5d:
            mm2 r15 = (p000.mm2) r15
            java.util.List r14 = r15.f10600a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L67:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            sm2 r7 = (p000.sm2) r7
            long r7 = r7.f15432a
            long r9 = r13.f18940e
            boolean r7 = p000.hr1.m2916o(r7, r9)
            if (r7 == 0) goto L7b
            goto L7f
        L7b:
            int r5 = r5 + 1
            goto L67
        L7e:
            r6 = r3
        L7f:
            sm2 r6 = (p000.sm2) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb9
        L85:
            boolean r14 = p000.sq1.m6019l(r6)
            if (r14 == 0) goto Lad
            java.util.List r14 = r15.f10600a
            int r15 = r14.size()
        L91:
            if (r4 >= r15) goto La2
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            sm2 r5 = (p000.sm2) r5
            boolean r5 = r5.f15435d
            if (r5 == 0) goto L9f
            goto La3
        L9f:
            int r4 = r4 + 1
            goto L91
        La2:
            r1 = r3
        La3:
            sm2 r1 = (p000.sm2) r1
            if (r1 != 0) goto La8
            goto Lb9
        La8:
            long r14 = r1.f15432a
            r13.f18940e = r14
            goto Lc3
        Lad:
            long r14 = p000.sq1.m6004d0(r6, r2)
            r4 = 0
            boolean r14 = p000.rb2.m5655d(r14, r4)
            if (r14 != 0) goto Lc3
        Lb9:
            if (r6 == 0) goto Lc2
            boolean r12 = r6.m5968b()
            if (r12 != 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            r15 = r13
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qj0.m5439a(al3, long, i70):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00b6->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00db A[EDGE_INSN: B:68:0x00db->B:32:0x00db BREAK  A[LOOP:0: B:26:0x00b6->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0167 -> B:62:0x016d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public static final java.lang.Object m5440b(p000.al3 r19, long r20, int r22, p000.C0801p9 r23, p000.AbstractC0889rn r24) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qj0.m5440b(al3, long, int, p9, rn):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [xu2] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX INFO: renamed from: c */
    public static final Object m5441c(al3 al3Var, long j, AbstractC0889rn abstractC0889rn) {
        jj0 jj0Var;
        Object obj;
        sm2 sm2Var;
        tu2 tu2Var;
        if (abstractC0889rn instanceof jj0) {
            jj0Var = (jj0) abstractC0889rn;
            int i = jj0Var.f8113l;
            if ((i & Integer.MIN_VALUE) != 0) {
                jj0Var.f8113l = i - Integer.MIN_VALUE;
            } else {
                jj0Var = new jj0(abstractC0889rn);
            }
        } else {
            jj0Var = new jj0(abstractC0889rn);
        }
        Object obj2 = jj0Var.f8112k;
        int i2 = jj0Var.f8113l;
        try {
            if (i2 == 0) {
                o12.m4704R(obj2);
                if (!m5449k(al3Var.f378j.f1654x, j)) {
                    List list = al3Var.f378j.f1654x.f10600a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (hr1.m2916o(((sm2) obj).f15432a, j)) {
                            break;
                        }
                        i3++;
                    }
                    sm2Var = (sm2) obj;
                    if (sm2Var != null) {
                        xu2 xu2Var = new xu2();
                        xu2 xu2Var2 = new xu2();
                        xu2Var2.f19650e = sm2Var;
                        long jMo3879b = al3Var.m242d().mo3879b();
                        tu2 tu2Var2 = new tu2();
                        va1 kj0Var = new kj0(tu2Var2, xu2Var2, xu2Var, null);
                        jj0Var.f8109h = sm2Var;
                        jj0Var.f8110i = xu2Var;
                        jj0Var.f8111j = tu2Var2;
                        jj0Var.f8113l = 1;
                        Object objM244i = al3Var.m244i(jMo3879b, kj0Var, jj0Var);
                        Object obj3 = r80.f14448e;
                        if (objM244i == obj3) {
                            return obj3;
                        }
                        tu2Var = tu2Var2;
                        j = xu2Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tu2Var = jj0Var.f8111j;
            xu2 xu2Var3 = jj0Var.f8110i;
            sm2Var = jj0Var.f8109h;
            o12.m4704R(obj2);
            j = xu2Var3;
            if (tu2Var.f16488e) {
                sm2 sm2Var2 = (sm2) j.f19650e;
                return sm2Var2 == null ? sm2Var : sm2Var2;
            }
            return null;
        } catch (om2 unused) {
            sm2 sm2Var3 = (sm2) j.f19650e;
            return sm2Var3 == null ? sm2Var : sm2Var3;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final Object m5442d(wm2 wm2Var, ra1 ra1Var, ga1 ga1Var, ga1 ga1Var2, va1 va1Var, g70 g70Var) {
        int i = 2;
        Object objM6306l = ta4.m6306l(wm2Var, new lj0(new C0318e4(28), new wu2(), null, new C0100bv(i, ra1Var), va1Var, ga1Var2, new C0575l3(i, ga1Var), null), g70Var);
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        if (objM6306l != r80Var) {
            objM6306l = tx3Var;
        }
        return objM6306l == r80Var ? objM6306l : tx3Var;
    }

    /* JADX INFO: renamed from: f */
    public static final Object m5444f(wm2 wm2Var, ra1 ra1Var, ga1 ga1Var, ga1 ga1Var2, va1 va1Var, g70 g70Var) {
        Object objM6306l = ta4.m6306l(wm2Var, new mj0(ra1Var, ga1Var, ga1Var2, va1Var, null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }

    /* JADX INFO: renamed from: h */
    public static Object m5446h(wm2 wm2Var, ra1 ra1Var, va1 va1Var, g70 g70Var) {
        Object objM6306l = ta4.m6306l(wm2Var, new nj0(ra1Var, va1Var, new C0318e4(26), new C0318e4(27), (g70) null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: i */
    public static final java.lang.Object m5447i(p000.al3 r4, long r5, p000.ra1 r7, p000.AbstractC0889rn r8) {
        /*
            boolean r0 = r8 instanceof p000.oj0
            if (r0 == 0) goto L13
            r0 = r8
            oj0 r0 = (p000.oj0) r0
            int r1 = r0.f11987k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f11987k = r1
            goto L18
        L13:
            oj0 r0 = new oj0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f11986j
            int r1 = r0.f11987k
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            ra1 r4 = r0.f11985i
            al3 r5 = r0.f11984h
            p000.o12.m4704R(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r4)
            r4 = 0
            return r4
        L32:
            p000.o12.m4704R(r8)
        L35:
            r0.f11984h = r4
            r0.f11985i = r7
            r0.f11987k = r2
            java.lang.Object r8 = m5439a(r4, r5, r0)
            r80 r5 = p000.r80.f14448e
            if (r8 != r5) goto L44
            return r5
        L44:
            sm2 r8 = (p000.sm2) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = p000.sq1.m6019l(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.mo18g(r8)
            long r5 = r8.f15432a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qj0.m5447i(al3, long, ra1, rn):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[LOOP:0: B:24:0x0085->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:30:0x009e BREAK  A[LOOP:0: B:24:0x0085->B:28:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0077 -> B:23:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: j */
    public static final java.lang.Object m5448j(p000.al3 r17, long r18, p000.C0896ru r20, p000.AbstractC0889rn r21) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qj0.m5448j(al3, long, ru, rn):java.lang.Object");
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m5449k(mm2 mm2Var, long j) {
        Object obj;
        List list = mm2Var.f10600a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (hr1.m2916o(((sm2) obj).f15432a, j)) {
                break;
            }
            i++;
        }
        sm2 sm2Var = (sm2) obj;
        if (sm2Var != null && sm2Var.f15435d) {
            z = true;
        }
        return true ^ z;
    }

    /* JADX INFO: renamed from: l */
    public static final float m5450l(l24 l24Var, int i) {
        return i == 2 ? l24Var.mo3883f() * f13707a : l24Var.mo3883f();
    }
}
