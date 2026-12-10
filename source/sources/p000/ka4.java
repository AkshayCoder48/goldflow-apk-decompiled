package p000;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class ka4 extends r94 implements ia4 {

    /* JADX INFO: renamed from: l */
    public ia4 f8691l;

    /* JADX INFO: renamed from: m */
    public ScheduledFuture f8692m;

    /* JADX INFO: renamed from: d */
    public static Object m3573d(Object obj) throws ExecutionException {
        if (obj instanceof i94) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((i94) obj).f7105b);
            throw cancellationException;
        }
        if (obj instanceof l94) {
            throw new ExecutionException(((l94) obj).f9492a);
        }
        if (obj == r94.f14483h) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m3574f(Object obj) {
        return !(obj instanceof j94);
    }

    /* JADX INFO: renamed from: g */
    public static Object m3575g(ia4 ia4Var) {
        Object obj;
        Throwable thMo3578c;
        if (ia4Var instanceof ka4) {
            Object i94Var = ((ka4) ia4Var).f14487e;
            if (i94Var instanceof i94) {
                i94 i94Var2 = (i94) i94Var;
                if (i94Var2.f7104a) {
                    Throwable th = i94Var2.f7105b;
                    i94Var = th != null ? new i94(th, false) : i94.f7103d;
                }
            }
            Objects.requireNonNull(i94Var);
            return i94Var;
        }
        if ((ia4Var instanceof r94) && (thMo3578c = ((r94) ia4Var).mo3578c()) != null) {
            return new l94(thMo3578c);
        }
        boolean zIsCancelled = ia4Var.isCancelled();
        boolean z = true;
        if ((!r94.f14485j) && zIsCancelled) {
            i94 i94Var3 = i94.f7103d;
            Objects.requireNonNull(i94Var3);
            return i94Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = ia4Var.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new l94(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new l94(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new l94(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(ia4Var)), e3)) : new i94(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new i94(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(ia4Var)), e4), false) : new l94(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new i94(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(ia4Var))), false);
        }
        return obj == null ? r94.f14483h : obj;
    }

    /* JADX INFO: renamed from: i */
    public static void m3576i(ka4 ka4Var) {
        m94 m94Var = null;
        while (true) {
            ka4Var.getClass();
            for (q94 q94VarMo3821h0 = r94.f14486k.mo3821h0(ka4Var); q94VarMo3821h0 != null; q94VarMo3821h0 = q94VarMo3821h0.f13550b) {
                Thread thread = q94VarMo3821h0.f13549a;
                if (thread != null) {
                    q94VarMo3821h0.f13549a = null;
                    LockSupport.unpark(thread);
                }
            }
            ia4 ia4Var = ka4Var.f8691l;
            if ((ka4Var.f14487e instanceof i94) & (ia4Var != null)) {
                Object obj = ka4Var.f14487e;
                ia4Var.cancel((obj instanceof i94) && ((i94) obj).f7104a);
            }
            ScheduledFuture scheduledFuture = ka4Var.f8692m;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ka4Var.f8691l = null;
            ka4Var.f8692m = null;
            m94 m94Var2 = m94Var;
            m94 m94VarMo3820g0 = r94.f14486k.mo3820g0(ka4Var);
            m94 m94Var3 = m94Var2;
            while (m94VarMo3820g0 != null) {
                m94 m94Var4 = m94VarMo3820g0.f10377c;
                m94VarMo3820g0.f10377c = m94Var3;
                m94Var3 = m94VarMo3820g0;
                m94VarMo3820g0 = m94Var4;
            }
            while (m94Var3 != null) {
                Runnable runnable = m94Var3.f10375a;
                m94 m94Var5 = m94Var3.f10377c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof j94) {
                    j94 j94Var = (j94) runnable;
                    ka4Var = j94Var.f7942e;
                    if (ka4Var.f14487e != j94Var) {
                        continue;
                    } else if (r94.f14486k.mo3825l0(ka4Var, j94Var, m3575g(j94Var.f7943f))) {
                        m94Var = m94Var5;
                    }
                } else {
                    Executor executor = m94Var3.f10376b;
                    Objects.requireNonNull(executor);
                    m3577j(runnable, executor);
                }
                m94Var3 = m94Var5;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m3577j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            r94.f14484i.m5175a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    @Override // p000.ia4
    /* JADX INFO: renamed from: a */
    public final void mo1001a(Runnable runnable, Executor executor) {
        m94 m94Var;
        m94 m94Var2 = m94.f10374d;
        if (executor == null) {
            ez0.m1983g("Executor was null.");
            return;
        }
        if (!isDone() && (m94Var = this.f14488f) != m94Var2) {
            m94 m94Var3 = new m94(runnable, executor);
            do {
                m94Var3.f10377c = m94Var;
                if (r94.f14486k.mo3824k0(this, m94Var, m94Var3)) {
                    return;
                } else {
                    m94Var = this.f14488f;
                }
            } while (m94Var != m94Var2);
        }
        m3577j(runnable, executor);
    }

    @Override // p000.r94
    /* JADX INFO: renamed from: c */
    public final Throwable mo3578c() {
        if (!(this instanceof ka4)) {
            return null;
        }
        Object obj = this.f14487e;
        if (obj instanceof l94) {
            return ((l94) obj).f9492a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        i94 i94Var;
        Object obj = this.f14487e;
        if (!(obj instanceof j94) && !(obj == null)) {
            return false;
        }
        if (r94.f14485j) {
            i94Var = new i94(new CancellationException("Future.cancel() was called."), z);
        } else {
            i94Var = z ? i94.f7102c : i94.f7103d;
            Objects.requireNonNull(i94Var);
        }
        boolean z2 = false;
        while (true) {
            if (r94.f14486k.mo3825l0(this, obj, i94Var)) {
                m3576i(this);
                if (obj instanceof j94) {
                    ia4 ia4Var = ((j94) obj).f7943f;
                    if (ia4Var instanceof ka4) {
                        this = (ka4) ia4Var;
                        obj = this.f14487e;
                        if ((obj == null) | (obj instanceof j94)) {
                            z2 = true;
                        }
                    } else {
                        ia4Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.f14487e;
            if (m3574f(obj)) {
                return z2;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m3579e() {
        ia4 ia4Var = this.f8691l;
        ScheduledFuture scheduledFuture = this.f8692m;
        if (ia4Var == null) {
            return null;
        }
        String strM8455z = zn2.m8455z("inputFuture=[", ia4Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strM8455z + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strM8455z;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        q94 q94Var = q94.f13548c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f14487e;
        if ((obj2 != null) && m3574f(obj2)) {
            return m3573d(obj2);
        }
        q94 q94Var2 = this.f14489g;
        if (q94Var2 != q94Var) {
            q94 q94Var3 = new q94();
            do {
                kr1 kr1Var = r94.f14486k;
                kr1Var.mo3822i0(q94Var3, q94Var2);
                if (kr1Var.mo3826m0(this, q94Var2, q94Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m5644b(q94Var3);
                            throw new InterruptedException();
                        }
                        obj = this.f14487e;
                    } while (!((obj != null) & m3574f(obj)));
                    return m3573d(obj);
                }
                q94Var2 = this.f14489g;
            } while (q94Var2 != q94Var);
        }
        Object obj3 = this.f14487e;
        Objects.requireNonNull(obj3);
        return m3573d(obj3);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        q94 q94Var = q94.f13548c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f14487e;
        if ((obj != null) && m3574f(obj)) {
            return m3573d(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            q94 q94Var2 = this.f14489g;
            if (q94Var2 != q94Var) {
                q94 q94Var3 = new q94();
                while (true) {
                    kr1 kr1Var = r94.f14486k;
                    kr1Var.mo3822i0(q94Var3, q94Var2);
                    if (kr1Var.mo3826m0(this, q94Var2, q94Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m5644b(q94Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f14487e;
                            if ((obj2 != null) && m3574f(obj2)) {
                                return m3573d(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m5644b(q94Var3);
                        break;
                    }
                    long j4 = j3;
                    q94Var2 = this.f14489g;
                    if (q94Var2 != q94Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.f14487e;
            Objects.requireNonNull(obj3);
            return m3573d(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.f14487e;
            if ((obj4 != null) && m3574f(obj4)) {
                return m3573d(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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

    /* JADX INFO: renamed from: h */
    public final void m3580h(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f14487e instanceof i94;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f14487e;
        return (obj != null) & m3574f(obj);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.f14487e instanceof i94) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m3580h(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f14487e;
            if (obj instanceof j94) {
                sb.append(", setFuture=[");
                ia4 ia4Var = ((j94) obj).f7943f;
                try {
                    if (ia4Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(ia4Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = m3579e();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m3580h(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
