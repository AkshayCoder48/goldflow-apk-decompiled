package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fu3 {

    /* JADX INFO: renamed from: e */
    public static final fu3 f5046e;

    /* JADX INFO: renamed from: f */
    public static final fu3 f5047f;

    /* JADX INFO: renamed from: g */
    public static final fu3 f5048g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ fu3[] f5049h;

    static {
        fu3 fu3Var = new fu3("TEXT", 0);
        f5046e = fu3Var;
        fu3 fu3Var2 = new fu3("SOLID", 1);
        f5047f = fu3Var2;
        fu3 fu3Var3 = new fu3("NULL", 2);
        f5048g = fu3Var3;
        f5049h = new fu3[]{fu3Var, fu3Var2, fu3Var3};
    }

    public static fu3 valueOf(String str) {
        return (fu3) Enum.valueOf(fu3.class, str);
    }

    public static fu3[] values() {
        return (fu3[]) f5049h.clone();
    }
}
