package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class j11 {

    /* JADX INFO: renamed from: a */
    public static final h11 f7756a = new h11();

    /* JADX INFO: renamed from: b */
    public static final h11 f7757b;

    static {
        h11 h11Var = null;
        try {
            h11Var = (h11) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f7757b = h11Var;
    }
}
