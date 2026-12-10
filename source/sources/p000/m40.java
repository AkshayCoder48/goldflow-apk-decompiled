package p000;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m40 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f10222e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ List f10223f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f10224g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f10225h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f10226i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f10227j;

    public /* synthetic */ m40(List list, Object obj, Object obj2, long j, Object obj3, int i) {
        this.f10222e = i;
        this.f10223f = list;
        this.f10225h = obj;
        this.f10226i = obj2;
        this.f10224g = j;
        this.f10227j = obj3;
    }

    public /* synthetic */ m40(xf3 xf3Var, Map map, hu0 hu0Var, long j, zf3 zf3Var) {
        this.f10222e = 2;
        this.f10223f = xf3Var;
        this.f10227j = map;
        this.f10225h = hu0Var;
        this.f10224g = j;
        this.f10226i = zf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0060  */
    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0077  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x008d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v5 java.lang.Object, still in use, count: 2, list:
          (r7v5 java.lang.Object) from 0x005c: PHI (r7 I:??) = (r7v2 java.lang.Object), (r7v5 java.lang.Object) binds: [B:15:0x005b, B:41:0x005c] A[DONT_GENERATE, DONT_INLINE]
          (r7v5 java.lang.Object) from 0x0050: CHECK_CAST (yp1) (r7v5 java.lang.Object)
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
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.m40.mo26a():java.lang.Object");
    }
}
