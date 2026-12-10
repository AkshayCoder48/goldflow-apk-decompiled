package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z83 {

    /* JADX INFO: renamed from: e */
    public static final z83 f20854e;

    /* JADX INFO: renamed from: f */
    public static final z83 f20855f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ z83[] f20856g;

    static {
        z83 z83Var = new z83("CRASHLYTICS", 0);
        f20854e = z83Var;
        z83 z83Var2 = new z83("PERFORMANCE", 1);
        f20855f = z83Var2;
        f20856g = new z83[]{z83Var, z83Var2, new z83("MATT_SAYS_HI", 2)};
    }

    public static z83 valueOf(String str) {
        return (z83) Enum.valueOf(z83.class, str);
    }

    public static z83[] values() {
        return (z83[]) f20856g.clone();
    }
}
