package p000;

/* JADX INFO: loaded from: classes.dex */
public final class rl3 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public long f14697g;

    /* JADX INFO: renamed from: h */
    public int f14698h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f14699i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ sm2 f14700j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rl3(sm2 sm2Var, g70 g70Var) {
        super(2, g70Var);
        this.f14700j = sm2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((rl3) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        rl3 rl3Var = new rl3(this.f14700j, g70Var);
        rl3Var.f14699i = obj;
        return rl3Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0047 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003c -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f14698h
            r1 = 1
            if (r0 == 0) goto L18
            if (r0 != r1) goto L11
            long r2 = r6.f14697g
            java.lang.Object r0 = r6.f14699i
            al3 r0 = (p000.al3) r0
            p000.o12.m4704R(r7)
            goto L3f
        L11:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r6)
            r6 = 0
            return r6
        L18:
            p000.o12.m4704R(r7)
            java.lang.Object r7 = r6.f14699i
            al3 r7 = (p000.al3) r7
            sm2 r0 = r6.f14700j
            long r2 = r0.f15433b
            l24 r0 = r7.m242d()
            r0.getClass()
            r4 = 40
            long r4 = r4 + r2
            r0 = r7
            r2 = r4
        L2f:
            r6.f14699i = r0
            r6.f14697g = r2
            r6.f14698h = r1
            r7 = 3
            java.lang.Object r7 = p000.zl3.m8421c(r0, r6, r7)
            r80 r4 = p000.r80.f14448e
            if (r7 != r4) goto L3f
            return r4
        L3f:
            sm2 r7 = (p000.sm2) r7
            long r4 = r7.f15433b
            int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r4 < 0) goto L2f
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rl3.mo24q(java.lang.Object):java.lang.Object");
    }
}
