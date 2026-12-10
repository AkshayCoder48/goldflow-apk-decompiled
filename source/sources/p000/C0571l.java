package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: l */
/* JADX INFO: loaded from: classes.dex */
public final class C0571l extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9297i;

    /* JADX INFO: renamed from: j */
    public int f9298j;

    /* JADX INFO: renamed from: k */
    public Object f9299k;

    /* JADX INFO: renamed from: l */
    public Object f9300l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f9301m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0571l(Object obj, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9297i = i;
        this.f9301m = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0571l(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9297i = i;
        this.f9300l = obj;
        this.f9301m = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0571l(Object obj, Object obj2, Object obj3, g70 g70Var, int i) {
        super(2, g70Var);
        this.f9297i = i;
        this.f9299k = obj;
        this.f9300l = obj2;
        this.f9301m = obj3;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f9297i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((C0571l) mo23o((g70) obj2, (bq2) obj)).mo24q(tx3Var);
            case 2:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0571l) mo23o((g70) obj2, (q51) obj)).mo24q(tx3Var);
            case 5:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                return ((C0571l) mo23o((g70) obj2, (p43) obj)).mo24q(tx3Var);
            case 7:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 8:
                return ((C0571l) mo23o((g70) obj2, (xd3) obj)).mo24q(tx3Var);
            case 9:
                return ((C0571l) mo23o((g70) obj2, (bq2) obj)).mo24q(tx3Var);
            case 10:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 11:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 12:
                return ((C0571l) mo23o((g70) obj2, (Float) obj)).mo24q(tx3Var);
            case 13:
                return ((C0571l) mo23o((g70) obj2, (cq2) obj)).mo24q(tx3Var);
            case 14:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 15:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 16:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 17:
                return ((C0571l) mo23o((g70) obj2, (f53) obj)).mo24q(tx3Var);
            case 18:
                return ((C0571l) mo23o((g70) obj2, (p43) obj)).mo24q(tx3Var);
            case 19:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 20:
                return ((C0571l) mo23o((g70) obj2, (bq2) obj)).mo24q(tx3Var);
            case 21:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 22:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((C0571l) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f9297i;
        Object obj2 = this.f9301m;
        switch (i) {
            case 0:
                return new C0571l((t72) this.f9299k, (lo2) this.f9300l, (C1011ux) obj2, g70Var, 0);
            case 1:
                C0571l c0571l = new C0571l((lv3) this.f9300l, (q82) obj2, g70Var, 1);
                c0571l.f9299k = obj;
                return c0571l;
            case 2:
                return new C0571l((C0856qr) this.f9299k, (ma2) this.f9300l, (C0469i6) obj2, g70Var, 2);
            case 3:
                C0571l c0571l2 = new C0571l((q51) this.f9300l, (AbstractC0530jw) obj2, g70Var, 3);
                c0571l2.f9299k = obj;
                return c0571l2;
            case 4:
                C0571l c0571l3 = new C0571l((sd0) obj2, g70Var, 4);
                c0571l3.f9300l = obj;
                return c0571l3;
            case 5:
                C0571l c0571l4 = new C0571l((sd0) this.f9300l, (va1) obj2, g70Var, 5);
                c0571l4.f9299k = obj;
                return c0571l4;
            case 6:
                C0571l c0571l5 = new C0571l((ff0) this.f9300l, (va1) obj2, g70Var, 6);
                c0571l5.f9299k = obj;
                return c0571l5;
            case 7:
                return new C0571l((ff0) this.f9299k, (v82) this.f9300l, (va1) obj2, g70Var, 7);
            case 8:
                C0571l c0571l6 = new C0571l((xj0) this.f9300l, (fk0) obj2, g70Var, 8);
                c0571l6.f9299k = obj;
                return c0571l6;
            case 9:
                C0571l c0571l7 = new C0571l((String) obj2, g70Var, 9);
                c0571l7.f9300l = obj;
                return c0571l7;
            case 10:
                return new C0571l((t72) this.f9299k, (ak1) this.f9300l, (ci0) obj2, g70Var, 10);
            case 11:
                return new C0571l((C0379fs) obj2, g70Var, 11);
            case 12:
                C0571l c0571l8 = new C0571l((s12) obj2, g70Var, 12);
                c0571l8.f9300l = obj;
                return c0571l8;
            case 13:
                C0571l c0571l9 = new C0571l((File) obj2, g70Var, 13);
                c0571l9.f9300l = obj;
                return c0571l9;
            case 14:
                return new C0571l((hx0) this.f9299k, (we3) this.f9300l, (q82) obj2, g70Var, 14);
            case 15:
                return new C0571l((Context) this.f9300l, (q82) obj2, g70Var, 15);
            case 16:
                C0571l c0571l10 = new C0571l((ju2) this.f9300l, (e62) obj2, g70Var, 16);
                c0571l10.f9299k = obj;
                return c0571l10;
            case 17:
                C0571l c0571l11 = new C0571l((xj0) this.f9300l, (h53) obj2, g70Var, 17);
                c0571l11.f9299k = obj;
                return c0571l11;
            case 18:
                C0571l c0571l12 = new C0571l((h53) this.f9300l, (va1) obj2, g70Var, 18);
                c0571l12.f9299k = obj;
                return c0571l12;
            case 19:
                C0571l c0571l13 = new C0571l((ii3) this.f9300l, (C0658nc) obj2, g70Var, 19);
                c0571l13.f9299k = obj;
                return c0571l13;
            case 20:
                C0571l c0571l14 = new C0571l((h80) this.f9300l, (p51) obj2, g70Var, 20);
                c0571l14.f9299k = obj;
                return c0571l14;
            case 21:
                C0571l c0571l15 = new C0571l((bm1) this.f9300l, (va1) obj2, g70Var, 21);
                c0571l15.f9299k = obj;
                return c0571l15;
            case 22:
                return new C0571l((on3) this.f9299k, (tn3) this.f9300l, (nn3) obj2, g70Var, 22);
            default:
                return new C0571l((yn3) this.f9300l, (tn3) obj2, g70Var, 23);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0460 */
    /* JADX WARN: Code duplicated, block: B:237:0x0482  */
    /* JADX WARN: Code duplicated, block: B:240:0x048c A[Catch: all -> 0x0460, TryCatch #1 {, blocks: (B:228:0x045a, B:238:0x0484, B:240:0x048c, B:241:0x0499, B:248:0x04a9, B:235:0x0476, B:250:0x04ac, B:252:0x04b1, B:253:0x04b2, B:234:0x0471, B:242:0x049a, B:244:0x04a0), top: B:472:0x044e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x04a0 A[Catch: all -> 0x04b0, TRY_LEAVE, TryCatch #0 {all -> 0x04b0, blocks: (B:242:0x049a, B:244:0x04a0), top: B:470:0x049a, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:250:0x04ac A[Catch: all -> 0x0460, TryCatch #1 {, blocks: (B:228:0x045a, B:238:0x0484, B:240:0x048c, B:241:0x0499, B:248:0x04a9, B:235:0x0476, B:250:0x04ac, B:252:0x04b1, B:253:0x04b2, B:234:0x0471, B:242:0x049a, B:244:0x04a0), top: B:472:0x044e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:376:0x0751  */
    /* JADX WARN: Code duplicated, block: B:379:0x0758  */
    /* JADX WARN: Code duplicated, block: B:382:0x075d  */
    /* JADX WARN: Code duplicated, block: B:441:0x0891  */
    /* JADX WARN: Code duplicated, block: B:470:0x049a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:244:0x04a0, B:247:0x04a8], limit reached: 518 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v31, types: [iw] */
    /* JADX WARN: Type inference failed for: r2v33, types: [fs] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [iw] */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r6v9, types: [cq2, t] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:236:0x0480 -> B:238:0x0484). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.dex.visitors.regions.maker.SynchronizedRegionMaker.traverseMonitorExits(SynchronizedRegionMaker.java:97)
        	at jadx.core.dex.visitors.regions.maker.SynchronizedRegionMaker.traverseMonitorExits(SynchronizedRegionMaker.java:109)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object mo24q(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 2374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0571l.mo24q(java.lang.Object):java.lang.Object");
    }
}
