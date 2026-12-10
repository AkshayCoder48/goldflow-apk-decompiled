package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bn3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ bn3[] $VALUES;
    public static final bn3 ALL;
    public static final bn3 PER_CHARACTER;
    public static final bn3 PER_LINE;
    public static final bn3 PER_WORD;

    static {
        bn3 bn3Var = new bn3("ALL", 0);
        ALL = bn3Var;
        bn3 bn3Var2 = new bn3("PER_CHARACTER", 1);
        PER_CHARACTER = bn3Var2;
        bn3 bn3Var3 = new bn3("PER_WORD", 2);
        PER_WORD = bn3Var3;
        bn3 bn3Var4 = new bn3("PER_LINE", 3);
        PER_LINE = bn3Var4;
        bn3[] bn3VarArr = {bn3Var, bn3Var2, bn3Var3, bn3Var4};
        $VALUES = bn3VarArr;
        $ENTRIES = new hy0(bn3VarArr);
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m753a() {
        return $ENTRIES;
    }

    public static bn3 valueOf(String str) {
        return (bn3) Enum.valueOf(bn3.class, str);
    }

    public static bn3[] values() {
        return (bn3[]) $VALUES.clone();
    }
}
