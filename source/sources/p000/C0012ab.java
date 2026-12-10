package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: renamed from: ab */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0012ab implements ra1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f168e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0399gb f169f;

    public /* synthetic */ C0012ab(C0399gb c0399gb, int i) {
        this.f168e = i;
        this.f169f = c0399gb;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f168e;
        tx3 tx3Var = tx3.f16535a;
        C0399gb c0399gb = this.f169f;
        switch (i) {
            case 0:
                ga1 ga1Var = (ga1) obj;
                View view = c0399gb.f5517a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    ga1Var.mo26a();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0108c3(2, ga1Var));
                    }
                }
                return tx3Var;
            case 1:
                ActionMode actionMode = c0399gb.f5524h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return tx3Var;
            case 2:
                ActionMode actionMode2 = c0399gb.f5524h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return tx3Var;
            default:
                c0399gb.f5521e.m690d();
                return new C1165z2(4, c0399gb);
        }
    }
}
