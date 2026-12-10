package p000;

import android.view.ViewGroup;

/* JADX INFO: renamed from: jr */
/* JADX INFO: loaded from: classes.dex */
public final class C0525jr extends u52 implements InterfaceC0489ir {

    /* JADX INFO: renamed from: s */
    public ViewGroup f8262s;

    @Override // p000.InterfaceC0489ir
    /* JADX INFO: renamed from: E */
    public final Object mo3129E(ma2 ma2Var, C0469i6 c0469i6, i70 i70Var) {
        long jMo1761O = ma2Var.mo1761O(0L);
        qu2 qu2Var = (qu2) c0469i6.mo26a();
        qu2 qu2VarM5504h = qu2Var != null ? qu2Var.m5504h(jMo1761O) : null;
        if (qu2VarM5504h != null) {
            this.f8262s.requestRectangleOnScreen(vq1.m7068K(qu2VarM5504h), false);
        }
        return tx3.f16535a;
    }
}
