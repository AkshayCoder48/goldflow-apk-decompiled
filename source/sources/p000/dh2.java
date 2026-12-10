package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dh2 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ dh2[] $VALUES;
    public static final dh2 BOOL;
    public static final dh2 CHOICE;
    public static final dh2 SCALAR;

    static {
        dh2 dh2Var = new dh2("SCALAR", 0);
        SCALAR = dh2Var;
        dh2 dh2Var2 = new dh2("BOOL", 1);
        BOOL = dh2Var2;
        dh2 dh2Var3 = new dh2("CHOICE", 2);
        CHOICE = dh2Var3;
        dh2[] dh2VarArr = {dh2Var, dh2Var2, dh2Var3};
        $VALUES = dh2VarArr;
        $ENTRIES = new hy0(dh2VarArr);
    }

    public static dh2 valueOf(String str) {
        return (dh2) Enum.valueOf(dh2.class, str);
    }

    public static dh2[] values() {
        return (dh2[]) $VALUES.clone();
    }
}
