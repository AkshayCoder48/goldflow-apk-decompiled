package p000;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: renamed from: e7 */
/* JADX INFO: loaded from: classes.dex */
public final class C0321e7 {

    /* JADX INFO: renamed from: a */
    public static final C0321e7 f3797a = new C0321e7();

    /* JADX INFO: renamed from: a */
    public final void m1786a(View view, qm2 qm2Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = qm2Var instanceof C0115ca ? PointerIcon.getSystemIcon(context, ((C0115ca) qm2Var).f2120b) : PointerIcon.getSystemIcon(context, 1000);
        if (al1.m220n(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
