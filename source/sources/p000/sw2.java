package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sw2 {

    /* JADX INFO: renamed from: e */
    public static final sw2 f15738e;

    /* JADX INFO: renamed from: f */
    public static final sw2 f15739f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ sw2[] f15740g;

    static {
        sw2 sw2Var = new sw2("Ltr", 0);
        f15738e = sw2Var;
        sw2 sw2Var2 = new sw2("Rtl", 1);
        f15739f = sw2Var2;
        f15740g = new sw2[]{sw2Var, sw2Var2};
    }

    public static sw2 valueOf(String str) {
        return (sw2) Enum.valueOf(sw2.class, str);
    }

    public static sw2[] values() {
        return (sw2[]) f15740g.clone();
    }
}
