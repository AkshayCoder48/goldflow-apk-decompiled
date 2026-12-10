package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ih3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ ih3[] $VALUES;
    public static final ih3 POSITION;
    public static final ih3 SIMILARITY;

    static {
        ih3 ih3Var = new ih3("POSITION", 0);
        POSITION = ih3Var;
        ih3 ih3Var2 = new ih3("SIMILARITY", 1);
        SIMILARITY = ih3Var2;
        ih3[] ih3VarArr = {ih3Var, ih3Var2};
        $VALUES = ih3VarArr;
        $ENTRIES = new hy0(ih3VarArr);
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m3090a() {
        return $ENTRIES;
    }

    public static ih3 valueOf(String str) {
        return (ih3) Enum.valueOf(ih3.class, str);
    }

    public static ih3[] values() {
        return (ih3[]) $VALUES.clone();
    }
}
