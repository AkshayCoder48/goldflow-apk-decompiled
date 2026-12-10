package p000;

/* JADX INFO: renamed from: xz */
/* JADX INFO: loaded from: classes.dex */
public final class C1124xz extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public int f19705g;

    /* JADX INFO: renamed from: h */
    public long f19706h;

    /* JADX INFO: renamed from: i */
    public int f19707i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f19708j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f19709k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f19710l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ q82 f19711m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1124xz(long j, q82 q82Var, q82 q82Var2, g70 g70Var) {
        super(2, g70Var);
        this.f19709k = j;
        this.f19710l = q82Var;
        this.f19711m = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        ((C1124xz) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
        return r80.f14448e;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        C1124xz c1124xz = new C1124xz(this.f19709k, this.f19710l, this.f19711m, g70Var);
        c1124xz.f19708j = obj;
        return c1124xz;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0048 -> B:19:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f19708j
            al3 r0 = (p000.al3) r0
            int r1 = r11.f19707i
            r2 = 2
            r3 = 1
            r80 r4 = p000.r80.f14448e
            if (r1 == 0) goto L23
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L18
            long r5 = r11.f19706h
            int r1 = r11.f19705g
            p000.o12.m4704R(r12)
            goto L4b
        L18:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r11)
            r11 = 0
            return r11
        L1f:
            p000.o12.m4704R(r12)
            goto L32
        L23:
            p000.o12.m4704R(r12)
        L26:
            r11.f19708j = r0
            r11.f19707i = r3
            r12 = 3
            java.lang.Object r12 = p000.zl3.m8421c(r0, r11, r12)
            if (r12 != r4) goto L32
            goto L4a
        L32:
            long r5 = java.lang.System.currentTimeMillis()
            r12 = 0
            r1 = r12
        L38:
            if (r1 != 0) goto L5d
            r11.f19708j = r0
            r11.f19705g = r1
            r11.f19706h = r5
            r11.f19707i = r2
            nm2 r12 = p000.nm2.f11321f
            java.lang.Object r12 = r0.m239a(r12, r11)
            if (r12 != r4) goto L4b
        L4a:
            return r4
        L4b:
            mm2 r12 = (p000.mm2) r12
            java.util.List r12 = r12.f10600a
            java.lang.Object r12 = p000.AbstractC0103bz.m828u0(r12)
            sm2 r12 = (p000.sm2) r12
            if (r12 == 0) goto L5b
            boolean r12 = r12.f15435d
            if (r12 != 0) goto L38
        L5b:
            r1 = r3
            goto L38
        L5d:
            long r7 = java.lang.System.currentTimeMillis()
            long r7 = r7 - r5
            r5 = 500(0x1f4, double:2.47E-321)
            int r12 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            long r5 = r11.f19709k
            if (r12 <= 0) goto L7b
            q82 r12 = r11.f19710l
            java.lang.Object r12 = r12.getValue()
            ra1 r12 = (p000.ra1) r12
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r5)
            r12.mo18g(r1)
            goto L26
        L7b:
            q82 r12 = r11.f19711m
            java.lang.Object r12 = r12.getValue()
            ra1 r12 = (p000.ra1) r12
            r1 = 24
            long r7 = r5 >>> r1
            r9 = 255(0xff, double:1.26E-321)
            long r7 = r7 & r9
            int r1 = (int) r7
            if (r1 != 0) goto L93
            r7 = 4278190080(0xff000000, double:2.113706745E-314)
            long r5 = r5 | r7
        L93:
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r5)
            r12.mo18g(r1)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C1124xz.mo24q(java.lang.Object):java.lang.Object");
    }
}
