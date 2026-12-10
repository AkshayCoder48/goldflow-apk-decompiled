package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m82 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public vb1 f10337g;

    /* JADX INFO: renamed from: h */
    public n82 f10338h;

    /* JADX INFO: renamed from: i */
    public long[] f10339i;

    /* JADX INFO: renamed from: j */
    public int f10340j;

    /* JADX INFO: renamed from: k */
    public int f10341k;

    /* JADX INFO: renamed from: l */
    public int f10342l;

    /* JADX INFO: renamed from: m */
    public int f10343m;

    /* JADX INFO: renamed from: n */
    public long f10344n;

    /* JADX INFO: renamed from: o */
    public int f10345o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f10346p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ n82 f10347q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ vb1 f10348r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m82(n82 n82Var, vb1 vb1Var, g70 g70Var) {
        super(2, g70Var);
        this.f10347q = n82Var;
        this.f10348r = vb1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((m82) mo23o((g70) obj2, (u73) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        m82 m82Var = new m82(this.f10347q, this.f10348r, g70Var);
        m82Var.f10346p = obj;
        return m82Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            int r1 = r0.f10345o
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.f10343m
            int r5 = r0.f10342l
            long r6 = r0.f10344n
            int r8 = r0.f10341k
            int r9 = r0.f10340j
            long[] r10 = r0.f10339i
            n82 r11 = r0.f10338h
            vb1 r12 = r0.f10337g
            java.lang.Object r13 = r0.f10346p
            u73 r13 = (p000.u73) r13
            p000.o12.m4704R(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r0)
            r0 = 0
            return r0
        L2c:
            p000.o12.m4704R(r21)
            java.lang.Object r1 = r0.f10346p
            u73 r1 = (p000.u73) r1
            n82 r5 = r0.f10347q
            l82 r6 = r5.f11087f
            long[] r6 = r6.f9471a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            vb1 r8 = r0.f10348r
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.32E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.f17745f = r2
            l82 r3 = r11.f11087f
            java.lang.Object[] r3 = r3.f9472b
            r2 = r3[r2]
            r0.f10346p = r13
            r0.f10337g = r12
            r0.f10338h = r11
            r0.f10339i = r10
            r0.f10340j = r9
            r0.f10341k = r8
            r0.f10344n = r6
            r0.f10342l = r5
            r0.f10343m = r1
            r0.f10345o = r4
            r13.m6618b(r0, r2)
            r80 r0 = p000.r80.f14448e
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            tx3 r0 = p000.tx3.f16535a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.m82.mo24q(java.lang.Object):java.lang.Object");
    }
}
