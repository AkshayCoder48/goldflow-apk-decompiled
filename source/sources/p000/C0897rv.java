package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: rv */
/* JADX INFO: loaded from: classes.dex */
public final class C0897rv implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14947a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f14948b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f14949c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f14950d;

    public /* synthetic */ C0897rv(q82 q82Var, q82 q82Var2, q82 q82Var3, int i) {
        this.f14947a = i;
        this.f14948b = q82Var;
        this.f14949c = q82Var2;
        this.f14950d = q82Var3;
    }

    public C0897rv(zs3 zs3Var, q82 q82Var, zf3 zf3Var) {
        this.f14947a = 2;
        this.f14949c = zs3Var;
        this.f14948b = q82Var;
        this.f14950d = zf3Var;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f14947a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj = this.f14950d;
        Object obj2 = this.f14949c;
        switch (i) {
            case 0:
                Object objM6306l = ta4.m6306l(wm2Var, new C0860qv(this.f14948b, (q82) obj2, (q82) obj, null, 0), g70Var);
                return objM6306l == r80Var ? objM6306l : tx3Var;
            case 1:
                Object objM6306l2 = ta4.m6306l(wm2Var, new C0860qv(this.f14948b, (q82) obj2, (q82) obj, null, 1), g70Var);
                return objM6306l2 == r80Var ? objM6306l2 : tx3Var;
            default:
                zs3 zs3Var = (zs3) obj2;
                Object objM8422d = zl3.m8422d(wm2Var, new fu0(zs3Var, this.f14948b, 0), null, new C0093bo((zf3) obj, 15, zs3Var), g70Var, 5);
                return objM8422d == r80Var ? objM8422d : tx3Var;
        }
    }
}
