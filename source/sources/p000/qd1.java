package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qd1 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ qd1[] $VALUES;
    public static final qd1 LINEAR;
    public static final qd1 RADIAL;

    static {
        qd1 qd1Var = new qd1("LINEAR", 0);
        LINEAR = qd1Var;
        qd1 qd1Var2 = new qd1("RADIAL", 1);
        RADIAL = qd1Var2;
        qd1[] qd1VarArr = {qd1Var, qd1Var2};
        $VALUES = qd1VarArr;
        $ENTRIES = new hy0(qd1VarArr);
    }

    public static qd1 valueOf(String str) {
        return (qd1) Enum.valueOf(qd1.class, str);
    }

    public static qd1[] values() {
        return (qd1[]) $VALUES.clone();
    }
}
