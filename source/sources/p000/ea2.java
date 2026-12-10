package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ea2 {

    /* JADX INFO: renamed from: a */
    public static final ca2 f3872a;

    /* JADX INFO: renamed from: b */
    public static final ca2 f3873b;

    static {
        ps2 ps2Var = ps2.f13126c;
        ca2 ca2Var = null;
        try {
            ca2Var = (ca2) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f3872a = ca2Var;
        f3873b = new ca2();
    }
}
