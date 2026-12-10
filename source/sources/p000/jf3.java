package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jf3 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public long[] f8028g;

    /* JADX INFO: renamed from: h */
    public int f8029h;

    /* JADX INFO: renamed from: i */
    public int f8030i;

    /* JADX INFO: renamed from: j */
    public int f8031j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f8032k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ kf3 f8033l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf3(kf3 kf3Var, g70 g70Var) {
        super(2, g70Var);
        this.f8033l = kf3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((jf3) mo23o((g70) obj2, (u73) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        jf3 jf3Var = new jf3(this.f8033l, g70Var);
        jf3Var.f8032k = obj;
        return jf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0078  */
    /* JADX WARN: Code duplicated, block: B:24:0x0080  */
    /* JADX WARN: Code duplicated, block: B:27:0x0095  */
    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007e -> B:26:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bc -> B:37:0x00be). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x0095
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r22
            kf3 r1 = r0.f8033l
            long r2 = r1.f8838e
            long r4 = r1.f8840g
            long r6 = r1.f8839f
            int r8 = r0.f8031j
            r9 = 0
            r12 = 64
            r13 = 3
            r14 = 2
            r16 = 0
            r18 = 1
            r10 = 1
            r80 r11 = p000.r80.f14448e
            if (r8 == 0) goto L4b
            if (r8 == r10) goto L3c
            if (r8 == r14) goto L32
            if (r8 != r13) goto L2c
            int r1 = r0.f8029h
            java.lang.Object r6 = r0.f8032k
            u73 r6 = (p000.u73) r6
            p000.o12.m4704R(r23)
            r7 = r13
            goto Lbe
        L2c:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r0)
            return r9
        L32:
            int r1 = r0.f8029h
            java.lang.Object r8 = r0.f8032k
            u73 r8 = (p000.u73) r8
            p000.o12.m4704R(r23)
            goto L93
        L3c:
            int r1 = r0.f8030i
            int r8 = r0.f8029h
            long[] r15 = r0.f8028g
            java.lang.Object r13 = r0.f8032k
            u73 r13 = (p000.u73) r13
            p000.o12.m4704R(r23)
            int r8 = r8 + r10
            goto L59
        L4b:
            p000.o12.m4704R(r23)
            java.lang.Object r8 = r0.f8032k
            r13 = r8
            u73 r13 = (p000.u73) r13
            long[] r15 = r1.f8841h
            if (r15 == 0) goto L70
            int r1 = r15.length
            r8 = 0
        L59:
            if (r8 >= r1) goto L70
            r2 = r15[r8]
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r2)
            r0.f8032k = r13
            r0.f8028g = r15
            r0.f8029h = r8
            r0.f8030i = r1
            r0.f8031j = r10
            r13.m6618b(r0, r4)
            return r11
        L70:
            int r1 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r1 == 0) goto L96
            r8 = r13
            r1 = 0
        L76:
            if (r1 >= r12) goto L95
            long r20 = r18 << r1
            long r20 = r6 & r20
            int r13 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r13 == 0) goto L93
            long r2 = (long) r1
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.f8032k = r8
            r0.f8028g = r9
            r0.f8029h = r1
            r0.f8031j = r14
            r8.m6618b(r0, r2)
            return r11
        L93:
            int r1 = r1 + r10
            goto L76
        L95:
            r13 = r8
        L96:
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 == 0) goto Lc1
            r6 = r13
            r15 = 0
        L9c:
            if (r15 >= r12) goto Lc1
            long r7 = r18 << r15
            long r7 = r7 & r2
            int r1 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbc
            long r1 = (long) r15
            long r4 = r4 + r1
            r1 = 64
            long r4 = r4 + r1
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r4)
            r0.f8032k = r6
            r0.f8028g = r9
            r0.f8029h = r15
            r7 = 3
            r0.f8031j = r7
            r6.m6618b(r0, r1)
            return r11
        Lbc:
            r7 = 3
            r1 = r15
        Lbe:
            int r15 = r1 + 1
            goto L9c
        Lc1:
            tx3 r0 = p000.tx3.f16535a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.jf3.mo24q(java.lang.Object):java.lang.Object");
    }
}
