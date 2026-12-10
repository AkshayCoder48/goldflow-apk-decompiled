package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hh3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ hh3[] $VALUES;
    public static final hh3 CROP;
    public static final hh3 SHOW_EDGES;

    static {
        hh3 hh3Var = new hh3("CROP", 0);
        CROP = hh3Var;
        hh3 hh3Var2 = new hh3("SHOW_EDGES", 1);
        SHOW_EDGES = hh3Var2;
        hh3[] hh3VarArr = {hh3Var, hh3Var2};
        $VALUES = hh3VarArr;
        $ENTRIES = new hy0(hh3VarArr);
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m2759a() {
        return $ENTRIES;
    }

    public static hh3 valueOf(String str) {
        return (hh3) Enum.valueOf(hh3.class, str);
    }

    public static hh3[] values() {
        return (hh3[]) $VALUES.clone();
    }
}
