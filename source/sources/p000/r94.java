package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class r94 implements ia4 {

    /* JADX INFO: renamed from: h */
    public static final Object f14483h = new Object();

    /* JADX INFO: renamed from: i */
    public static final pn2 f14484i = new pn2(ka4.class);

    /* JADX INFO: renamed from: j */
    public static final boolean f14485j;

    /* JADX INFO: renamed from: k */
    public static final kr1 f14486k;

    /* JADX INFO: renamed from: e */
    public volatile Object f14487e;

    /* JADX INFO: renamed from: f */
    public volatile m94 f14488f;

    /* JADX INFO: renamed from: g */
    public volatile q94 f14489g;

    static {
        boolean z;
        kr1 o94Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f14485j = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                o94Var = new p94();
            } catch (Error | Exception e) {
                try {
                    o94Var = new n94();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    o94Var = new o94();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                o94Var = new n94();
            } catch (NoClassDefFoundError unused2) {
                o94Var = new o94();
            }
        }
        th = null;
        th2 = null;
        f14486k = o94Var;
        if (th != null) {
            pn2 pn2Var = f14484i;
            Logger loggerM5175a = pn2Var.m5175a();
            Level level = Level.SEVERE;
            loggerM5175a.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            pn2Var.m5175a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5644b(q94 q94Var) {
        q94Var.f13549a = null;
        while (true) {
            q94 q94Var2 = this.f14489g;
            if (q94Var2 != q94.f13548c) {
                q94 q94Var3 = null;
                while (q94Var2 != null) {
                    q94 q94Var4 = q94Var2.f13550b;
                    if (q94Var2.f13549a != null) {
                        q94Var3 = q94Var2;
                    } else if (q94Var3 != null) {
                        q94Var3.f13550b = q94Var4;
                        if (q94Var3.f13549a == null) {
                        }
                    } else if (!f14486k.mo3826m0(this, q94Var2, q94Var4)) {
                    }
                    q94Var2 = q94Var4;
                }
                return;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract Throwable mo3578c();
}
