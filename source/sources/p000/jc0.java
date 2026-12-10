package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class jc0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: b */
    public static final jc0 f7978b = new jc0(0);

    /* JADX INFO: renamed from: c */
    public static final jc0 f7979c = new jc0(1);

    /* JADX INFO: renamed from: d */
    public static final jc0 f7980d = new jc0(2);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7981a;

    public /* synthetic */ jc0(int i) {
        this.f7981a = i;
    }

    @Override // androidx.compose.p001ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wm2 wm2Var, g70 g70Var) {
        int i = this.f7981a;
        tx3 tx3Var = tx3.f16535a;
        switch (i) {
            case 0:
                Object objM726R0 = ((bl3) wm2Var).m726R0(new ic0(2, null), g70Var);
                return objM726R0 == r80.f14448e ? objM726R0 : tx3Var;
            case 1:
            default:
                return tx3Var;
        }
    }
}
