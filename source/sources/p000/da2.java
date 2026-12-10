package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class da2 {

    /* JADX INFO: renamed from: a */
    public static final ba2 f3129a;

    /* JADX INFO: renamed from: b */
    public static final ba2 f3130b;

    static {
        ba2 ba2Var = null;
        try {
            ba2Var = (ba2) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f3129a = ba2Var;
        f3130b = new ba2();
    }
}
