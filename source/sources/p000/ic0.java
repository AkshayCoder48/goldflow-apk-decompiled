package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ic0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public int f7132g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f7133h;

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        ((ic0) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
        return r80.f14448e;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        ic0 ic0Var = new ic0(2, g70Var);
        ic0Var.f7133h = obj;
        return ic0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0030 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:12:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x0042
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.f7133h
            al3 r0 = (p000.al3) r0
            int r1 = r5.f7132g
            r2 = 1
            if (r1 == 0) goto L16
            if (r1 != r2) goto Lf
            p000.o12.m4704R(r6)
            goto L28
        Lf:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r5)
            r5 = 0
            return r5
        L16:
            p000.o12.m4704R(r6)
        L19:
            r5.f7133h = r0
            r5.f7132g = r2
            nm2 r6 = p000.nm2.f11321f
            java.lang.Object r6 = r0.m239a(r6, r5)
            r80 r1 = p000.r80.f14448e
            if (r6 != r1) goto L28
            return r1
        L28:
            mm2 r6 = (p000.mm2) r6
            java.util.List r6 = r6.f10600a
            java.util.Iterator r6 = r6.iterator()
        L30:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto L19
            java.lang.Object r1 = r6.next()
            sm2 r1 = (p000.sm2) r1
            boolean r3 = r1.f15435d
            boolean r4 = r1.f15439h
            if (r3 == r4) goto L30
            r1.m5967a()
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ic0.mo24q(java.lang.Object):java.lang.Object");
    }
}
