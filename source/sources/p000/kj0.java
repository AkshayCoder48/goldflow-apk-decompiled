package p000;

/* JADX INFO: loaded from: classes.dex */
public final class kj0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public mm2 f8924g;

    /* JADX INFO: renamed from: h */
    public int f8925h;

    /* JADX INFO: renamed from: i */
    public int f8926i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f8927j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ tu2 f8928k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ xu2 f8929l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ xu2 f8930m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj0(tu2 tu2Var, xu2 xu2Var, xu2 xu2Var2, g70 g70Var) {
        super(2, g70Var);
        this.f8928k = tu2Var;
        this.f8929l = xu2Var;
        this.f8930m = xu2Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((kj0) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        kj0 kj0Var = new kj0(this.f8928k, this.f8929l, this.f8930m, g70Var);
        kj0Var.f8927j = obj;
        return kj0Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065 A[LOOP:2: B:16:0x0056->B:20:0x0065, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0069 A[EDGE_INSN: B:74:0x0069->B:22:0x0069 BREAK  A[LOOP:2: B:16:0x0056->B:20:0x0065], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00af -> B:39:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.kj0.mo24q(java.lang.Object):java.lang.Object");
    }
}
