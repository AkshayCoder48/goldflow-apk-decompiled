package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: yz */
/* JADX INFO: loaded from: classes.dex */
public final class C1161yz implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f20589a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f20590b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q82 f20591c;

    public C1161yz(long j, q82 q82Var, q82 q82Var2) {
        this.f20589a = j;
        this.f20590b = q82Var;
        this.f20591c = q82Var2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        Object objM726R0 = ((bl3) wm2Var).m726R0(new C1124xz(this.f20589a, this.f20590b, this.f20591c, null), g70Var);
        return objM726R0 == r80.f14448e ? objM726R0 : tx3.f16535a;
    }
}
