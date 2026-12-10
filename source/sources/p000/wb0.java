package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb0 implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f18508e = 0;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wm2 f18509f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f18510g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f18511h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ float f18512i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f18513j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f18514k;

    public /* synthetic */ wb0(q82 q82Var, wm2 wm2Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, float f) {
        this.f18510g = q82Var;
        this.f18509f = wm2Var;
        this.f18511h = q82Var2;
        this.f18513j = q82Var3;
        this.f18514k = q82Var4;
        this.f18512i = f;
    }

    public /* synthetic */ wb0(q82 q82Var, xf3 xf3Var, zs3 zs3Var, String str, wm2 wm2Var, float f) {
        this.f18510g = q82Var;
        this.f18511h = xf3Var;
        this.f18513j = zs3Var;
        this.f18514k = str;
        this.f18509f = wm2Var;
        this.f18512i = f;
    }

    public /* synthetic */ wb0(wm2 wm2Var, q82 q82Var, q82 q82Var2, float f, hh2 hh2Var, q82 q82Var3) {
        this.f18509f = wm2Var;
        this.f18510g = q82Var;
        this.f18511h = q82Var2;
        this.f18512i = f;
        this.f18514k = hh2Var;
        this.f18513j = q82Var3;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0067  */
    /* JADX WARN: Code duplicated, block: B:14:0x006b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0078  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v13 java.lang.Object, still in use, count: 2, list:
          (r3v13 java.lang.Object) from 0x0063: PHI (r3 I:??) = (r3v10 java.lang.Object), (r3v13 java.lang.Object) binds: [B:10:0x0062, B:48:0x0063] A[DONT_GENERATE, DONT_INLINE]
          (r3v13 java.lang.Object) from 0x003a: CHECK_CAST (java.lang.Number) (r3v13 java.lang.Object)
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
    public final java.lang.Object mo18g(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wb0.mo18g(java.lang.Object):java.lang.Object");
    }
}
