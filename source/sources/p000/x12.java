package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x12 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ x12[] $VALUES;
    public static final x12 ADD;
    public static final w12 Companion;
    public static final x12 DARKEN;
    public static final x12 DIFFERENCE;
    public static final x12 INTERSECT;
    public static final x12 LIGHTEN;
    public static final x12 NONE;
    public static final x12 SUBTRACT;

    static {
        x12 x12Var = new x12("NONE", 0);
        NONE = x12Var;
        x12 x12Var2 = new x12("ADD", 1);
        ADD = x12Var2;
        x12 x12Var3 = new x12("SUBTRACT", 2);
        SUBTRACT = x12Var3;
        x12 x12Var4 = new x12("INTERSECT", 3);
        INTERSECT = x12Var4;
        x12 x12Var5 = new x12("LIGHTEN", 4);
        LIGHTEN = x12Var5;
        x12 x12Var6 = new x12("DARKEN", 5);
        DARKEN = x12Var6;
        x12 x12Var7 = new x12("DIFFERENCE", 6);
        DIFFERENCE = x12Var7;
        x12[] x12VarArr = {x12Var, x12Var2, x12Var3, x12Var4, x12Var5, x12Var6, x12Var7};
        $VALUES = x12VarArr;
        $ENTRIES = new hy0(x12VarArr);
        Companion = new w12();
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m7596a() {
        return $ENTRIES;
    }

    public static x12 valueOf(String str) {
        return (x12) Enum.valueOf(x12.class, str);
    }

    public static x12[] values() {
        return (x12[]) $VALUES.clone();
    }
}
