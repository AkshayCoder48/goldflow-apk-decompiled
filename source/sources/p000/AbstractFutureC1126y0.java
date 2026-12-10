package p000;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: y0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractFutureC1126y0 implements Future {

    /* JADX INFO: renamed from: h */
    public static final boolean f19734h = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: i */
    public static final Logger f19735i = Logger.getLogger(AbstractFutureC1126y0.class.getName());

    /* JADX INFO: renamed from: j */
    public static final pw3 f19736j;

    /* JADX INFO: renamed from: k */
    public static final Object f19737k;

    /* JADX INFO: renamed from: e */
    public volatile Object f19738e;

    /* JADX INFO: renamed from: f */
    public volatile C0977u0 f19739f;

    /* JADX INFO: renamed from: g */
    public volatile C1089x0 f19740g;

    static {
        pw3 c1052w0;
        try {
            c1052w0 = new C1015v0(AtomicReferenceFieldUpdater.newUpdater(C1089x0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(C1089x0.class, C1089x0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1126y0.class, C1089x0.class, "g"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1126y0.class, C0977u0.class, "f"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC1126y0.class, Object.class, "e"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c1052w0 = new C1052w0();
        }
        f19736j = c1052w0;
        if (th != null) {
            f19735i.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f19737k = new Object();
    }

    /* JADX INFO: renamed from: d */
    public static void m7930d(AbstractFutureC1126y0 abstractFutureC1126y0) {
        C1089x0 c1089x0;
        C0977u0 c0977u0;
        do {
            c1089x0 = abstractFutureC1126y0.f19740g;
        } while (!f19736j.mo5293q(abstractFutureC1126y0, c1089x0, C1089x0.f19033c));
        while (c1089x0 != null) {
            Thread thread = c1089x0.f19034a;
            if (thread != null) {
                c1089x0.f19034a = null;
                LockSupport.unpark(thread);
            }
            c1089x0 = c1089x0.f19035b;
        }
        abstractFutureC1126y0.mo1893c();
        do {
            c0977u0 = abstractFutureC1126y0.f19739f;
        } while (!f19736j.mo5291o(abstractFutureC1126y0, c0977u0));
        C0977u0 c0977u1 = null;
        while (c0977u0 != null) {
            C0977u0 c0977u2 = c0977u0.f16565a;
            c0977u0.f16565a = c0977u1;
            c0977u1 = c0977u0;
            c0977u0 = c0977u2;
        }
        while (c0977u1 != null) {
            c0977u1 = c0977u1.f16565a;
            try {
                throw null;
            } catch (RuntimeException e) {
                f19735i.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static Object m7931e(Object obj) throws ExecutionException {
        if (obj instanceof C0866r0) {
            Throwable th = ((C0866r0) obj).f14156b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C0940t0) {
            throw new ExecutionException(((C0940t0) obj).f15805a);
        }
        if (obj == f19737k) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public static Object m7932f(AbstractFutureC1126y0 abstractFutureC1126y0) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = abstractFutureC1126y0.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m7933b(StringBuilder sb) {
        try {
            Object objM7932f = m7932f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objM7932f == this ? "this future" : String.valueOf(objM7932f));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo1893c() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0866r0 c0866r0;
        Object obj = this.f19738e;
        if (obj != null) {
            return false;
        }
        if (f19734h) {
            c0866r0 = new C0866r0(new CancellationException("Future.cancel() was called."), z);
        } else {
            c0866r0 = z ? C0866r0.f14153c : C0866r0.f14154d;
        }
        if (!f19736j.mo5292p(this, obj, c0866r0)) {
            return false;
        }
        m7930d(this);
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m7934g(C1089x0 c1089x0) {
        c1089x0.f19034a = null;
        while (true) {
            C1089x0 c1089x1 = this.f19740g;
            if (c1089x1 == C1089x0.f19033c) {
                return;
            }
            C1089x0 c1089x2 = null;
            while (c1089x1 != null) {
                C1089x0 c1089x3 = c1089x1.f19035b;
                if (c1089x1.f19034a != null) {
                    c1089x2 = c1089x1;
                } else if (c1089x2 != null) {
                    c1089x2.f19035b = c1089x3;
                    if (c1089x2.f19034a == null) {
                    }
                } else if (!f19736j.mo5293q(this, c1089x1, c1089x3)) {
                }
                c1089x1 = c1089x3;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C1089x0 c1089x0 = C1089x0.f19033c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f19738e;
        if (obj2 != null) {
            return m7931e(obj2);
        }
        C1089x0 c1089x1 = this.f19740g;
        if (c1089x1 != c1089x0) {
            C1089x0 c1089x2 = new C1089x0();
            do {
                pw3 pw3Var = f19736j;
                pw3Var.mo5289J(c1089x2, c1089x1);
                if (pw3Var.mo5293q(this, c1089x1, c1089x2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m7934g(c1089x2);
                            throw new InterruptedException();
                        }
                        obj = this.f19738e;
                    } while (obj == null);
                    return m7931e(obj);
                }
                c1089x1 = this.f19740g;
            } while (c1089x1 != c1089x0);
        }
        return m7931e(this.f19738e);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        C1089x0 c1089x0 = C1089x0.f19033c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f19738e;
        if (obj != null) {
            return m7931e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C1089x0 c1089x1 = this.f19740g;
            if (c1089x1 != c1089x0) {
                C1089x0 c1089x2 = new C1089x0();
                while (true) {
                    pw3 pw3Var = f19736j;
                    pw3Var.mo5289J(c1089x2, c1089x1);
                    if (pw3Var.mo5293q(this, c1089x1, c1089x2)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m7934g(c1089x2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f19738e;
                            if (obj2 != null) {
                                return m7931e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m7934g(c1089x2);
                        break;
                    }
                    c1089x1 = this.f19740g;
                    if (c1089x1 == c1089x0) {
                    }
                }
            }
            return m7931e(this.f19738e);
        }
        while (nanos > 0) {
            Object obj3 = this.f19738e;
            if (obj3 != null) {
                return m7931e(obj3);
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
            boolean z = jConvert == 0 || nanos2 > 1000;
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
        return this.f19738e instanceof C0866r0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f19738e != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f19738e instanceof C0866r0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m7933b(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                m7933b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
