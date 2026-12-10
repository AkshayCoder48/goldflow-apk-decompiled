package p000;

/* JADX INFO: renamed from: l8 */
/* JADX INFO: loaded from: classes.dex */
public final class C0580l8 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f9461g;

    /* JADX INFO: renamed from: h */
    public int f9462h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f9463i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f9464j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0580l8(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9461g = i;
        this.f9464j = obj;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9461g;
        tx3 tx3Var = tx3.f16535a;
        al3 al3Var = (al3) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                return ((C0580l8) mo23o(g70Var, al3Var)).mo24q(tx3Var);
            default:
                ((C0580l8) mo23o(g70Var, al3Var)).mo24q(tx3Var);
                return r80.f14448e;
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f9461g;
        Object obj2 = this.f9464j;
        switch (i) {
            case 0:
                C0580l8 c0580l8 = new C0580l8((C0654n8) obj2, g70Var, 0);
                c0580l8.f9463i = obj;
                return c0580l8;
            default:
                C0580l8 c0580l9 = new C0580l8((va1) obj2, g70Var, 1);
                c0580l9.f9463i = obj;
                return c0580l9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:49:0x010d A[LOOP:1: B:45:0x00f9->B:49:0x010d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005c -> B:20:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00cc -> B:38:0x00cf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0580l8.mo24q(java.lang.Object):java.lang.Object");
    }
}
