package p000;

import android.graphics.Typeface;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public final class fa4 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4606e;

    /* JADX INFO: renamed from: f */
    public Object f4607f;

    /* JADX INFO: renamed from: g */
    public final Object f4608g;

    public /* synthetic */ fa4(int i, Object obj, Object obj2, boolean z) {
        this.f4606e = i;
        this.f4608g = obj;
        this.f4607f = obj2;
    }

    public /* synthetic */ fa4(Object obj, int i, Object obj2) {
        this.f4606e = i;
        this.f4607f = obj;
        this.f4608g = obj2;
    }

    public fa4(y73 y73Var) {
        this.f4606e = 6;
        this.f4608g = y73Var;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.f4607f).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        p000.y73.f19858j.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f4607f), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.f4607f = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m2079a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((y73) this.f4608g).f19860f) {
                    if (z) {
                        runnable = (Runnable) ((y73) this.f4608g).f19860f.poll();
                        this.f4607f = runnable;
                        if (runnable == null) {
                            ((y73) this.f4608g).f19861g = 1;
                        }
                    } else {
                        y73 y73Var = (y73) this.f4608g;
                        if (y73Var.f19861g != 4) {
                            y73Var.f19862h++;
                            y73Var.f19861g = 4;
                            z = true;
                            runnable = (Runnable) ((y73) this.f4608g).f19860f.poll();
                            this.f4607f = runnable;
                            if (runnable == null) {
                                ((y73) this.f4608g).f19861g = 1;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.f4607f = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable thMo3578c;
        ig1 ig1Var;
        ig1 de4Var;
        int i = 0;
        switch (this.f4606e) {
            case 0:
                s94 s94Var = (s94) this.f4608g;
                ia4 ia4Var = (ia4) this.f4607f;
                if ((ia4Var instanceof r94) && (thMo3578c = ((r94) ia4Var).mo3578c()) != null) {
                    s94Var.m5897a(thMo3578c);
                    return;
                }
                try {
                    if (!ia4Var.isDone()) {
                        throw new IllegalStateException(qe2.m5410c0("Future was expected to be done: %s", ia4Var));
                    }
                    while (true) {
                        try {
                            Object obj = ia4Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            ca4 ca4Var = s94Var.f15209c;
                            if (iIntValue <= 0) {
                                s94Var.f15208b.run();
                                return;
                            }
                            int i2 = s94Var.f15210d;
                            int iIntValue2 = num.intValue();
                            ca4Var.getClass();
                            C0854qp c0854qpM2380a = ga4.m2380a(iIntValue2, "Billing override value was set by a license tester.");
                            ca4Var.m967K(93, i2, c0854qpM2380a);
                            s94Var.f15207a.m5059a(c0854qpM2380a);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    s94Var.m5897a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    s94Var.m5897a(th2);
                    return;
                }
                break;
            case 1:
                fg3 fg3Var = (fg3) this.f4607f;
                Typeface typeface = (Typeface) this.f4608g;
                C1103xe c1103xe = (C1103xe) fg3Var.f4745f;
                if (c1103xe != null) {
                    c1103xe.m7662k(typeface);
                    return;
                }
                return;
            case 2:
                ((C0272cv) this.f4607f).m1277H((we1) this.f4608g);
                return;
            case 3:
                xw1 xw1Var = (xw1) this.f4608g;
                j80 j80Var = xw1Var.f19671h;
                while (true) {
                    try {
                        ((Runnable) this.f4607f).run();
                    } catch (Throwable th3) {
                        AbstractC0395g7.m2365w(yw0.f20553e, th3);
                    }
                    Runnable runnableM7912t = xw1Var.m7912t();
                    if (runnableM7912t == null) {
                        return;
                    }
                    this.f4607f = runnableM7912t;
                    i++;
                    if (i >= 16 && j80Var.mo3290m(xw1Var)) {
                        j80Var.mo1004f(xw1Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                ((p81) this.f4607f).m5059a(this.f4608g);
                return;
            case 5:
                ((C0272cv) this.f4608g).m1277H((cz0) this.f4607f);
                return;
            case 6:
                try {
                    m2079a();
                    return;
                } catch (Error e2) {
                    synchronized (((y73) this.f4608g).f19860f) {
                        ((y73) this.f4608g).f19861g = 1;
                        throw e2;
                    }
                }
            case 7:
                b60 b60Var = (b60) this.f4607f;
                i64 i64Var = (i64) this.f4608g;
                InterfaceC0083be interfaceC0083be = i64Var.f7048e;
                g64 g64Var = (g64) i64Var.f7053j.f7176j.get(i64Var.f7049f);
                if (g64Var == null) {
                    return;
                }
                if (b60Var.f1290f != 0) {
                    g64Var.m2322o(b60Var, null);
                    return;
                }
                i64Var.f7052i = true;
                if (interfaceC0083be.mo660k()) {
                    if (!i64Var.f7052i || (ig1Var = i64Var.f7050g) == null) {
                        return;
                    }
                    interfaceC0083be.mo661l(ig1Var, i64Var.f7051h);
                    return;
                }
                try {
                    interfaceC0083be.mo661l(null, interfaceC0083be.mo650a());
                    return;
                } catch (SecurityException unused2) {
                    interfaceC0083be.mo651b("Failed to get service from broker.");
                    g64Var.m2322o(new b60(10, null, null), null);
                    return;
                }
            case 8:
                q64 q64Var = (q64) this.f4608g;
                z64 z64Var = (z64) this.f4607f;
                b60 b60Var2 = z64Var.f20828f;
                if (b60Var2.f1290f == 0) {
                    g74 g74Var = z64Var.f20829g;
                    un1.m6726r(g74Var);
                    b60 b60Var3 = g74Var.f5443g;
                    if (b60Var3.f1290f != 0) {
                        String strValueOf = String.valueOf(b60Var3);
                        new Exception();
                        "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                        q64Var.f13479h.m3023a(b60Var3);
                        q64Var.f13478g.m989n();
                        return;
                    }
                    i64 i64Var2 = q64Var.f13479h;
                    IBinder iBinder = g74Var.f5442f;
                    if (iBinder == null) {
                        de4Var = null;
                    } else {
                        int i3 = AbstractBinderC0390g2.f5189b;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        de4Var = iInterfaceQueryLocalInterface instanceof ig1 ? (ig1) iInterfaceQueryLocalInterface : new de4(iBinder);
                    }
                    Set set = q64Var.f13476e;
                    i64Var2.getClass();
                    if (de4Var == null || set == null) {
                        new Exception();
                        i64Var2.m3023a(new b60(4, null, null));
                    } else {
                        i64Var2.f7050g = de4Var;
                        i64Var2.f7051h = set;
                        if (i64Var2.f7052i) {
                            i64Var2.f7048e.mo661l(de4Var, set);
                        }
                    }
                } else {
                    q64Var.f13479h.m3023a(b60Var2);
                }
                q64Var.f13478g.m989n();
                return;
            case 9:
                C1150yo c1150yo = (C1150yo) this.f4607f;
                C0487ip c0487ip = (C0487ip) this.f4608g;
                C0854qp c0854qp = ga4.f5508k;
                c1150yo.m8124s(24, 9, c0854qp);
                o84 o84Var = u84.f16914f;
                c0487ip.m3128c(c0854qp, z84.f20857i);
                return;
            case 10:
                C1150yo c1150yo2 = (C1150yo) this.f4607f;
                C0854qp c0854qp2 = (C0854qp) this.f4608g;
                C0708op c0708op = (C0708op) c1150yo2.f20225f.f2243c;
                ch0 ch0Var = c1150yo2.f20225f;
                if (c0708op != null) {
                    ((C0708op) ch0Var.f2243c).getClass();
                    C0708op.m4827d(c0854qp2, null);
                    return;
                } else {
                    int i4 = t84.f16017a;
                    Log.isLoggable("BillingClient", 5);
                    return;
                }
            case 11:
                C1150yo c1150yo3 = (C1150yo) this.f4607f;
                C0487ip c0487ip2 = (C0487ip) this.f4608g;
                C0854qp c0854qp3 = ga4.f5508k;
                c1150yo3.m8124s(24, 3, c0854qp3);
                c0487ip2.m3127b(c0854qp3);
                return;
            case 12:
                Future future = (Future) this.f4607f;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.f4608g;
                future.cancel(true);
                int i5 = t84.f16017a;
                Log.isLoggable("BillingClient", 5);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 13:
                C1150yo c1150yo4 = (C1150yo) this.f4607f;
                C0487ip c0487ip3 = (C0487ip) this.f4608g;
                C0854qp c0854qp4 = ga4.f5508k;
                c1150yo4.m8124s(24, 7, c0854qp4);
                o84 o84Var2 = u84.f16914f;
                z84 z84Var = z84.f20857i;
                c0854qp4.getClass();
                C0272cv c0272cv = c0487ip3.f7506e;
                if (c0272cv.m1292s() instanceof wa2) {
                    c0272cv.mo20f(new tg2(c0854qp4, z84Var));
                    return;
                }
                return;
            case 14:
                try {
                    ((C1150yo) ((c64) this.f4607f).f2071f).f20216B.mo943g((C0854qp) this.f4608g);
                    return;
                } catch (Throwable unused3) {
                    t84.m6283h("BillingClient");
                    return;
                }
            case 15:
                fe4 fe4Var = (fe4) this.f4607f;
                boolean z = fe4Var.f4702d;
                z94 z94Var = (z94) this.f4608g;
                if (z) {
                    z94Var.f20877h.m2126l();
                    return;
                }
                try {
                    ((z94) this.f4608g).f20877h.m2123i(z94Var.f20876g.mo2710b(fe4Var));
                    return;
                } catch (s13 e3) {
                    boolean z2 = e3.getCause() instanceof Exception;
                    z94 z94Var2 = (z94) this.f4608g;
                    if (z2) {
                        z94Var2.f20877h.m2125k((Exception) e3.getCause());
                        return;
                    } else {
                        z94Var2.f20877h.m2125k(e3);
                        return;
                    }
                } catch (Exception e4) {
                    ((z94) this.f4608g).f20877h.m2125k(e4);
                    return;
                }
            case 16:
                z94 z94Var3 = (z94) this.f4608g;
                try {
                    fe4 fe4Var2 = (fe4) z94Var3.f20876g.mo2710b((fe4) this.f4607f);
                    if (fe4Var2 == null) {
                        z94Var3.mo1994e(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    oh0 oh0Var = em3.f4073b;
                    fe4Var2.m2116b(oh0Var, z94Var3);
                    fe4Var2.m2115a(oh0Var, z94Var3);
                    fe4Var2.f4700b.m2077f(new pb4((Executor) oh0Var, (kc2) z94Var3));
                    fe4Var2.m2128n();
                    return;
                } catch (s13 e5) {
                    if (e5.getCause() instanceof Exception) {
                        z94Var3.f20877h.m2125k((Exception) e5.getCause());
                        return;
                    } else {
                        z94Var3.f20877h.m2125k(e5);
                        return;
                    }
                } catch (Exception e6) {
                    z94Var3.f20877h.m2125k(e6);
                    return;
                }
            case 17:
                pb4 pb4Var = (pb4) this.f4608g;
                synchronized (pb4Var.f12762g) {
                    ((lc2) pb4Var.f12763h).mo937a((fe4) this.f4607f);
                    break;
                }
                return;
            case 18:
                pb4 pb4Var2 = (pb4) this.f4608g;
                synchronized (pb4Var2.f12762g) {
                    try {
                        mc2 mc2Var = (mc2) pb4Var2.f12763h;
                        if (mc2Var != null) {
                            Exception excM2118d = ((fe4) this.f4607f).m2118d();
                            un1.m6726r(excM2118d);
                            mc2Var.mo1994e(excM2118d);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case 19:
                pb4 pb4Var3 = (pb4) this.f4608g;
                synchronized (pb4Var3.f12762g) {
                    try {
                        qc2 qc2Var = (qc2) pb4Var3.f12763h;
                        if (qc2Var != null) {
                            qc2Var.mo2146c(((fe4) this.f4607f).m2119e());
                        }
                    } catch (Throwable th5) {
                        throw th5;
                    }
                    break;
                }
                return;
            case 20:
                pb4 pb4Var4 = (pb4) this.f4608g;
                try {
                    fe4 fe4VarMo2684i = ((jk3) pb4Var4.f12762g).mo2684i(((fe4) this.f4607f).m2119e());
                    oh0 oh0Var2 = em3.f4073b;
                    fe4VarMo2684i.m2116b(oh0Var2, pb4Var4);
                    fe4VarMo2684i.m2115a(oh0Var2, pb4Var4);
                    fe4VarMo2684i.f4700b.m2077f(new pb4((Executor) oh0Var2, (kc2) pb4Var4));
                    fe4VarMo2684i.m2128n();
                    return;
                } catch (CancellationException unused4) {
                    pb4Var4.mo2147d();
                    return;
                } catch (s13 e7) {
                    if (e7.getCause() instanceof Exception) {
                        pb4Var4.mo1994e((Exception) e7.getCause());
                        return;
                    } else {
                        ((fe4) pb4Var4.f12763h).m2125k(e7);
                        return;
                    }
                } catch (Exception e8) {
                    ((fe4) pb4Var4.f12763h).m2125k(e8);
                    return;
                }
            default:
                fe4 fe4Var3 = (fe4) this.f4607f;
                try {
                    fe4Var3.m2123i(((Callable) this.f4608g).call());
                    return;
                } catch (Exception e9) {
                    fe4Var3.m2125k(e9);
                    return;
                } catch (Throwable th6) {
                    fe4Var3.m2125k(new RuntimeException(th6));
                    return;
                }
        }
    }

    public String toString() {
        String str;
        int i = this.f4606e;
        Object obj = this.f4608g;
        switch (i) {
            case 0:
                aw3 aw3Var = new aw3(fa4.class.getSimpleName());
                c64 c64Var = new c64();
                ((c64) aw3Var.f1061h).f2071f = c64Var;
                aw3Var.f1061h = c64Var;
                c64Var.f2070e = (s94) obj;
                return aw3Var.toString();
            case 6:
                Runnable runnable = (Runnable) this.f4607f;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((y73) obj).f19861g;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
