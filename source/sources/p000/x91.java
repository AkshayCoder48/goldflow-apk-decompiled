package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x91 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ x91[] $VALUES;
    public static final w91 Companion;
    public static final x91 FRAME_BLEND;
    public static final x91 NONE;
    public static final x91 OPTICAL_FLOW;

    static {
        x91 x91Var = new x91("NONE", 0);
        NONE = x91Var;
        x91 x91Var2 = new x91("FRAME_BLEND", 1);
        FRAME_BLEND = x91Var2;
        x91 x91Var3 = new x91("OPTICAL_FLOW", 2);
        OPTICAL_FLOW = x91Var3;
        x91[] x91VarArr = {x91Var, x91Var2, x91Var3};
        $VALUES = x91VarArr;
        $ENTRIES = new hy0(x91VarArr);
        Companion = new w91();
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m7638a() {
        return $ENTRIES;
    }

    public static x91 valueOf(String str) {
        return (x91) Enum.valueOf(x91.class, str);
    }

    public static x91[] values() {
        return (x91[]) $VALUES.clone();
    }
}
