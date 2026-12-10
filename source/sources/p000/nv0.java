package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ nv0[] $VALUES;
    public static final nv0 PARTICLES;
    public static final nv0 SHADER;

    static {
        nv0 nv0Var = new nv0("SHADER", 0);
        SHADER = nv0Var;
        nv0 nv0Var2 = new nv0("PARTICLES", 1);
        PARTICLES = nv0Var2;
        nv0[] nv0VarArr = {nv0Var, nv0Var2};
        $VALUES = nv0VarArr;
        $ENTRIES = new hy0(nv0VarArr);
    }

    public static nv0 valueOf(String str) {
        return (nv0) Enum.valueOf(nv0.class, str);
    }

    public static nv0[] values() {
        return (nv0[]) $VALUES.clone();
    }
}
