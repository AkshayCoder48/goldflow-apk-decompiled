package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lt0 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public int f9963g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f9964h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ sm2 f9965i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f9966j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt0(sm2 sm2Var, float f, g70 g70Var) {
        super(2, g70Var);
        this.f9965i = sm2Var;
        this.f9966j = f;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((lt0) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        lt0 lt0Var = new lt0(this.f9965i, this.f9966j, g70Var);
        lt0Var.f9964h = obj;
        return lt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0029 -> B:14:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x001d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f9964h
            al3 r0 = (p000.al3) r0
            int r1 = r10.f9963g
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L17
            if (r1 != r4) goto L11
            p000.o12.m4704R(r11)
            goto L2c
        L11:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r10)
            return r3
        L17:
            p000.o12.m4704R(r11)
        L1a:
            r11 = r2
        L1b:
            if (r11 != 0) goto L6b
            r10.f9964h = r0
            r10.f9963g = r4
            nm2 r11 = p000.nm2.f11321f
            java.lang.Object r11 = r0.m239a(r11, r10)
            r80 r1 = p000.r80.f14448e
            if (r11 != r1) goto L2c
            return r1
        L2c:
            mm2 r11 = (p000.mm2) r11
            java.util.List r11 = r11.f10600a
            java.util.Iterator r11 = r11.iterator()
        L34:
            boolean r1 = r11.hasNext()
            sm2 r5 = r10.f9965i
            if (r1 == 0) goto L4e
            java.lang.Object r1 = r11.next()
            r6 = r1
            sm2 r6 = (p000.sm2) r6
            long r6 = r6.f15432a
            long r8 = r5.f15432a
            boolean r6 = p000.hr1.m2916o(r6, r8)
            if (r6 == 0) goto L34
            goto L4f
        L4e:
            r1 = r3
        L4f:
            sm2 r1 = (p000.sm2) r1
            if (r1 == 0) goto L69
            boolean r11 = r1.f15435d
            if (r11 == 0) goto L69
            long r6 = r1.f15434c
            long r8 = r5.f15434c
            long r5 = p000.rb2.m5657f(r6, r8)
            float r11 = p000.rb2.m5656e(r5)
            float r1 = r10.f9966j
            int r11 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r11 <= 0) goto L1a
        L69:
            r11 = r4
            goto L1b
        L6b:
            java.lang.Boolean r10 = java.lang.Boolean.TRUE
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.lt0.mo24q(java.lang.Object):java.lang.Object");
    }
}
