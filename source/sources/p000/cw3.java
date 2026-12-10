package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cw3 {

    /* JADX INFO: renamed from: e */
    public static final cw3 f2868e;

    /* JADX INFO: renamed from: f */
    public static final cw3 f2869f;

    /* JADX INFO: renamed from: g */
    public static final cw3 f2870g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ cw3[] f2871h;

    static {
        cw3 cw3Var = new cw3("ContinueTraversal", 0);
        f2868e = cw3Var;
        cw3 cw3Var2 = new cw3("SkipSubtreeAndContinueTraversal", 1);
        f2869f = cw3Var2;
        cw3 cw3Var3 = new cw3("CancelTraversal", 2);
        f2870g = cw3Var3;
        f2871h = new cw3[]{cw3Var, cw3Var2, cw3Var3};
    }

    public static cw3 valueOf(String str) {
        return (cw3) Enum.valueOf(cw3.class, str);
    }

    public static cw3[] values() {
        return (cw3[]) f2871h.clone();
    }
}
