package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class zb0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q82 f20888a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f20889b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f20890c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ hh2 f20891d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ q82 f20892e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q82 f20893f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q82 f20894g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ float f20895h;

    public zb0(q82 q82Var, q82 q82Var2, float f, hh2 hh2Var, q82 q82Var3, q82 q82Var4, q82 q82Var5, float f2) {
        this.f20888a = q82Var;
        this.f20889b = q82Var2;
        this.f20890c = f;
        this.f20891d = hh2Var;
        this.f20892e = q82Var3;
        this.f20893f = q82Var4;
        this.f20894g = q82Var5;
        this.f20895h = f2;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        q82 q82Var = this.f20888a;
        q82 q82Var2 = this.f20889b;
        float f = this.f20890c;
        hh2 hh2Var = this.f20891d;
        q82 q82Var3 = this.f20892e;
        wb0 wb0Var = new wb0(wm2Var, q82Var, q82Var2, f, hh2Var, q82Var3);
        q82 q82Var4 = this.f20893f;
        q82 q82Var5 = this.f20894g;
        Object objM5442d = qj0.m5442d(wm2Var, wb0Var, new C1018v3(q82Var4, hh2Var, q82Var3, q82Var5, q82Var2), new yb0(hh2Var, q82Var3, 0), new C0697oe(q82Var, this.f20895h, wm2Var, q82Var4, q82Var5, hh2Var, q82Var3), g70Var);
        return objM5442d == r80.f14448e ? objM5442d : tx3.f16535a;
    }
}
