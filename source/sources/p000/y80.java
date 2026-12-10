package p000;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y80 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f19866e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f19867f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f19868g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f19869h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f19870i;

    public /* synthetic */ y80(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f19866e = i;
        this.f19867f = obj;
        this.f19870i = obj2;
        this.f19868g = obj3;
        this.f19869h = obj4;
    }

    public /* synthetic */ y80(Object obj, Object obj2, Object obj3, q82 q82Var, int i) {
        this.f19866e = i;
        this.f19870i = obj;
        this.f19867f = obj2;
        this.f19868g = obj3;
        this.f19869h = q82Var;
    }

    public /* synthetic */ y80(q80 q80Var, hx0 hx0Var, we3 we3Var, q82 q82Var) {
        this.f19866e = 9;
        this.f19867f = q80Var;
        this.f19868g = hx0Var;
        this.f19870i = we3Var;
        this.f19869h = q82Var;
    }

    public /* synthetic */ y80(ra1 ra1Var, iy2 iy2Var, jy0 jy0Var, Context context, Scriptable scriptable) {
        this.f19866e = 11;
        this.f19867f = jy0Var;
        this.f19870i = ra1Var;
        this.f19868g = context;
        this.f19869h = scriptable;
    }

    public /* synthetic */ y80(wa1 wa1Var, q82 q82Var, q82 q82Var2, q82 q82Var3) {
        this.f19866e = 10;
        this.f19867f = wa1Var;
        this.f19869h = q82Var;
        this.f19870i = q82Var2;
        this.f19868g = q82Var3;
    }

    public /* synthetic */ y80(zs3 zs3Var, String str, q82 q82Var, q82 q82Var2) {
        this.f19866e = 6;
        this.f19867f = zs3Var;
        this.f19870i = str;
        this.f19869h = q82Var;
        this.f19868g = q82Var2;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0362  */
    /* JADX WARN: Code duplicated, block: B:158:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x020f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x035c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01da  */
    /* JADX WARN: Code duplicated, block: B:75:0x01de  */
    /* JADX WARN: Code duplicated, block: B:78:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0211 A[LOOP:4: B:76:0x01f8->B:81:0x0211, LOOP_END] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v20 java.lang.Object, still in use, count: 2, list:
          (r3v20 java.lang.Object) from 0x01b5: PHI (r3 I:??) = (r3v12 java.lang.Object), (r3v20 java.lang.Object) binds: [B:60:0x01b4, B:156:0x01b5] A[DONT_GENERATE, DONT_INLINE]
          (r3v20 java.lang.Object) from 0x01a9: CHECK_CAST (yp1) (r3v20 java.lang.Object)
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
            Method dump skipped, instruction units count: 1000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.y80.mo26a():java.lang.Object");
    }
}
