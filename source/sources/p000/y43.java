package p000;

import androidx.compose.foundation.gestures.AbstractC0033a;

/* JADX INFO: loaded from: classes.dex */
public final class y43 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public int f19808i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ z43 f19809j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ float f19810k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ float f19811l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y43(z43 z43Var, float f, float f2, g70 g70Var) {
        super(2, g70Var);
        this.f19809j = z43Var;
        this.f19810k = f;
        this.f19811l = f2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((y43) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new y43(this.f19809j, this.f19810k, this.f19811l, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        int i = this.f19808i;
        if (i == 0) {
            o12.m4704R(obj);
            h53 h53Var = this.f19809j.f20751I;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f19810k)) << 32) | (((long) Float.floatToRawIntBits(this.f19811l)) & 4294967295L);
            this.f19808i = 1;
            Object objM294a = AbstractC0033a.m294a(h53Var, jFloatToRawIntBits, this);
            r80 r80Var = r80.f14448e;
            if (objM294a == r80Var) {
                return r80Var;
            }
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o12.m4704R(obj);
        }
        return tx3.f16535a;
    }
}
