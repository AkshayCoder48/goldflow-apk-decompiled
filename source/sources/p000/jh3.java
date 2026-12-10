package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jh3 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ jh3[] $VALUES;
    public static final jh3 NO_MOTION;
    public static final jh3 SMOOTH;

    static {
        jh3 jh3Var = new jh3("SMOOTH", 0);
        SMOOTH = jh3Var;
        jh3 jh3Var2 = new jh3("NO_MOTION", 1);
        NO_MOTION = jh3Var2;
        jh3[] jh3VarArr = {jh3Var, jh3Var2};
        $VALUES = jh3VarArr;
        $ENTRIES = new hy0(jh3VarArr);
    }

    /* JADX INFO: renamed from: a */
    public static gy0 m3347a() {
        return $ENTRIES;
    }

    public static jh3 valueOf(String str) {
        return (jh3) Enum.valueOf(jh3.class, str);
    }

    public static jh3[] values() {
        return (jh3[]) $VALUES.clone();
    }
}
