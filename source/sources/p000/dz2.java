package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dz2 {

    /* JADX INFO: renamed from: e */
    public static final dz2 f3675e;

    /* JADX INFO: renamed from: f */
    public static final dz2 f3676f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ dz2[] f3677g;

    static {
        dz2 dz2Var = new dz2("NOT_VIDEO", 0);
        f3675e = dz2Var;
        dz2 dz2Var2 = new dz2("STABILIZED", 1);
        f3676f = dz2Var2;
        f3677g = new dz2[]{dz2Var, dz2Var2};
    }

    public static dz2 valueOf(String str) {
        return (dz2) Enum.valueOf(dz2.class, str);
    }

    public static dz2[] values() {
        return (dz2[]) f3677g.clone();
    }
}
