package p000;

/* JADX INFO: loaded from: classes.dex */
public final class n63 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f11033g = 0;

    /* JADX INFO: renamed from: h */
    public int f11034h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f11035i;

    /* JADX INFO: renamed from: j */
    public Object f11036j;

    /* JADX INFO: renamed from: k */
    public Object f11037k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f11038l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n63(fa1 fa1Var, C1085wx c1085wx, do3 do3Var, g70 g70Var) {
        super(2, g70Var);
        this.f11036j = fa1Var;
        this.f11037k = c1085wx;
        this.f11038l = do3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n63(uj3 uj3Var, g70 g70Var) {
        super(2, g70Var);
        this.f11038l = uj3Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11033g;
        tx3 tx3Var = tx3.f16535a;
        al3 al3Var = (al3) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((n63) mo23o(g70Var, al3Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11033g;
        Object obj2 = this.f11038l;
        switch (i) {
            case 0:
                n63 n63Var = new n63((fa1) this.f11036j, (C1085wx) this.f11037k, (do3) obj2, g70Var);
                n63Var.f11035i = obj;
                return n63Var;
            default:
                n63 n63Var2 = new n63((uj3) obj2, g70Var);
                n63Var2.f11035i = obj;
                return n63Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x029b  */
    /* JADX WARN: Code duplicated, block: B:194:0x0319  */
    /* JADX WARN: Code duplicated, block: B:205:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0109 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:50:0x0105  */
    /* JADX WARN: Code duplicated, block: B:56:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0131  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x0262 -> B:147:0x0265). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00d5 -> B:41:0x00d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.n63.mo24q(java.lang.Object):java.lang.Object");
    }
}
