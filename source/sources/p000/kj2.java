package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kj2 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ kj2[] $VALUES;
    public static final kj2 CHOICE;
    public static final kj2 DEGREES;
    public static final kj2 PERCENT;
    public static final kj2 PIXELS;

    static {
        kj2 kj2Var = new kj2("PIXELS", 0);
        PIXELS = kj2Var;
        kj2 kj2Var2 = new kj2("PERCENT", 1);
        PERCENT = kj2Var2;
        kj2 kj2Var3 = new kj2("DEGREES", 2);
        DEGREES = kj2Var3;
        kj2 kj2Var4 = new kj2("CHOICE", 3);
        CHOICE = kj2Var4;
        kj2[] kj2VarArr = {kj2Var, kj2Var2, kj2Var3, kj2Var4};
        $VALUES = kj2VarArr;
        $ENTRIES = new hy0(kj2VarArr);
    }

    public static kj2 valueOf(String str) {
        return (kj2) Enum.valueOf(kj2.class, str);
    }

    public static kj2[] values() {
        return (kj2[]) $VALUES.clone();
    }
}
