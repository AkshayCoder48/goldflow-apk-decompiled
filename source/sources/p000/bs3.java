package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class bs3 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f1849a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static qy0 m774a() {
        ThreadLocal threadLocal = f1849a;
        qy0 qy0Var = (qy0) threadLocal.get();
        if (qy0Var != null) {
            return qy0Var;
        }
        C0635mq c0635mq = new C0635mq(Thread.currentThread());
        threadLocal.set(c0635mq);
        return c0635mq;
    }
}
