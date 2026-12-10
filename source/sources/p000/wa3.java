package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wa3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ wa3[] $VALUES;
    public static final wa3 COUNT;
    public static final wa3 DEGREES;
    public static final wa3 PERCENT;
    public static final wa3 PIXELS;

    static {
        wa3 wa3Var = new wa3("COUNT", 0);
        COUNT = wa3Var;
        wa3 wa3Var2 = new wa3("PERCENT", 1);
        PERCENT = wa3Var2;
        wa3 wa3Var3 = new wa3("DEGREES", 2);
        DEGREES = wa3Var3;
        wa3 wa3Var4 = new wa3("PIXELS", 3);
        PIXELS = wa3Var4;
        wa3[] wa3VarArr = {wa3Var, wa3Var2, wa3Var3, wa3Var4};
        $VALUES = wa3VarArr;
        $ENTRIES = new hy0(wa3VarArr);
    }

    public static wa3 valueOf(String str) {
        return (wa3) Enum.valueOf(wa3.class, str);
    }

    public static wa3[] values() {
        return (wa3[]) $VALUES.clone();
    }
}
