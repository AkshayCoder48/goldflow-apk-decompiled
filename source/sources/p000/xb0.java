package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class xb0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f19223a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ q82 f19224b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f19225c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f19226d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f19227e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f19228f;

    public /* synthetic */ xb0(q82 q82Var, Object obj, Object obj2, Object obj3, float f, int i) {
        this.f19223a = i;
        this.f19224b = q82Var;
        this.f19226d = obj;
        this.f19227e = obj2;
        this.f19228f = obj3;
        this.f19225c = f;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f19223a;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj = this.f19228f;
        Object obj2 = this.f19227e;
        Object obj3 = this.f19226d;
        switch (i) {
            case 0:
                Object objM8422d = zl3.m8422d(wm2Var, null, null, new wb0(this.f19224b, wm2Var, (q82) obj3, (q82) obj2, (q82) obj, this.f19225c), g70Var, 7);
                return objM8422d == r80Var ? objM8422d : tx3Var;
            default:
                Object objM8422d2 = zl3.m8422d(wm2Var, null, null, new wb0(this.f19224b, (xf3) obj3, (zs3) obj2, (String) obj, wm2Var, this.f19225c), g70Var, 7);
                return objM8422d2 == r80Var ? objM8422d2 : tx3Var;
        }
    }
}
