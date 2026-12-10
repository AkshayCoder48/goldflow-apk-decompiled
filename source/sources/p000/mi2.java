package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mi2 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ mi2[] $VALUES;
    public static final mi2 EVEN_ODD;
    public static final mi2 NON_ZERO;

    static {
        mi2 mi2Var = new mi2("NON_ZERO", 0);
        NON_ZERO = mi2Var;
        mi2 mi2Var2 = new mi2("EVEN_ODD", 1);
        EVEN_ODD = mi2Var2;
        mi2[] mi2VarArr = {mi2Var, mi2Var2};
        $VALUES = mi2VarArr;
        $ENTRIES = new hy0(mi2VarArr);
    }

    public static mi2 valueOf(String str) {
        return (mi2) Enum.valueOf(mi2.class, str);
    }

    public static mi2[] values() {
        return (mi2[]) $VALUES.clone();
    }
}
