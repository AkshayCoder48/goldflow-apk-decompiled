package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ms3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ ms3[] $VALUES;
    public static final ms3 FULL;
    public static final ms3 SPLIT;

    static {
        ms3 ms3Var = new ms3("FULL", 0);
        FULL = ms3Var;
        ms3 ms3Var2 = new ms3("SPLIT", 1);
        SPLIT = ms3Var2;
        ms3[] ms3VarArr = {ms3Var, ms3Var2};
        $VALUES = ms3VarArr;
        $ENTRIES = new hy0(ms3VarArr);
    }

    public static ms3 valueOf(String str) {
        return (ms3) Enum.valueOf(ms3.class, str);
    }

    public static ms3[] values() {
        return (ms3[]) $VALUES.clone();
    }
}
