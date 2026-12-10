package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ix2 {

    /* JADX INFO: renamed from: e */
    public static final ix2 f7669e;

    /* JADX INFO: renamed from: f */
    public static final ix2 f7670f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ ix2[] f7671g;

    static {
        ix2 ix2Var = new ix2("LINEAR", 0);
        f7669e = ix2Var;
        ix2 ix2Var2 = new ix2("RADIAL", 1);
        f7670f = ix2Var2;
        f7671g = new ix2[]{ix2Var, ix2Var2};
    }

    public static ix2 valueOf(String str) {
        return (ix2) Enum.valueOf(ix2.class, str);
    }

    public static ix2[] values() {
        return (ix2[]) f7671g.clone();
    }
}
