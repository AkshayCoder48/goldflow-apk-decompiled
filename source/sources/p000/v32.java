package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class v32 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public q82 f17572i;

    /* JADX INFO: renamed from: j */
    public int f17573j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Context f17574k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ zg0 f17575l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f17576m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ q82 f17577n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ q82 f17578o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v32(Context context, zg0 zg0Var, int i, q82 q82Var, q82 q82Var2, g70 g70Var) {
        super(2, g70Var);
        this.f17574k = context;
        this.f17575l = zg0Var;
        this.f17576m = i;
        this.f17577n = q82Var;
        this.f17578o = q82Var2;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        return ((v32) mo23o((g70) obj2, (q80) obj)).mo24q(tx3.f16535a);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        return new v32(this.f17574k, this.f17575l, this.f17576m, this.f17577n, this.f17578o, g70Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        q82 q82Var;
        int i = this.f17573j;
        q82 q82Var2 = this.f17577n;
        if (i == 0) {
            o12.m4704R(obj);
            C0891rp c0891rp = x32.f19097a;
            q82Var2.setValue(Boolean.FALSE);
            q82 q82Var3 = this.f17578o;
            this.f17572i = q82Var3;
            this.f17573j = 1;
            Object objM7612c = x32.m7612c(this.f17574k, this.f17575l, this.f17576m, this);
            r80 r80Var = r80.f14448e;
            if (objM7612c == r80Var) {
                return r80Var;
            }
            obj = objM7612c;
            q82Var = q82Var3;
        } else {
            if (i != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q82Var = this.f17572i;
            o12.m4704R(obj);
        }
        C0891rp c0891rp2 = x32.f19097a;
        q82Var.setValue((Bitmap) obj);
        q82Var2.setValue(Boolean.TRUE);
        return tx3.f16535a;
    }
}
