package p000;

import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: p6 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0798p6 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f12645e;

    /* JADX INFO: renamed from: f */
    public Object f12646f;

    public /* synthetic */ RunnableC0798p6(int i, Object obj) {
        this.f12645e = i;
        this.f12646f = obj;
    }

    public RunnableC0798p6(d64 d64Var, a74 a74Var) {
        this.f12645e = 8;
        this.f12646f = a74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ia4 ia4Var;
        l94 l94Var;
        switch (this.f12645e) {
            case 0:
                C0872r6 c0872r6 = (C0872r6) this.f12646f;
                c0872r6.removeCallbacks(this);
                MotionEvent motionEvent = c0872r6.f14391w0;
                if (motionEvent != null) {
                    boolean z = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    c0872r6.m5596G(motionEvent, (actionMasked == 7 || actionMasked == 9) ? 7 : 2, c0872r6.f14393x0, false);
                    return;
                }
                return;
            case 1:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) ((pc1) this.f12646f).f12776f;
                int i = bottomSheetBehavior.f2450j0;
                if (i != 2 || i == 0) {
                    return;
                }
                bottomSheetBehavior.f2450j0 = 0;
                return;
            case 2:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 3:
                ((ih0) this.f12646f).f7263i.onDismiss(null);
                return;
            case 4:
                ((oi1) this.f12646f).m4802k();
                throw null;
            case 5:
                ((g64) this.f12646f).m2315h();
                return;
            case 6:
                InterfaceC0083be interfaceC0083be = ((g64) ((fg3) this.f12646f).f4745f).f5353b;
                interfaceC0083be.mo651b(interfaceC0083be.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 7:
                ((q64) this.f12646f).f13479h.m3023a(new b60(4, null, null));
                return;
            case 8:
                throw null;
            case 9:
                try {
                    ((C1150yo) ((c64) this.f12646f).f2071f).f20216B.mo948l();
                    return;
                } catch (Throwable unused) {
                    t84.m6283h("BillingClient");
                    return;
                }
            case 10:
                q84 q84Var = (q84) this.f12646f;
                C1150yo c1150yo = q84Var.f13537e;
                c1150yo.m8109A(0);
                C0854qp c0854qp = ga4.f5508k;
                c1150yo.m8131z(24, q84Var.f13536d, c0854qp);
                q84Var.m5347d(c0854qp);
                return;
            case 11:
                ka4 ka4Var = (ka4) this.f12646f;
                if (ka4Var == null || (ia4Var = ka4Var.f8691l) == null) {
                    return;
                }
                this.f12646f = null;
                if (ia4Var.isDone()) {
                    Object obj = ka4Var.f14487e;
                    if (obj == null) {
                        if (ia4Var.isDone()) {
                            if (r94.f14486k.mo3825l0(ka4Var, null, ka4.m3575g(ia4Var))) {
                                ka4.m3576i(ka4Var);
                                return;
                            }
                            return;
                        }
                        j94 j94Var = new j94(ka4Var, ia4Var);
                        if (r94.f14486k.mo3825l0(ka4Var, null, j94Var)) {
                            try {
                                ia4Var.mo1001a(j94Var, ba4.f1387e);
                                return;
                            } catch (Throwable th) {
                                try {
                                    l94Var = new l94(th);
                                    break;
                                } catch (Error | Exception unused2) {
                                    l94Var = l94.f9491b;
                                }
                                r94.f14486k.mo3825l0(ka4Var, j94Var, l94Var);
                                return;
                            }
                        }
                        obj = ka4Var.f14487e;
                    }
                    if (obj instanceof i94) {
                        ia4Var.cancel(((i94) obj).f7104a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = ka4Var.f8692m;
                    ka4Var.f8692m = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th2) {
                            if (!r94.f14486k.mo3825l0(ka4Var, null, new l94(new ja4(str)))) {
                                throw th2;
                            }
                            ka4.m3576i(ka4Var);
                            throw th2;
                        }
                    }
                    if (r94.f14486k.mo3825l0(ka4Var, null, new l94(new ja4(str + ": " + ia4Var.toString())))) {
                        ka4.m3576i(ka4Var);
                    }
                    ia4Var.cancel(true);
                    return;
                } catch (Throwable th3) {
                    ia4Var.cancel(true);
                    throw th3;
                }
            default:
                pb4 pb4Var = (pb4) this.f12646f;
                synchronized (pb4Var.f12762g) {
                    try {
                        kc2 kc2Var = (kc2) pb4Var.f12763h;
                        if (kc2Var != null) {
                            kc2Var.mo2147d();
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
        }
    }
}
