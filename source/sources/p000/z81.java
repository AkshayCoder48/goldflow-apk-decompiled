package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z81 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ z81[] $VALUES;
    public static final z81 ITALIC;
    public static final z81 NORMAL;

    static {
        z81 z81Var = new z81("NORMAL", 0);
        NORMAL = z81Var;
        z81 z81Var2 = new z81("ITALIC", 1);
        ITALIC = z81Var2;
        z81[] z81VarArr = {z81Var, z81Var2};
        $VALUES = z81VarArr;
        $ENTRIES = new hy0(z81VarArr);
    }

    public static z81 valueOf(String str) {
        return (z81) Enum.valueOf(z81.class, str);
    }

    public static z81[] values() {
        return (z81[]) $VALUES.clone();
    }
}
