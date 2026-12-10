package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: renamed from: fb */
/* JADX INFO: loaded from: classes.dex */
public final class C0362fb extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f4609i;

    /* JADX INFO: renamed from: j */
    public int f4610j;

    /* JADX INFO: renamed from: k */
    public Object f4611k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Object f4612l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0362fb(sd0 sd0Var, g70 g70Var) {
        super(1, g70Var);
        this.f4609i = 2;
        this.f4612l = sd0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0362fb(tn3 tn3Var, Object obj, g70 g70Var, int i) {
        super(1, g70Var);
        this.f4609i = i;
        this.f4611k = tn3Var;
        this.f4612l = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f4609i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f4612l;
        g70 g70Var = (g70) obj;
        switch (i) {
            case 0:
                return new C0362fb((C0399gb) this.f4611k, (ln3) obj2, g70Var, 0).mo24q(tx3Var);
            case 1:
                return new C0362fb((C1149yn) this.f4611k, (C1112xn) obj2, g70Var, 1).mo24q(tx3Var);
            default:
                return new C0362fb((sd0) obj2, g70Var).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        C0116cb c0116cb;
        Throwable th;
        hi3 au2Var;
        int i = this.f4609i;
        tx3 tx3Var = tx3.f16535a;
        r80 r80Var = r80.f14448e;
        Object obj2 = this.f4612l;
        switch (i) {
            case 0:
                C0399gb c0399gb = (C0399gb) this.f4611k;
                bg3 bg3Var = c0399gb.f5521e;
                View view = c0399gb.f5517a;
                int i2 = this.f4610j;
                try {
                    if (i2 == 0) {
                        o12.m4704R(obj);
                        C0289db c0289db = new C0289db();
                        ln3 ln3Var = (ln3) obj2;
                        int i3 = 0;
                        C0116cb c0116cb2 = new C0116cb(c0289db, new C1136ya(c0399gb, ln3Var, 0), new C1136ya(c0399gb, ln3Var, 1), view);
                        ra1 ra1Var = c0399gb.f5518b;
                        if (ra1Var != null && (c0116cb = (C0116cb) ra1Var.mo18g(c0116cb2)) != null) {
                            c0116cb2 = c0116cb;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            RunnableC0325eb runnableC0325eb = c0399gb.f5525i;
                            if (runnableC0325eb == null) {
                                runnableC0325eb = new RunnableC0325eb(c0399gb, c0116cb2, c0289db, i3);
                                c0399gb.f5525i = runnableC0325eb;
                            }
                            view.post(runnableC0325eb);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new o51(c0116cb2), 1);
                            if (actionModeStartActionMode == null) {
                                return tx3Var;
                            }
                            c0399gb.f5524h = actionModeStartActionMode;
                        }
                        this.f4610j = 1;
                        C0379fs c0379fs = c0289db.f3144a;
                        c0379fs.getClass();
                        Object objM2192E = C0379fs.m2192E(c0379fs, this);
                        if (objM2192E != r80Var) {
                            objM2192E = tx3Var;
                        }
                        if (objM2192E == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i2 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    bg3Var.m687a();
                    ActionMode actionMode = c0399gb.f5524h;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    RunnableC0325eb runnableC0325eb2 = c0399gb.f5525i;
                    if (runnableC0325eb2 != null) {
                        view.removeCallbacks(runnableC0325eb2);
                    }
                    c0399gb.f5524h = null;
                    return tx3Var;
                } catch (Throwable th2) {
                    bg3Var.m687a();
                    ActionMode actionMode2 = c0399gb.f5524h;
                    if (actionMode2 != null) {
                        actionMode2.finish();
                    }
                    RunnableC0325eb runnableC0325eb3 = c0399gb.f5525i;
                    if (runnableC0325eb3 != null) {
                        view.removeCallbacks(runnableC0325eb3);
                    }
                    c0399gb.f5524h = null;
                    throw th2;
                }
            case 1:
                C1112xn c1112xn = (C1112xn) obj2;
                kh2 kh2Var = ((C1149yn) this.f4611k).f20199c;
                int i4 = this.f4610j;
                try {
                    if (i4 == 0) {
                        o12.m4704R(obj);
                        kh2Var.setValue(c1112xn);
                        this.f4610j = 1;
                        C0379fs c0379fs2 = c1112xn.f19459b;
                        c0379fs2.getClass();
                        Object objM2192E2 = C0379fs.m2192E(c0379fs2, this);
                        if (objM2192E2 != r80Var) {
                            objM2192E2 = tx3Var;
                        }
                        if (objM2192E2 == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i4 != 1) {
                            C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        o12.m4704R(obj);
                    }
                    kh2Var.setValue(null);
                    return tx3Var;
                } catch (Throwable th3) {
                    kh2Var.setValue(null);
                    throw th3;
                }
            default:
                sd0 sd0Var = (sd0) obj2;
                int i5 = this.f4610j;
                try {
                    if (i5 == 0) {
                        o12.m4704R(obj);
                        this.f4610j = 1;
                        obj = sd0.m5914f(sd0Var, true, this);
                        if (obj == r80Var) {
                            return r80Var;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            th = (Throwable) this.f4611k;
                            o12.m4704R(obj);
                            au2Var = new au2(th, ((Number) obj).intValue());
                            return new tg2(au2Var, Boolean.TRUE);
                        }
                        o12.m4704R(obj);
                    }
                    au2Var = (hi3) obj;
                    break;
                } catch (Throwable th4) {
                    zj1 zj1VarM5915g = sd0Var.m5915g();
                    this.f4611k = th4;
                    this.f4610j = 2;
                    Object objMo94b = zj1VarM5915g.mo94b(this);
                    if (objMo94b == r80Var) {
                        return r80Var;
                    }
                    obj = objMo94b;
                    th = th4;
                }
                return new tg2(au2Var, Boolean.TRUE);
        }
    }
}
