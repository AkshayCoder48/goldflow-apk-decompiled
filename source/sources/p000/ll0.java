package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ ll0[] $VALUES;

    /* JADX INFO: renamed from: IN */
    public static final ll0 f9781IN;
    public static final ll0 IN_OUT;
    public static final ll0 OUT;

    static {
        ll0 ll0Var = new ll0("OUT", 0);
        OUT = ll0Var;
        ll0 ll0Var2 = new ll0("IN", 1);
        f9781IN = ll0Var2;
        ll0 ll0Var3 = new ll0("IN_OUT", 2);
        IN_OUT = ll0Var3;
        ll0[] ll0VarArr = {ll0Var, ll0Var2, ll0Var3};
        $VALUES = ll0VarArr;
        $ENTRIES = new hy0(ll0VarArr);
    }

    public static ll0 valueOf(String str) {
        return (ll0) Enum.valueOf(ll0.class, str);
    }

    public static ll0[] values() {
        return (ll0[]) $VALUES.clone();
    }
}
