package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xj0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f19339i = 0;

    /* JADX INFO: renamed from: j */
    public xu2 f19340j;

    /* JADX INFO: renamed from: k */
    public xu2 f19341k;

    /* JADX INFO: renamed from: l */
    public int f19342l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Object f19343m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ yj0 f19344n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj0(xu2 xu2Var, yj0 yj0Var, g70 g70Var) {
        super(2, g70Var);
        this.f19341k = xu2Var;
        this.f19344n = yj0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj0(yj0 yj0Var, g70 g70Var) {
        super(2, g70Var);
        this.f19344n = yj0Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f19339i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((xj0) mo23o((g70) obj2, (ra1) obj)).mo24q(tx3Var);
            default:
                return ((xj0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f19339i;
        yj0 yj0Var = this.f19344n;
        switch (i) {
            case 0:
                xj0 xj0Var = new xj0(this.f19341k, yj0Var, g70Var);
                xj0Var.f19343m = obj;
                return xj0Var;
            default:
                xj0 xj0Var2 = new xj0(yj0Var, g70Var);
                xj0Var2.f19343m = obj;
                return xj0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a A[PHI: r0 r3
      0x003a: PHI (r0v13 xu2) = (r0v5 xu2), (r0v17 xu2) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]
      0x003a: PHI (r3v15 q80) = (r3v13 q80), (r3v16 q80) binds: [B:14:0x0037, B:37:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[PHI: r7
      0x005e: PHI (r7v14 q80) = (r7v7 q80), (r7v10 q80), (r7v10 q80), (r7v10 q80), (r7v12 q80), (r7v15 q80) binds: [B:19:0x0056, B:46:0x00cc, B:48:0x00d9, B:42:0x00c5, B:31:0x0089, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[Catch: CancellationException -> 0x00c8, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ce A[Catch: CancellationException -> 0x00c8, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00c8, blocks: (B:39:0x00b2, B:41:0x00b8, B:45:0x00ca, B:47:0x00ce), top: B:85:0x00b2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0110  */
    /* JADX WARN: Code duplicated, block: B:89:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0089 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c5 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00cc -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00d9 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e7 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0133 -> B:76:0x0134). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0137 -> B:78:0x0139). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xj0.mo24q(java.lang.Object):java.lang.Object");
    }
}
