package p000;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: ba */
/* JADX INFO: loaded from: classes.dex */
public final class C0079ba implements q80 {

    /* JADX INFO: renamed from: e */
    public final View f1355e;

    /* JADX INFO: renamed from: f */
    public final sq3 f1356f;

    /* JADX INFO: renamed from: g */
    public final q80 f1357g;

    /* JADX INFO: renamed from: h */
    public final AtomicReference f1358h = new AtomicReference(null);

    public C0079ba(View view, sq3 sq3Var, q80 q80Var) {
        this.f1355e = view;
        this.f1356f = sq3Var;
        this.f1357g = q80Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final void m603a(dw1 dw1Var, i70 i70Var) {
        C1172z9 c1172z9;
        if (i70Var instanceof C1172z9) {
            c1172z9 = (C1172z9) i70Var;
            int i = c1172z9.f20862j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c1172z9.f20862j = i - Integer.MIN_VALUE;
            } else {
                c1172z9 = new C1172z9(this, i70Var);
            }
        } else {
            c1172z9 = new C1172z9(this, i70Var);
        }
        Object obj = c1172z9.f20860h;
        int i2 = c1172z9.f20862j;
        if (i2 == 0) {
            o12.m4704R(obj);
            C0542k7 c0542k7 = new C0542k7(dw1Var, 2, this);
            g70 g70Var = null;
            C0387g c0387g = new C0387g(this, g70Var, 3);
            c1172z9.f20862j = 1;
            if (w90.m7256q(new C0360f9(c0542k7, this.f1358h, c0387g, g70Var, 10), c1172z9) == r80.f14448e) {
                return;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            o12.m4704R(obj);
        }
        C0393g5.m2301k();
    }

    @Override // p000.q80
    /* JADX INFO: renamed from: q */
    public final h80 mo604q() {
        return this.f1357g.mo604q();
    }
}
