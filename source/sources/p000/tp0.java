package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f16357e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xf3 f16358f;

    public /* synthetic */ tp0(xf3 xf3Var, int i) {
        this.f16357e = i;
        this.f16358f = xf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v5 java.lang.Object, still in use, count: 2, list:
          (r0v5 java.lang.Object) from 0x0056: PHI (r0 I:??) = (r0v2 java.lang.Object), (r0v5 java.lang.Object) binds: [B:20:0x0055, B:29:0x0056] A[DONT_GENERATE, DONT_INLINE]
          (r0v5 java.lang.Object) from 0x004a: CHECK_CAST (yp1) (r0v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final java.lang.Object mo18g(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f16357e
            r1 = 0
            xf3 r3 = r3.f16358f
            switch(r0) {
                case 0: goto L36;
                case 1: goto L14;
                default: goto L8;
            }
        L8:
            cr2 r4 = (p000.cr2) r4
            r4.getClass()
            r0 = 0
            r3.add(r0, r4)
            tx3 r3 = p000.tx3.f16535a
            return r3
        L14:
            java.lang.String r4 = (java.lang.String) r4
            r4.getClass()
            java.util.Iterator r3 = r3.iterator()
        L1d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r0 = r3.next()
            r2 = r0
            yp1 r2 = (p000.yp1) r2
            java.lang.String r2 = r2.f20290a
            boolean r2 = p000.al1.m220n(r2, r4)
            if (r2 == 0) goto L1d
            r1 = r0
        L33:
            yp1 r1 = (p000.yp1) r1
            return r1
        L36:
            java.lang.String r4 = (java.lang.String) r4
            r4.getClass()
            java.util.Iterator r3 = r3.iterator()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r3.next()
            r2 = r0
            yp1 r2 = (p000.yp1) r2
            java.lang.String r2 = r2.f20290a
            boolean r2 = p000.al1.m220n(r2, r4)
            if (r2 == 0) goto L3f
            goto L56
        L55:
            r0 = r1
        L56:
            yp1 r0 = (p000.yp1) r0
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.f20300k
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.tp0.mo18g(java.lang.Object):java.lang.Object");
    }
}
