package p000;

/* JADX INFO: loaded from: classes.dex */
public final class p91 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f12712g;

    /* JADX INFO: renamed from: h */
    public int f12713h;

    /* JADX INFO: renamed from: i */
    public Object f12714i;

    /* JADX INFO: renamed from: j */
    public Object f12715j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f12716k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p91(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f12712g = i;
        this.f12716k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p91(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f12712g = i;
        this.f12715j = obj;
        this.f12716k = obj2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f12712g;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((p91) mo23o((g70) obj2, (al3) obj)).mo24q(tx3Var);
            case 1:
                return ((p91) mo23o((g70) obj2, (al3) obj)).mo24q(tx3Var);
            case 2:
                return ((p91) mo23o((g70) obj2, (u73) obj)).mo24q(tx3Var);
            default:
                return ((p91) mo23o((g70) obj2, (al3) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f12712g;
        Object obj2 = this.f12716k;
        switch (i) {
            case 0:
                p91 p91Var = new p91((h80) this.f12715j, (va1) obj2, g70Var, 0);
                p91Var.f12714i = obj;
                return p91Var;
            case 1:
                p91 p91Var2 = new p91((do3) obj2, g70Var, 1);
                p91Var2.f12714i = obj;
                return p91Var2;
            case 2:
                p91 p91Var3 = new p91((C0656na) obj2, g70Var, 2);
                p91Var3.f12715j = obj;
                return p91Var3;
            default:
                p91 p91Var4 = new p91((nm2) this.f12715j, (xu2) obj2, g70Var, 3);
                p91Var4.f12714i = obj;
                return p91Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d5 A[Catch: CancellationException -> 0x01bb, TRY_ENTER, TryCatch #1 {CancellationException -> 0x01bb, blocks: (B:100:0x01d5, B:103:0x01e3, B:90:0x01b6, B:95:0x01c3), top: B:118:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e3 A[Catch: CancellationException -> 0x01bb, PHI: r6
      0x01e3: PHI (r6v3 ??) = (r6v28 ??), (r6v29 ??) binds: [B:101:0x01e0, B:95:0x01c3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01bb, blocks: (B:100:0x01d5, B:103:0x01e3, B:90:0x01b6, B:95:0x01c3), top: B:118:0x019a }] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [va1] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [al3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3, types: [al3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x01ec -> B:98:0x01cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x01fe -> B:98:0x01cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:34:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x010c -> B:54:0x010d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0166 -> B:71:0x016a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:103:0x01e3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.p91.mo24q(java.lang.Object):java.lang.Object");
    }
}
