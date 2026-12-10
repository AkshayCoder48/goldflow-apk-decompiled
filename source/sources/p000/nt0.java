package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nt0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ra1 f11448a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f11449b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f11450c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ float f11451d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ga1 f11452e;

    public nt0(ra1 ra1Var, List list, float f, float f2, ga1 ga1Var) {
        this.f11448a = ra1Var;
        this.f11449b = list;
        this.f11450c = f;
        this.f11451d = f2;
        this.f11452e = ga1Var;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        bl3 bl3Var = (bl3) wm2Var;
        Object objM6306l = ta4.m6306l(bl3Var, new mt0(this.f11448a, this.f11449b, this.f11450c, bl3Var.mo240b() * 14.0f, this.f11451d, this.f11452e, null), g70Var);
        return objM6306l == r80.f14448e ? objM6306l : tx3.f16535a;
    }
}
