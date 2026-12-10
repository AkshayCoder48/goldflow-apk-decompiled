package p000;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class pn2 {

    /* JADX INFO: renamed from: a */
    public final String f13013a;

    /* JADX INFO: renamed from: b */
    public final Object f13014b;

    /* JADX INFO: renamed from: c */
    public volatile Object f13015c;

    public pn2(Class cls) {
        this.f13014b = new C0858qt();
        this.f13013a = cls.getName();
    }

    public pn2(String str, kk0 kk0Var, ra1 ra1Var, q80 q80Var) {
        this.f13013a = str;
        this.f13014b = new Object();
    }

    /* JADX INFO: renamed from: a */
    public Logger m5175a() {
        Logger logger = (Logger) this.f13015c;
        if (logger != null) {
            return logger;
        }
        synchronized (((C0858qt) this.f13014b)) {
            try {
                Logger logger2 = (Logger) this.f13015c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f13013a);
                this.f13015c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
