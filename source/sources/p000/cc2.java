package p000;

/* JADX INFO: loaded from: classes.dex */
public final class cc2 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2154f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ic2 f2155g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cc2(ic2 ic2Var, int i) {
        super(0);
        this.f2154f = i;
        this.f2155g = ic2Var;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v5 java.lang.Object, still in use, count: 2, list:
          (r3v5 java.lang.Object) from 0x002f: PHI (r3 I:??) = (r3v2 java.lang.Object), (r3v5 java.lang.Object) binds: [B:14:0x002e, B:21:0x002f] A[DONT_GENERATE, DONT_INLINE]
          (r3v5 java.lang.Object) from 0x0027: CHECK_CAST (ac2) (r3v5 java.lang.Object)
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
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo26a() {
        /*
            r5 = this;
            int r0 = r5.f2154f
            tx3 r1 = p000.tx3.f16535a
            ic2 r5 = r5.f2155g
            switch(r0) {
                case 0: goto L34;
                case 1: goto Ld;
                default: goto L9;
            }
        L9:
            r5.m3050b()
            return r1
        Ld:
            ac2 r0 = r5.f7137c
            r2 = 0
            if (r0 != 0) goto L31
            dg r0 = r5.f7136b
            int r3 = r0.mo1637c()
            java.util.ListIterator r0 = r0.listIterator(r3)
        L1c:
            boolean r3 = r0.hasPrevious()
            if (r3 == 0) goto L2e
            java.lang.Object r3 = r0.previous()
            r4 = r3
            ac2 r4 = (p000.ac2) r4
            boolean r4 = r4.f184a
            if (r4 == 0) goto L1c
            goto L2f
        L2e:
            r3 = r2
        L2f:
            ac2 r3 = (p000.ac2) r3
        L31:
            r5.f7137c = r2
            return r1
        L34:
            r5.m3050b()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.cc2.mo26a():java.lang.Object");
    }
}
