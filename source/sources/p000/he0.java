package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class he0 {

    /* JADX INFO: renamed from: a */
    public static final tf0 f6381a;

    static {
        String property;
        tf0 tf0Var;
        int i = kl3.f8952a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            cf0 cf0Var = vh0.f17896a;
            we1 we1Var = o02.f11611a;
            we1 we1Var2 = we1Var.f18565j;
            tf0Var = we1Var;
            if (we1Var == null) {
                tf0Var = ge0.f5571p;
            }
        } else {
            tf0Var = ge0.f5571p;
        }
        f6381a = tf0Var;
    }
}
