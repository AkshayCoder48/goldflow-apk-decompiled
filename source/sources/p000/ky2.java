package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ky2 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f9241g;

    /* JADX INFO: renamed from: h */
    public int f9242h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f9243i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ra1 f9244j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky2(ra1 ra1Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9241g = i;
        this.f9244j = ra1Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9241g;
        tx3 tx3Var = tx3.f16535a;
        al3 al3Var = (al3) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                return ((ky2) mo23o(g70Var, al3Var)).mo24q(tx3Var);
            default:
                ((ky2) mo23o(g70Var, al3Var)).mo24q(tx3Var);
                return r80.f14448e;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f9241g) {
            case 0:
                ky2 ky2Var = new ky2(this.f9244j, g70Var, 0);
                ky2Var.f9243i = obj;
                return ky2Var;
            default:
                ky2 ky2Var2 = new ky2(this.f9244j, g70Var, 1);
                ky2Var2.f9243i = obj;
                return ky2Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f9241g
            ra1 r1 = r9.f9244j
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r80 r3 = p000.r80.f14448e
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.f9242h
            if (r0 == 0) goto L20
            if (r0 != r4) goto L1b
            java.lang.Object r0 = r9.f9243i
            al3 r0 = (p000.al3) r0
            p000.o12.m4704R(r10)
            goto L35
        L1b:
            p000.C0393g5.m2298g(r2)
            r3 = r5
            goto L34
        L20:
            p000.o12.m4704R(r10)
            java.lang.Object r10 = r9.f9243i
            al3 r10 = (p000.al3) r10
            r0 = r10
        L28:
            r9.f9243i = r0
            r9.f9242h = r4
            nm2 r10 = p000.nm2.f11320e
            java.lang.Object r10 = r0.m239a(r10, r9)
            if (r10 != r3) goto L35
        L34:
            return r3
        L35:
            mm2 r10 = (p000.mm2) r10
            boolean r10 = p000.vq1.m7099z(r10)
            r10 = r10 ^ r4
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)
            r1.mo18g(r10)
            goto L28
        L44:
            int r0 = r9.f9242h
            r6 = 2
            if (r0 == 0) goto L5e
            if (r0 == r4) goto L56
            if (r0 != r6) goto L51
            p000.o12.m4704R(r10)
            goto L8d
        L51:
            p000.C0393g5.m2298g(r2)
            r3 = r5
            goto L96
        L56:
            java.lang.Object r0 = r9.f9243i
            al3 r0 = (p000.al3) r0
            p000.o12.m4704R(r10)
            goto L71
        L5e:
            p000.o12.m4704R(r10)
            java.lang.Object r10 = r9.f9243i
            r0 = r10
            al3 r0 = (p000.al3) r0
            r9.f9243i = r0
            r9.f9242h = r4
            java.lang.Object r10 = p000.qe2.m5416h(r0, r9)
            if (r10 != r3) goto L71
            goto L96
        L71:
            sm2 r10 = (p000.sm2) r10
            r10.m5967a()
            long r7 = r10.f15434c
            rb2 r10 = new rb2
            r10.<init>(r7)
            r1.mo18g(r10)
            r9.f9243i = r5
            r9.f9242h = r6
            nm2 r10 = p000.nm2.f11321f
            java.lang.Object r10 = p000.zl3.m8426h(r0, r10, r9)
            if (r10 != r3) goto L8d
            goto L96
        L8d:
            sm2 r10 = (p000.sm2) r10
            if (r10 == 0) goto L94
            r10.m5967a()
        L94:
            tx3 r3 = p000.tx3.f16535a
        L96:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ky2.mo24q(java.lang.Object):java.lang.Object");
    }
}
