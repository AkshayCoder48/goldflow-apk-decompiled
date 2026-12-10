package p000;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class es0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4244i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f4245j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4246k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f4247l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es0(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4244i = i;
        this.f4246k = obj;
        this.f4247l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es0(Object obj, Object obj2, Object obj3, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4244i = i;
        this.f4245j = obj;
        this.f4246k = obj2;
        this.f4247l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es0(o71 o71Var, cg3 cg3Var, q82 q82Var, g70 g70Var) {
        super(2, g70Var);
        this.f4244i = 7;
        this.f4245j = o71Var;
        this.f4247l = cg3Var;
        this.f4246k = q82Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f4244i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 1:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 2:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 3:
                return ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            case 4:
                return ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            case 5:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 6:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 7:
                ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
                return tx3Var;
            case 8:
                return ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
            default:
                return ((es0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f4244i;
        Object obj2 = this.f4247l;
        Object obj3 = this.f4246k;
        switch (i) {
            case 0:
                return new es0((xf3) this.f4245j, (q82) obj3, (q82) obj2, g70Var, 0);
            case 1:
                return new es0((Context) this.f4245j, (String) obj3, (ArrayList) obj2, g70Var, 1);
            case 2:
                return new es0((ArrayList) this.f4245j, (q82) obj3, (q82) obj2, g70Var, 2);
            case 3:
                es0 es0Var = new es0((wm2) obj3, (do3) obj2, g70Var, 3);
                es0Var.f4245j = obj;
                return es0Var;
            case 4:
                es0 es0Var2 = new es0((String) obj3, (oq1) obj2, g70Var, 4);
                es0Var2.f4245j = obj;
                return es0Var2;
            case 5:
                return new es0((li2) this.f4245j, (q82) obj3, (q82) obj2, g70Var, 5);
            case 6:
                return new es0((Context) this.f4245j, (String) obj3, (Bitmap) obj2, g70Var, 6);
            case 7:
                return new es0((o71) this.f4245j, (cg3) obj2, (q82) obj3, g70Var);
            case 8:
                es0 es0Var3 = new es0((wv2) obj3, (Context) obj2, g70Var, 8);
                es0Var3.f4245j = obj;
                return es0Var3;
            default:
                es0 es0Var4 = new es0((xv2) obj3, (Context) obj2, g70Var, 9);
                es0Var4.f4245j = obj;
                return es0Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0285  */
    /* JADX WARN: Code duplicated, block: B:117:0x028e  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r15v9 java.lang.Object, still in use, count: 2, list:
          (r15v9 java.lang.Object) from 0x0281: PHI (r15 I:??) = (r15v6 java.lang.Object), (r15v9 java.lang.Object) binds: [B:111:0x0280, B:139:0x0281] A[DONT_GENERATE, DONT_INLINE]
          (r15v9 java.lang.Object) from 0x026f: CHECK_CAST (yp1) (r15v9 java.lang.Object)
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
            Method dump skipped, instruction units count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.es0.mo24q(java.lang.Object):java.lang.Object");
    }
}
