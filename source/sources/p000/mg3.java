package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mg3 {

    /* JADX INFO: renamed from: e */
    public static final mg3 f10511e;

    /* JADX INFO: renamed from: f */
    public static final mg3 f10512f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ mg3[] f10513g;

    static {
        mg3 mg3Var = new mg3("NOT_ENOUGH_TRACKS", 0);
        f10511e = mg3Var;
        mg3 mg3Var2 = new mg3("NO_SOLUTION", 1);
        f10512f = mg3Var2;
        f10513g = new mg3[]{mg3Var, mg3Var2};
    }

    public static mg3 valueOf(String str) {
        return (mg3) Enum.valueOf(mg3.class, str);
    }

    public static mg3[] values() {
        return (mg3[]) f10513g.clone();
    }
}
