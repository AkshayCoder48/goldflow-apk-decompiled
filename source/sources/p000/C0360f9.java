package p000;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: renamed from: f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0360f9 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4573i;

    /* JADX INFO: renamed from: j */
    public int f4574j;

    /* JADX INFO: renamed from: k */
    public Object f4575k;

    /* JADX INFO: renamed from: l */
    public Object f4576l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object f4577m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f4578n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0360f9(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4573i = i;
        this.f4577m = obj;
        this.f4578n = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0360f9(Object obj, Object obj2, Object obj3, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4573i = i;
        this.f4576l = obj;
        this.f4577m = obj2;
        this.f4578n = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0360f9(Object obj, Object obj2, Object obj3, Object obj4, g70 g70Var, int i) {
        super(2, g70Var);
        this.f4573i = i;
        this.f4575k = obj;
        this.f4576l = obj2;
        this.f4577m = obj3;
        this.f4578n = obj4;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f4573i;
        r80 r80Var = r80.f14448e;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                ((C0360f9) mo23o((g70) obj2, (C0079ba) obj)).mo24q(tx3Var);
                return r80Var;
            case 1:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0360f9) mo23o((g70) obj2, (kc3) obj)).mo24q(tx3Var);
            case 5:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 6:
                ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
                return r80Var;
            case 7:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 8:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 9:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((C0360f9) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f4573i;
        Object obj2 = this.f4578n;
        Object obj3 = this.f4577m;
        switch (i) {
            case 0:
                C0360f9 c0360f9 = new C0360f9((ra1) this.f4576l, (C0397g9) obj3, (xv1) obj2, g70Var, 0);
                c0360f9.f4575k = obj;
                return c0360f9;
            case 1:
                return new C0360f9(this.f4575k, (C0658nc) this.f4576l, (q82) obj3, (q82) obj2, g70Var, 1);
            case 2:
                return new C0360f9((e30) this.f4575k, (ScrollCaptureSession) this.f4576l, (Rect) obj3, (Consumer) obj2, g70Var, 2);
            case 3:
                C0360f9 c0360f10 = new C0360f9((r60) this.f4576l, (sy3) obj3, (InterfaceC0967tr) obj2, g70Var, 3);
                c0360f10.f4575k = obj;
                return c0360f10;
            case 4:
                C0360f9 c0360f11 = new C0360f9((p51) this.f4576l, (li3) obj3, (Float) obj2, g70Var, 4);
                c0360f11.f4575k = obj;
                return c0360f11;
            case 5:
                return new C0360f9((gi3) this.f4575k, (p51) this.f4576l, (li3) obj3, (Float) obj2, g70Var, 5);
            case 6:
                C0360f9 c0360f12 = new C0360f9((q82) obj3, (bi1) obj2, g70Var, 6);
                c0360f12.f4575k = obj;
                return c0360f12;
            case 7:
                return new C0360f9((String) this.f4575k, (q82) this.f4576l, (oq1) obj3, (q82) obj2, g70Var, 7);
            case 8:
                return new C0360f9((ul2) obj3, (va1) obj2, g70Var, 8);
            case 9:
                return new C0360f9((mv2) this.f4575k, (Map) this.f4576l, (nn2) obj3, (fd0) obj2, g70Var, 9);
            default:
                C0360f9 c0360f13 = new C0360f9((ra1) this.f4576l, (AtomicReference) obj3, (va1) obj2, g70Var, 10);
                c0360f13.f4575k = obj;
                return c0360f13;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0283  */
    /* JADX WARN: Code duplicated, block: B:121:0x0292  */
    /* JADX WARN: Code duplicated, block: B:124:0x029e  */
    /* JADX WARN: Code duplicated, block: B:128:0x02be  */
    /* JADX WARN: Code duplicated, block: B:256:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:123:0x029c -> B:127:0x02b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x02b6 -> B:127:0x02b9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0360f9.mo24q(java.lang.Object):java.lang.Object");
    }
}
