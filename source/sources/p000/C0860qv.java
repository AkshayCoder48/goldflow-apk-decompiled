package p000;

/* JADX INFO: renamed from: qv */
/* JADX INFO: loaded from: classes.dex */
public final class C0860qv extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f13937g;

    /* JADX INFO: renamed from: h */
    public int f13938h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f13939i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ q82 f13940j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ q82 f13941k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ q82 f13942l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0860qv(q82 q82Var, q82 q82Var2, q82 q82Var3, g70 g70Var, int i) {
        super(2, g70Var);
        this.f13937g = i;
        this.f13940j = q82Var;
        this.f13941k = q82Var2;
        this.f13942l = q82Var3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f13937g;
        tx3 tx3Var = tx3.f16535a;
        al3 al3Var = (al3) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0860qv) mo23o(g70Var, al3Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        switch (this.f13937g) {
            case 0:
                C0860qv c0860qv = new C0860qv(this.f13940j, this.f13941k, this.f13942l, g70Var, 0);
                c0860qv.f13939i = obj;
                return c0860qv;
            default:
                C0860qv c0860qv2 = new C0860qv(this.f13940j, this.f13941k, this.f13942l, g70Var, 1);
                c0860qv2.f13939i = obj;
                return c0860qv2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[LOOP:3: B:105:0x01d1->B:118:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004c -> B:17:0x0051). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x010a -> B:60:0x010f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0860qv.mo24q(java.lang.Object):java.lang.Object");
    }
}
