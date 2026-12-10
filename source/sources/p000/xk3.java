package p000;

import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import androidx.compose.p001ui.input.pointer.SuspendPointerInputElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk3 {

    /* JADX INFO: renamed from: a */
    public static final mm2 f19371a = new mm2(ax0.f1065e, null);

    /* JADX INFO: renamed from: a */
    public static final v52 m7696a(v52 v52Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return v52Var.mo5866e(new SuspendPointerInputElement(obj, null, null, pointerInputEventHandler, 6));
    }

    /* JADX INFO: renamed from: b */
    public static final v52 m7697b(v52 v52Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return v52Var.mo5866e(new SuspendPointerInputElement(obj, obj2, null, pointerInputEventHandler, 4));
    }

    /* JADX INFO: renamed from: c */
    public static final v52 m7698c(v52 v52Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return v52Var.mo5866e(new SuspendPointerInputElement(null, null, objArr, pointerInputEventHandler, 3));
    }
}
