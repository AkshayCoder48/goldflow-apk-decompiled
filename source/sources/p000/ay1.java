package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class ay1 {

    /* JADX INFO: renamed from: a */
    public static final zx1 f1078a;

    /* JADX INFO: renamed from: b */
    public static final zx1 f1079b;

    static {
        ps2 ps2Var = ps2.f13126c;
        zx1 zx1Var = null;
        try {
            zx1Var = (zx1) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f1078a = zx1Var;
        f1079b = new zx1();
    }
}
