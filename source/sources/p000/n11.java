package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n11 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f10892g = 1;

    /* JADX INFO: renamed from: h */
    public int f10893h;

    /* JADX INFO: renamed from: i */
    public int f10894i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f10895j;

    /* JADX INFO: renamed from: k */
    public Object f10896k;

    /* JADX INFO: renamed from: l */
    public Object f10897l;

    /* JADX INFO: renamed from: m */
    public Object f10898m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f10899n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f10900o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n11(f82 f82Var, vb1 vb1Var, g70 g70Var) {
        super(2, g70Var);
        this.f10899n = f82Var;
        this.f10900o = vb1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n11(q82 q82Var, ra1 ra1Var, C1134y8 c1134y8, vk2 vk2Var, q82 q82Var2, g70 g70Var) {
        super(2, g70Var);
        this.f10896k = q82Var;
        this.f10898m = ra1Var;
        this.f10899n = c1134y8;
        this.f10900o = vk2Var;
        this.f10897l = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10892g;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((n11) mo23o((g70) obj2, (al3) obj)).mo24q(tx3Var);
                return r80.f14448e;
            default:
                return ((n11) mo23o((g70) obj2, (u73) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f10892g;
        Object obj2 = this.f10900o;
        Object obj3 = this.f10899n;
        switch (i) {
            case 0:
                n11 n11Var = new n11((q82) this.f10896k, (ra1) this.f10898m, (C1134y8) obj3, (vk2) obj2, (q82) this.f10897l, g70Var);
                n11Var.f10895j = obj;
                return n11Var;
            default:
                n11 n11Var2 = new n11((f82) obj3, (vb1) obj2, g70Var);
                n11Var2.f10895j = obj;
                return n11Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    /* JADX WARN: Code duplicated, block: B:37:0x00da  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b7 -> B:32:0x00bb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.n11.mo24q(java.lang.Object):java.lang.Object");
    }
}
