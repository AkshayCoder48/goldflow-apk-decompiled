package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lu3 {

    /* JADX INFO: renamed from: e */
    public static final lu3 f9991e;

    /* JADX INFO: renamed from: f */
    public static final lu3 f9992f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ lu3[] f9993g;

    static {
        lu3 lu3Var = new lu3("STABILIZER", 0);
        f9991e = lu3Var;
        lu3 lu3Var2 = new lu3("CAMERA_3D", 1);
        f9992f = lu3Var2;
        f9993g = new lu3[]{lu3Var, lu3Var2};
    }

    public static lu3 valueOf(String str) {
        return (lu3) Enum.valueOf(lu3.class, str);
    }

    public static lu3[] values() {
        return (lu3[]) f9993g.clone();
    }
}
