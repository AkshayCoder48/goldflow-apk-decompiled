package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nm3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ nm3[] $VALUES;
    public static final nm3 CENTER;
    public static final nm3 END;
    public static final nm3 JUSTIFY;
    public static final nm3 LEFT;
    public static final nm3 RIGHT;
    public static final nm3 START;

    static {
        nm3 nm3Var = new nm3("LEFT", 0);
        LEFT = nm3Var;
        nm3 nm3Var2 = new nm3("CENTER", 1);
        CENTER = nm3Var2;
        nm3 nm3Var3 = new nm3("RIGHT", 2);
        RIGHT = nm3Var3;
        nm3 nm3Var4 = new nm3("START", 3);
        START = nm3Var4;
        nm3 nm3Var5 = new nm3("END", 4);
        END = nm3Var5;
        nm3 nm3Var6 = new nm3("JUSTIFY", 5);
        JUSTIFY = nm3Var6;
        nm3[] nm3VarArr = {nm3Var, nm3Var2, nm3Var3, nm3Var4, nm3Var5, nm3Var6};
        $VALUES = nm3VarArr;
        $ENTRIES = new hy0(nm3VarArr);
    }

    public static nm3 valueOf(String str) {
        return (nm3) Enum.valueOf(nm3.class, str);
    }

    public static nm3[] values() {
        return (nm3[]) $VALUES.clone();
    }
}
