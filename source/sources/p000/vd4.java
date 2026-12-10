package p000;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class vd4 implements ia4 {

    /* JADX INFO: renamed from: h */
    public static final boolean f17804h = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: i */
    public static final Logger f17805i = Logger.getLogger(vd4.class.getName());

    /* JADX INFO: renamed from: j */
    public static final mr1 f17806j;

    /* JADX INFO: renamed from: k */
    public static final Object f17807k;

    /* JADX INFO: renamed from: e */
    public volatile Object f17808e;

    /* JADX INFO: renamed from: f */
    public volatile ob4 f17809f;

    /* JADX INFO: renamed from: g */
    public volatile rd4 f17810g;

    static {
        mr1 jd4Var;
        try {
            jd4Var = new kc4(AtomicReferenceFieldUpdater.newUpdater(rd4.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(rd4.class, rd4.class, "b"), AtomicReferenceFieldUpdater.newUpdater(vd4.class, rd4.class, "g"), AtomicReferenceFieldUpdater.newUpdater(vd4.class, ob4.class, "f"), AtomicReferenceFieldUpdater.newUpdater(vd4.class, Object.class, "e"));
            th = null;
        } catch (Throwable th) {
            th = th;
            jd4Var = new jd4();
        }
        Throwable th2 = th;
        f17806j = jd4Var;
        if (th2 != null) {
            f17805i.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        f17807k = new Object();
    }

    /* JADX INFO: renamed from: c */
    public static void m6896c(vd4 vd4Var) {
        rd4 rd4Var;
        mr1 mr1Var;
        ob4 ob4Var;
        ob4 ob4Var2;
        ob4 ob4Var3;
        do {
            rd4Var = vd4Var.f17810g;
            mr1Var = f17806j;
        } while (!mr1Var.mo3342h0(vd4Var, rd4Var, rd4.f14566c));
        while (true) {
            ob4Var = null;
            if (rd4Var == null) {
                break;
            }
            Thread thread = rd4Var.f14567a;
            if (thread != null) {
                rd4Var.f14567a = null;
                LockSupport.unpark(thread);
            }
            rd4Var = rd4Var.f14568b;
        }
        do {
            ob4Var2 = vd4Var.f17809f;
        } while (!mr1Var.mo3340f0(vd4Var, ob4Var2, ob4.f11835d));
        while (true) {
            ob4Var3 = ob4Var;
            ob4Var = ob4Var2;
            if (ob4Var == null) {
                break;
            }
            ob4Var2 = ob4Var.f11838c;
            ob4Var.f11838c = ob4Var3;
        }
        while (ob4Var3 != null) {
            Runnable runnable = ob4Var3.f11836a;
            ob4 ob4Var4 = ob4Var3.f11838c;
            m6897e(runnable, ob4Var3.f11837b);
            ob4Var3 = ob4Var4;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6897e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            f17805i.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final Object m6898g(Object obj) throws ExecutionException {
        if (obj instanceof ma4) {
            Throwable th = ((ma4) obj).f10417a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof fb4) {
            throw new ExecutionException(((fb4) obj).f4630a);
        }
        if (obj == f17807k) {
            return null;
        }
        return obj;
    }

    @Override // p000.ia4
    /* JADX INFO: renamed from: a */
    public final void mo1001a(Runnable runnable, Executor executor) {
        executor.getClass();
        ob4 ob4Var = this.f17809f;
        ob4 ob4Var2 = ob4.f11835d;
        if (ob4Var != ob4Var2) {
            ob4 ob4Var3 = new ob4(runnable, executor);
            do {
                ob4Var3.f11838c = ob4Var;
                if (f17806j.mo3340f0(this, ob4Var, ob4Var3)) {
                    return;
                } else {
                    ob4Var = this.f17809f;
                }
            } while (ob4Var != ob4Var2);
        }
        m6897e(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public String mo680b() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ma4 ma4Var;
        Object obj = this.f17808e;
        if (obj != null) {
            return false;
        }
        if (f17804h) {
            ma4Var = new ma4(new CancellationException("Future.cancel() was called."));
        } else {
            ma4Var = z ? ma4.f10415b : ma4.f10416c;
        }
        if (!f17806j.mo3341g0(this, obj, ma4Var)) {
            return false;
        }
        m6896c(this);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m6899d(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    /* JADX INFO: renamed from: f */
    public final void m6900f(rd4 rd4Var) {
        rd4Var.f14567a = null;
        while (true) {
            rd4 rd4Var2 = this.f17810g;
            if (rd4Var2 != rd4.f14566c) {
                rd4 rd4Var3 = null;
                while (rd4Var2 != null) {
                    rd4 rd4Var4 = rd4Var2.f14568b;
                    if (rd4Var2.f14567a != null) {
                        rd4Var3 = rd4Var2;
                    } else if (rd4Var3 != null) {
                        rd4Var3.f14568b = rd4Var4;
                        if (rd4Var3.f14567a == null) {
                        }
                    } else if (!f17806j.mo3342h0(this, rd4Var2, rd4Var4)) {
                    }
                    rd4Var2 = rd4Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f17808e;
        if (obj2 != null) {
            return m6898g(obj2);
        }
        rd4 rd4Var = this.f17810g;
        rd4 rd4Var2 = rd4.f14566c;
        if (rd4Var != rd4Var2) {
            rd4 rd4Var3 = new rd4();
            do {
                mr1 mr1Var = f17806j;
                mr1Var.mo3338d0(rd4Var3, rd4Var);
                if (mr1Var.mo3342h0(this, rd4Var, rd4Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m6900f(rd4Var3);
                            throw new InterruptedException();
                        }
                        obj = this.f17808e;
                    } while (obj == null);
                    return m6898g(obj);
                }
                rd4Var = this.f17810g;
            } while (rd4Var != rd4Var2);
        }
        return m6898g(this.f17808e);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f17808e;
        if (obj != null) {
            return m6898g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            rd4 rd4Var = this.f17810g;
            rd4 rd4Var2 = rd4.f14566c;
            if (rd4Var != rd4Var2) {
                rd4 rd4Var3 = new rd4();
                while (true) {
                    mr1 mr1Var = f17806j;
                    mr1Var.mo3338d0(rd4Var3, rd4Var);
                    if (mr1Var.mo3342h0(this, rd4Var, rd4Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m6900f(rd4Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f17808e;
                            if (obj2 != null) {
                                return m6898g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m6900f(rd4Var3);
                        break;
                    }
                    rd4Var = this.f17810g;
                    if (rd4Var == rd4Var2) {
                    }
                }
            }
            return m6898g(this.f17808e);
        }
        while (nanos > 0) {
            Object obj3 = this.f17808e;
            if (obj3 != null) {
                return m6898g(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zn2.m8442m(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f17808e instanceof ma4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f17808e != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f17808e instanceof ma4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m6899d(sb);
        } else {
            try {
                strConcat = mo680b();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                m6899d(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
