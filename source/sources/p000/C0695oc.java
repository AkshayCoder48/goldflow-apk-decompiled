package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: oc */
/* JADX INFO: loaded from: classes.dex */
public final class C0695oc extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f11839i;

    /* JADX INFO: renamed from: j */
    public Object f11840j;

    /* JADX INFO: renamed from: k */
    public int f11841k;

    /* JADX INFO: renamed from: l */
    public Object f11842l;

    /* JADX INFO: renamed from: m */
    public Object f11843m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object f11844n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ Object f11845o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f11846p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0695oc(InterfaceC0493iw interfaceC0493iw, C0658nc c0658nc, q82 q82Var, q82 q82Var2, g70 g70Var) {
        super(2, g70Var);
        this.f11839i = 0;
        this.f11843m = interfaceC0493iw;
        this.f11844n = c0658nc;
        this.f11845o = q82Var;
        this.f11846p = q82Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0695oc(Object obj, Object obj2, g70 g70Var, int i) {
        super(2, g70Var);
        this.f11839i = i;
        this.f11845o = obj;
        this.f11846p = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0695oc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, g70 g70Var, int i) {
        super(2, g70Var);
        this.f11839i = i;
        this.f11842l = obj;
        this.f11843m = obj2;
        this.f11844n = obj3;
        this.f11845o = obj4;
        this.f11846p = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0695oc(q82 q82Var, q82 q82Var2, q82 q82Var3, hh2 hh2Var, hh2 hh2Var2, g70 g70Var) {
        super(2, g70Var);
        this.f11839i = 2;
        this.f11845o = q82Var;
        this.f11846p = q82Var2;
        this.f11840j = q82Var3;
        this.f11843m = hh2Var;
        this.f11844n = hh2Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f11839i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((C0695oc) mo23o((g70) obj2, obj)).mo24q(tx3Var);
            case 2:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 4:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 5:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            default:
                return ((C0695oc) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f11839i;
        Object obj2 = this.f11846p;
        Object obj3 = this.f11845o;
        switch (i) {
            case 0:
                C0695oc c0695oc = new C0695oc((InterfaceC0493iw) this.f11843m, (C0658nc) this.f11844n, (q82) obj3, (q82) obj2, g70Var);
                c0695oc.f11840j = obj;
                return c0695oc;
            case 1:
                C0695oc c0695oc2 = new C0695oc((List) obj3, (ArrayList) obj2, g70Var, 1);
                c0695oc2.f11844n = obj;
                return c0695oc2;
            case 2:
                return new C0695oc((q82) obj3, (q82) obj2, (q82) this.f11840j, (hh2) this.f11843m, (hh2) this.f11844n, g70Var);
            case 3:
                C0695oc c0695oc3 = new C0695oc((z82) obj3, (ra1) obj2, g70Var, 3);
                c0695oc3.f11844n = obj;
                return c0695oc3;
            case 4:
                C0695oc c0695oc4 = new C0695oc((a92) obj3, (ra1) obj2, g70Var, 4);
                c0695oc4.f11844n = obj;
                return c0695oc4;
            case 5:
                C0695oc c0695oc5 = new C0695oc((wm2) this.f11842l, (wa1) this.f11843m, (ra1) this.f11844n, (ra1) obj3, (ra1) obj2, g70Var, 5);
                c0695oc5.f11840j = obj;
                return c0695oc5;
            default:
                C0695oc c0695oc6 = new C0695oc((xu2) this.f11842l, (ku2) this.f11843m, (rw1) this.f11844n, (v44) obj3, (View) obj2, g70Var, 6);
                c0695oc6.f11840j = obj;
                return c0695oc6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:172:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:177:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:178:0x03bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17, types: [c92, int] */
    /* JADX WARN: Type inference failed for: r2v38, types: [int] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [bm1] */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47, types: [bm1] */
    /* JADX WARN: Type inference failed for: r2v49, types: [bm1] */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x033c -> B:149:0x0319). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:157:0x0365 -> B:149:0x0319). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x03a1 -> B:170:0x03a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0695oc.mo24q(java.lang.Object):java.lang.Object");
    }
}
