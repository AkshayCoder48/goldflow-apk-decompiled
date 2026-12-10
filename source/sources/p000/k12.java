package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class k12 {

    /* JADX INFO: renamed from: a */
    public static final i12 f8507a;

    /* JADX INFO: renamed from: b */
    public static final i12 f8508b;

    static {
        ps2 ps2Var = ps2.f13126c;
        i12 i12Var = null;
        try {
            i12Var = (i12) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f8507a = i12Var;
        f8508b = new i12();
    }
}
