package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class i04 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ li2 f6924a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f6925b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f6926c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ q82 f6927d;

    public i04(li2 li2Var, float f, float f2, q82 q82Var) {
        this.f6924a = li2Var;
        this.f6925b = f;
        this.f6926c = f2;
        this.f6927d = q82Var;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        Object objM6306l = ta4.m6306l(wm2Var, new h04(this.f6924a, this.f6925b, this.f6926c, this.f6927d, null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }
}
