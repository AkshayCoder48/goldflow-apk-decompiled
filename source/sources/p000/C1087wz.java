package p000;

/* JADX INFO: renamed from: wz */
/* JADX INFO: loaded from: classes.dex */
public final class C1087wz extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18996i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ long f18997j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f18998k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f18999l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f19000m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1087wz(long j, q82 q82Var, q82 q82Var2, gh2 gh2Var, g70 g70Var) {
        super(2, g70Var);
        this.f18996i = 0;
        this.f18997j = j;
        this.f18998k = q82Var;
        this.f18999l = q82Var2;
        this.f19000m = gh2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1087wz(Object obj, Object obj2, Object obj3, long j, g70 g70Var, int i) {
        super(2, g70Var);
        this.f18996i = i;
        this.f18998k = obj;
        this.f18999l = obj2;
        this.f19000m = obj3;
        this.f18997j = j;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f18996i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((C1087wz) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            case 1:
                ((C1087wz) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
            default:
                ((C1087wz) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                break;
        }
        return tx3Var;
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f18996i;
        Object obj2 = this.f19000m;
        Object obj3 = this.f18999l;
        Object obj4 = this.f18998k;
        switch (i) {
            case 0:
                return new C1087wz(this.f18997j, (q82) obj4, (q82) obj3, (gh2) obj2, g70Var);
            case 1:
                return new C1087wz((String) obj4, (xf3) obj3, (kp1) obj2, this.f18997j, g70Var, 1);
            default:
                return new C1087wz((hu0) obj4, (String) obj3, (v30) obj2, this.f18997j, g70Var, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:39:0x0107  */
    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 java.lang.Object, still in use, count: 2, list:
          (r6v8 java.lang.Object) from 0x00c4: PHI (r6 I:??) = (r6v5 java.lang.Object), (r6v8 java.lang.Object) binds: [B:23:0x00c3, B:56:0x00c4] A[DONT_GENERATE, DONT_INLINE]
          (r6v8 java.lang.Object) from 0x00b8: CHECK_CAST (yp1) (r6v8 java.lang.Object)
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
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C1087wz.mo24q(java.lang.Object):java.lang.Object");
    }
}
