package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zl3 {

    /* JADX INFO: renamed from: a */
    public static final ck0 f21151a = new ck0(3, null, 2);

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[LOOP:1: B:22:0x005e->B:26:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m8419a(p000.al3 r7, p000.AbstractC0889rn r8) {
        /*
            boolean r0 = r8 instanceof p000.sl3
            if (r0 == 0) goto L13
            r0 = r8
            sl3 r0 = (p000.sl3) r0
            int r1 = r0.f15412j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15412j = r1
            goto L18
        L13:
            sl3 r0 = new sl3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f15411i
            int r1 = r0.f15412j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            al3 r7 = r0.f15410h
            p000.o12.m4704R(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r7)
            r7 = 0
            return r7
        L2e:
            p000.o12.m4704R(r8)
        L31:
            r0.f15410h = r7
            r0.f15412j = r2
            nm2 r8 = p000.nm2.f11321f
            java.lang.Object r8 = r7.m239a(r8, r0)
            r80 r1 = p000.r80.f14448e
            if (r8 != r1) goto L40
            return r1
        L40:
            mm2 r8 = (p000.mm2) r8
            java.util.List r1 = r8.f10600a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            sm2 r6 = (p000.sm2) r6
            r6.m5967a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.f10600a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6e
            java.lang.Object r3 = r8.get(r4)
            sm2 r3 = (p000.sm2) r3
            boolean r3 = r3.f15435d
            if (r3 == 0) goto L6b
            goto L31
        L6b:
            int r4 = r4 + 1
            goto L5e
        L6e:
            tx3 r7 = p000.tx3.f16535a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zl3.m8419a(al3, rn):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public static final java.lang.Object m8420b(p000.al3 r5, boolean r6, p000.nm2 r7, p000.g70 r8) {
        /*
            boolean r0 = r8 instanceof p000.ql3
            if (r0 == 0) goto L13
            r0 = r8
            ql3 r0 = (p000.ql3) r0
            int r1 = r0.f13745l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13745l = r1
            goto L18
        L13:
            ql3 r0 = new ql3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f13744k
            int r1 = r0.f13745l
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.f13743j
            nm2 r6 = r0.f13742i
            al3 r7 = r0.f13741h
            p000.o12.m4704R(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r5)
            r5 = 0
            return r5
        L36:
            p000.o12.m4704R(r8)
        L39:
            r0.f13741h = r5
            r0.f13742i = r7
            r0.f13743j = r6
            r0.f13745l = r2
            java.lang.Object r8 = r5.m239a(r7, r0)
            r80 r1 = p000.r80.f14448e
            if (r8 != r1) goto L4a
            return r1
        L4a:
            mm2 r8 = (p000.mm2) r8
            boolean r1 = m8423e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.f10600a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zl3.m8420b(al3, boolean, nm2, g70):java.lang.Object");
    }

    /* JADX INFO: renamed from: d */
    public static Object m8422d(wm2 wm2Var, ra1 ra1Var, vd3 vd3Var, ra1 ra1Var2, g70 g70Var, int i) {
        ra1 ra1Var3 = (i & 2) != 0 ? null : ra1Var;
        Object obj = vd3Var;
        if ((i & 4) != 0) {
            obj = f21151a;
        }
        Object objM7256q = w90.m7256q(new C0695oc(wm2Var, obj, ra1Var3, null, (i & 8) != 0 ? null : ra1Var2, null, 5), g70Var);
        return objM7256q == r80.f14448e ? objM7256q : tx3.f16535a;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m8423e(mm2 mm2Var, boolean z) {
        List list = mm2Var.f10600a;
        int size = list.size();
        int i = 0;
        while (true) {
            boolean zM6015j = true;
            if (i >= size) {
                return true;
            }
            sm2 sm2Var = (sm2) list.get(i);
            if (!z) {
                zM6015j = sq1.m6015j(sm2Var);
            } else if (sm2Var.m5968b() || sm2Var.f15439h || !sm2Var.f15435d) {
                zM6015j = false;
            }
            if (!zM6015j) {
                return false;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static ci3 m8424f(q80 q80Var, bm1 bm1Var, va1 va1Var) {
        return k74.m3513M(q80Var, null, new C0571l(bm1Var, va1Var, null, 21), 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public static final Object m8425g(al3 al3Var, nm2 nm2Var, AbstractC0889rn abstractC0889rn) throws Throwable {
        xl3 xl3Var;
        xu2 xu2Var;
        if (abstractC0889rn instanceof xl3) {
            xl3Var = (xl3) abstractC0889rn;
            int i = xl3Var.f19399j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl3Var.f19399j = i - Integer.MIN_VALUE;
            } else {
                xl3Var = new xl3(abstractC0889rn);
            }
        } else {
            xl3Var = new xl3(abstractC0889rn);
        }
        Object obj = xl3Var.f19398i;
        int i2 = xl3Var.f19399j;
        g70 g70Var = null;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                xu2 xu2Var2 = new xu2();
                xu2Var2.f19650e = nz1.f11574a;
                long jMo3879b = al3Var.m242d().mo3879b();
                va1 p91Var = new p91(nm2Var, xu2Var2, g70Var, 3);
                xl3Var.f19397h = xu2Var2;
                xl3Var.f19399j = 1;
                Object objM244i = al3Var.m244i(jMo3879b, p91Var, xl3Var);
                Object obj2 = r80.f14448e;
                if (objM244i == obj2) {
                    return obj2;
                }
                xu2Var = xu2Var2;
            } else {
                if (i2 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xu2Var = xl3Var.f19397h;
                o12.m4704R(obj);
            }
            return xu2Var.f19650e;
        } catch (om2 unused) {
            return pz1.f13274a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[LOOP:1: B:23:0x006e->B:44:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    /* JADX INFO: renamed from: h */
    public static final java.lang.Object m8426h(p000.al3 r17, p000.nm2 r18, p000.AbstractC0889rn r19) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.zl3.m8426h(al3, nm2, rn):java.lang.Object");
    }
}
