package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class oz0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f12507i;

    /* JADX INFO: renamed from: j */
    public Object f12508j;

    /* JADX INFO: renamed from: k */
    public int f12509k;

    /* JADX INFO: renamed from: l */
    public Object f12510l;

    /* JADX INFO: renamed from: m */
    public Object f12511m;

    /* JADX INFO: renamed from: n */
    public Object f12512n;

    /* JADX INFO: renamed from: o */
    public Object f12513o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f12514p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f12515q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz0(cr2 cr2Var, Context context, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, g70 g70Var) {
        super(2, g70Var);
        this.f12507i = 0;
        this.f12515q = cr2Var;
        this.f12514p = context;
        this.f12510l = q82Var;
        this.f12511m = q82Var2;
        this.f12512n = q82Var3;
        this.f12513o = q82Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz0(ga1 ga1Var, g70 g70Var) {
        super(2, g70Var);
        this.f12507i = 4;
        this.f12514p = ga1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, g70 g70Var, int i) {
        super(2, g70Var);
        this.f12507i = i;
        this.f12511m = obj;
        this.f12512n = obj2;
        this.f12513o = obj3;
        this.f12515q = obj4;
        this.f12514p = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz0(String str, Context context, String str2, q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, g70 g70Var) {
        super(2, g70Var);
        this.f12507i = 2;
        this.f12513o = str;
        this.f12514p = context;
        this.f12515q = str2;
        this.f12508j = q82Var;
        this.f12510l = q82Var2;
        this.f12511m = q82Var3;
        this.f12512n = q82Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz0(q82 q82Var, q82 q82Var2, q82 q82Var3, q82 q82Var4, q82 q82Var5, Context context, g70 g70Var) {
        super(2, g70Var);
        this.f12507i = 1;
        this.f12510l = q82Var;
        this.f12511m = q82Var2;
        this.f12512n = q82Var3;
        this.f12513o = q82Var4;
        this.f12515q = q82Var5;
        this.f12514p = context;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) throws Throwable {
        int i = this.f12507i;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                return ((oz0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 1:
                return ((oz0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 2:
                return ((oz0) mo23o((g70) obj2, (q80) obj)).mo24q(tx3Var);
            case 3:
                return ((oz0) mo23o((g70) obj2, (bq2) obj)).mo24q(tx3Var);
            case 4:
                ((oz0) mo23o((g70) obj2, (q51) obj)).mo24q(tx3Var);
                return r80.f14448e;
            default:
                return ((oz0) mo23o((g70) obj2, (q51) obj)).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f12507i;
        Object obj2 = this.f12514p;
        switch (i) {
            case 0:
                return new oz0((cr2) this.f12515q, (Context) obj2, (q82) this.f12510l, (q82) this.f12511m, (q82) this.f12512n, (q82) this.f12513o, g70Var);
            case 1:
                return new oz0((q82) this.f12510l, (q82) this.f12511m, (q82) this.f12512n, (q82) this.f12513o, (q82) this.f12515q, (Context) obj2, g70Var);
            case 2:
                return new oz0((String) this.f12513o, (Context) obj2, (String) this.f12515q, (q82) this.f12508j, (q82) this.f12510l, (q82) this.f12511m, (q82) this.f12512n, g70Var);
            case 3:
                oz0 oz0Var = new oz0((Long) this.f12511m, (yp1) this.f12512n, (yq1) this.f12513o, (ez2) this.f12515q, (aq1) obj2, g70Var, 3);
                oz0Var.f12510l = obj;
                return oz0Var;
            case 4:
                oz0 oz0Var2 = new oz0((ga1) obj2, g70Var);
                oz0Var2.f12515q = obj;
                return oz0Var2;
            default:
                oz0 oz0Var3 = new oz0((ContentResolver) this.f12511m, (Uri) this.f12512n, (hb0) this.f12513o, (C0379fs) this.f12515q, (Context) obj2, g70Var, 5);
                oz0Var3.f12510l = obj;
                return oz0Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:221:0x01e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x01db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01e1 A[Catch: all -> 0x024a, LOOP:1: B:70:0x0198->B:86:0x01e1, LOOP_END, TryCatch #5 {all -> 0x024a, blocks: (B:78:0x01cb, B:94:0x01f5, B:98:0x01ff, B:101:0x0206, B:105:0x0220, B:107:0x0229, B:82:0x01d6, B:86:0x01e1), top: B:207:0x01cb }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0242 -> B:114:0x0243). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0090 -> B:19:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final java.lang.Object mo24q(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.oz0.mo24q(java.lang.Object):java.lang.Object");
    }
}
