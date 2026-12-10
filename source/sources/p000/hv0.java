package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hv0 implements wa1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f6769e = 1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f6770f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f6771g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6772h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f6773i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f6774j;

    public /* synthetic */ hv0(List list, long j, long j2, hh2 hh2Var, Object obj) {
        this.f6773i = list;
        this.f6770f = j;
        this.f6771g = j2;
        this.f6774j = hh2Var;
        this.f6772h = obj;
    }

    public /* synthetic */ hv0(ku0 ku0Var, Object obj, ra1 ra1Var, long j, long j2) {
        this.f6773i = ku0Var;
        this.f6772h = obj;
        this.f6774j = ra1Var;
        this.f6770f = j;
        this.f6771g = j2;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 java.lang.Object, still in use, count: 2, list:
          (r4v5 java.lang.Object) from 0x0061: PHI (r4 I:??) = (r4v3 java.lang.Object), (r4v5 java.lang.Object) binds: [B:18:0x0060, B:35:0x0061] A[DONT_GENERATE, DONT_INLINE]
          (r4v5 java.lang.Object) from 0x0051: CHECK_CAST (lp1) (r4v5 java.lang.Object)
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
    @Override // p000.wa1
    /* JADX INFO: renamed from: e */
    public final java.lang.Object mo4e(java.lang.Object r21, java.lang.Object r22, java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hv0.mo4e(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
