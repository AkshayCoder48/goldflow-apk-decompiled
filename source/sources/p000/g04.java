package p000;

/* JADX INFO: loaded from: classes.dex */
public final class g04 extends cx2 implements va1 {

    /* JADX INFO: renamed from: g */
    public kg2 f5166g;

    /* JADX INFO: renamed from: h */
    public int f5167h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f5168i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ sm2 f5169j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f5170k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ wu2 f5171l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ wu2 f5172m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g04(sm2 sm2Var, float f, wu2 wu2Var, wu2 wu2Var2, g70 g70Var) {
        super(2, g70Var);
        this.f5169j = sm2Var;
        this.f5170k = f;
        this.f5171l = wu2Var;
        this.f5172m = wu2Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((g04) mo23o((g70) obj2, (al3) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        g04 g04Var = new g04(this.f5169j, this.f5170k, this.f5171l, this.f5172m, g70Var);
        g04Var.f5168i = obj;
        return g04Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x003f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002c -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f5168i
            al3 r0 = (p000.al3) r0
            int r1 = r10.f5167h
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 != r3) goto L12
            kg2 r1 = r10.f5166g
            p000.o12.m4704R(r11)
            goto L2f
        L12:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r10)
            return r2
        L18:
            p000.o12.m4704R(r11)
            kg2 r11 = p000.kg2.f8855g
            r1 = r11
        L1e:
            r10.f5168i = r0
            r10.f5166g = r1
            r10.f5167h = r3
            nm2 r11 = p000.nm2.f11321f
            java.lang.Object r11 = r0.m239a(r11, r10)
            r80 r4 = p000.r80.f14448e
            if (r11 != r4) goto L2f
            return r4
        L2f:
            mm2 r11 = (p000.mm2) r11
            java.util.List r11 = r11.f10600a
            java.util.Iterator r11 = r11.iterator()
        L37:
            boolean r4 = r11.hasNext()
            sm2 r5 = r10.f5169j
            if (r4 == 0) goto L51
            java.lang.Object r4 = r11.next()
            r6 = r4
            sm2 r6 = (p000.sm2) r6
            long r6 = r6.f15432a
            long r8 = r5.f15432a
            boolean r6 = p000.hr1.m2916o(r6, r8)
            if (r6 == 0) goto L37
            goto L52
        L51:
            r4 = r2
        L52:
            sm2 r4 = (p000.sm2) r4
            if (r4 != 0) goto L57
            return r1
        L57:
            long r6 = r4.f15434c
            r4.m5967a()
            boolean r11 = r4.f15435d
            if (r11 != 0) goto L63
            kg2 r10 = p000.kg2.f8853e
            return r10
        L63:
            long r8 = r5.f15434c
            long r8 = p000.rb2.m5657f(r6, r8)
            float r11 = p000.rb2.m5656e(r8)
            float r5 = r10.f5170k
            int r11 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r11 <= 0) goto L1e
            wu2 r11 = r10.f5171l
            r11.f18940e = r6
            wu2 r10 = r10.f5172m
            long r0 = r4.f15433b
            r10.f18940e = r0
            kg2 r10 = p000.kg2.f8854f
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.g04.mo24q(java.lang.Object):java.lang.Object");
    }
}
