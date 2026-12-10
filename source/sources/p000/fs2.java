package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fs2 {

    /* JADX INFO: renamed from: e */
    public static final fs2 f4998e;

    /* JADX INFO: renamed from: f */
    public static final fs2 f4999f;

    /* JADX INFO: renamed from: g */
    public static final fs2 f5000g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ fs2[] f5001h;

    static {
        fs2 fs2Var = new fs2("WHEEL", 0);
        f4998e = fs2Var;
        fs2 fs2Var2 = new fs2("SWITCH", 1);
        f4999f = fs2Var2;
        fs2 fs2Var3 = new fs2("CHOICE", 2);
        f5000g = fs2Var3;
        f5001h = new fs2[]{fs2Var, fs2Var2, fs2Var3};
    }

    public static fs2 valueOf(String str) {
        return (fs2) Enum.valueOf(fs2.class, str);
    }

    public static fs2[] values() {
        return (fs2[]) f5001h.clone();
    }
}
