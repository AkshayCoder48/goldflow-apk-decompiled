package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sx0 {

    /* JADX INFO: renamed from: e */
    public static final sx0 f15756e;

    /* JADX INFO: renamed from: f */
    public static final sx0 f15757f;

    /* JADX INFO: renamed from: g */
    public static final sx0 f15758g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ sx0[] f15759h;

    static {
        sx0 sx0Var = new sx0("PreEnter", 0);
        f15756e = sx0Var;
        sx0 sx0Var2 = new sx0("Visible", 1);
        f15757f = sx0Var2;
        sx0 sx0Var3 = new sx0("PostExit", 2);
        f15758g = sx0Var3;
        f15759h = new sx0[]{sx0Var, sx0Var2, sx0Var3};
    }

    public static sx0 valueOf(String str) {
        return (sx0) Enum.valueOf(sx0.class, str);
    }

    public static sx0[] values() {
        return (sx0[]) f15759h.clone();
    }
}
