package p000;

/* JADX INFO: renamed from: v3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1018v3 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f17560e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f17561f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f17562g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f17563h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f17564i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f17565j;

    public /* synthetic */ C1018v3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f17560e = i;
        this.f17564i = obj;
        this.f17565j = obj2;
        this.f17561f = obj3;
        this.f17562g = obj4;
        this.f17563h = obj5;
    }

    public /* synthetic */ C1018v3(Object obj, Object obj2, Object obj3, Object obj4, q82 q82Var, int i) {
        this.f17560e = i;
        this.f17564i = obj;
        this.f17565j = obj2;
        this.f17562g = obj3;
        this.f17563h = obj4;
        this.f17561f = q82Var;
    }

    public /* synthetic */ C1018v3(q82 q82Var, hh2 hh2Var, q82 q82Var2, q82 q82Var3, q82 q82Var4) {
        this.f17560e = 1;
        this.f17561f = q82Var;
        this.f17564i = hh2Var;
        this.f17562g = q82Var2;
        this.f17563h = q82Var3;
        this.f17565j = q82Var4;
    }

    public /* synthetic */ C1018v3(xf3 xf3Var, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4) {
        this.f17560e = 2;
        this.f17564i = xf3Var;
        this.f17561f = q82Var;
        this.f17562g = q82Var2;
        this.f17563h = q82Var3;
        this.f17565j = q82Var4;
    }

    public /* synthetic */ C1018v3(xf3 xf3Var, C0970tu c0970tu, q82 q82Var, zf3 zf3Var, q82 q82Var2) {
        this.f17560e = 3;
        this.f17564i = xf3Var;
        this.f17565j = c0970tu;
        this.f17561f = q82Var;
        this.f17563h = zf3Var;
        this.f17562g = q82Var2;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x027b  */
    /* JADX WARN: Code duplicated, block: B:125:0x027e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0283  */
    /* JADX WARN: Code duplicated, block: B:129:0x0286  */
    /* JADX WARN: Code duplicated, block: B:132:0x028f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0296  */
    /* JADX WARN: Code duplicated, block: B:135:0x0299  */
    /* JADX WARN: Code duplicated, block: B:136:0x029b  */
    /* JADX WARN: Code duplicated, block: B:138:0x029e  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:162:0x030d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0310  */
    /* JADX WARN: Code duplicated, block: B:166:0x0315  */
    /* JADX WARN: Code duplicated, block: B:167:0x0318  */
    /* JADX WARN: Code duplicated, block: B:174:0x0329  */
    /* JADX WARN: Code duplicated, block: B:179:0x0343  */
    /* JADX WARN: Code duplicated, block: B:184:0x035c A[LOOP:11: B:182:0x0356->B:184:0x035c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:? A[LOOP:5: B:81:0x0167->B:224:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:? A[LOOP:10: B:172:0x0323->B:235:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x012b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0135  */
    /* JADX WARN: Code duplicated, block: B:75:0x014e  */
    /* JADX WARN: Code duplicated, block: B:77:0x015a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0163  */
    /* JADX WARN: Code duplicated, block: B:83:0x0170  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v21 java.lang.Object, still in use, count: 2, list:
          (r2v21 java.lang.Object) from 0x0309: PHI (r2 I:??) = (r2v9 java.lang.Object), (r2v21 java.lang.Object) binds: [B:159:0x0308, B:231:0x0309] A[DONT_GENERATE, DONT_INLINE]
          (r2v21 java.lang.Object) from 0x02f7: CHECK_CAST (yp1) (r2v21 java.lang.Object)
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
            Method dump skipped, instruction units count: 1028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C1018v3.mo26a():java.lang.Object");
    }
}
