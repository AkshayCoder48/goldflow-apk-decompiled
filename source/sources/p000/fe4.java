package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class fe4 {

    /* JADX INFO: renamed from: a */
    public final Object f4699a = new Object();

    /* JADX INFO: renamed from: b */
    public final fa1 f4700b = new fa1();

    /* JADX INFO: renamed from: c */
    public boolean f4701c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f4702d;

    /* JADX INFO: renamed from: e */
    public Object f4703e;

    /* JADX INFO: renamed from: f */
    public Exception f4704f;

    /* JADX INFO: renamed from: a */
    public final void m2115a(Executor executor, mc2 mc2Var) {
        this.f4700b.m2077f(new pb4(executor, mc2Var));
        m2128n();
    }

    /* JADX INFO: renamed from: b */
    public final void m2116b(Executor executor, qc2 qc2Var) {
        this.f4700b.m2077f(new pb4(executor, qc2Var));
        m2128n();
    }

    /* JADX INFO: renamed from: c */
    public final fe4 m2117c(Executor executor, h70 h70Var) {
        fe4 fe4Var = new fe4();
        this.f4700b.m2077f(new z94(executor, h70Var, fe4Var, 1));
        m2128n();
        return fe4Var;
    }

    /* JADX INFO: renamed from: d */
    public final Exception m2118d() {
        Exception exc;
        synchronized (this.f4699a) {
            exc = this.f4704f;
        }
        return exc;
    }

    /* JADX INFO: renamed from: e */
    public final Object m2119e() {
        Object obj;
        synchronized (this.f4699a) {
            try {
                if (!this.f4701c) {
                    throw new IllegalStateException("Task is not yet complete");
                }
                if (this.f4702d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f4704f;
                if (exc != null) {
                    throw new s13(exc);
                }
                obj = this.f4703e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2120f() {
        boolean z;
        synchronized (this.f4699a) {
            z = this.f4701c;
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2121g() {
        boolean z;
        synchronized (this.f4699a) {
            try {
                z = false;
                if (this.f4701c && !this.f4702d && this.f4704f == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: h */
    public final fe4 m2122h(Executor executor, jk3 jk3Var) {
        fe4 fe4Var = new fe4();
        this.f4700b.m2077f(new pb4(executor, jk3Var, fe4Var));
        m2128n();
        return fe4Var;
    }

    /* JADX INFO: renamed from: i */
    public final void m2123i(Object obj) {
        synchronized (this.f4699a) {
            m2127m();
            this.f4701c = true;
            this.f4703e = obj;
        }
        this.f4700b.m2078g(this);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m2124j(Object obj) {
        synchronized (this.f4699a) {
            try {
                if (this.f4701c) {
                    return false;
                }
                this.f4701c = true;
                this.f4703e = obj;
                this.f4700b.m2078g(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2125k(Exception exc) {
        un1.m6727s(exc, "Exception must not be null");
        synchronized (this.f4699a) {
            m2127m();
            this.f4701c = true;
            this.f4704f = exc;
        }
        this.f4700b.m2078g(this);
    }

    /* JADX INFO: renamed from: l */
    public final void m2126l() {
        synchronized (this.f4699a) {
            try {
                if (this.f4701c) {
                    return;
                }
                this.f4701c = true;
                this.f4702d = true;
                this.f4700b.m2078g(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m2127m() {
        String strConcat;
        if (this.f4701c) {
            if (!m2120f()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excM2118d = m2118d();
            if (excM2118d != null) {
                strConcat = "failure";
            } else if (m2121g()) {
                strConcat = "result ".concat(String.valueOf(m2119e()));
            } else {
                strConcat = this.f4702d ? "cancellation" : "unknown issue";
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m2128n() {
        synchronized (this.f4699a) {
            try {
                if (this.f4701c) {
                    this.f4700b.m2078g(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
