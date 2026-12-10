package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class k11 {

    /* JADX INFO: renamed from: a */
    public static final i11 f8505a = new i11();

    /* JADX INFO: renamed from: b */
    public static final i11 f8506b;

    static {
        ps2 ps2Var = ps2.f13126c;
        i11 i11Var = null;
        try {
            i11Var = (i11) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f8506b = i11Var;
    }
}
