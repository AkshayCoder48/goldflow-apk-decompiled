package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: fa */
/* JADX INFO: loaded from: classes.dex */
public final class C0361fa extends wp1 implements ra1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f4591f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ en2 f4592g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0361fa(en2 en2Var, int i) {
        super(1);
        this.f4591f = i;
        this.f4592g = en2Var;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4591f;
        tx3 tx3Var = tx3.f16535a;
        en2 en2Var = this.f4592g;
        switch (i) {
            case 0:
                lr1 lr1VarMo1757A = ((lr1) obj).mo1757A();
                lr1VarMo1757A.getClass();
                en2Var.m1915l(lr1VarMo1757A);
                break;
            case 1:
                en2Var.m8775setPopupContentSizefhxjrPA(new wj1(((wj1) obj).f18627a));
                en2Var.m1916m();
                break;
            default:
                ga1 ga1Var = (ga1) obj;
                Handler handler = en2Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = en2Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0108c3(5, ga1Var));
                    }
                } else {
                    ga1Var.mo26a();
                }
                break;
        }
        return tx3Var;
    }
}
