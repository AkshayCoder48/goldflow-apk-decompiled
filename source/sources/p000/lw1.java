package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lw1 {
    private static final /* synthetic */ gy0 $ENTRIES;
    private static final /* synthetic */ lw1[] $VALUES;
    public static final jw1 Companion;
    public static final lw1 ON_ANY;
    public static final lw1 ON_CREATE;
    public static final lw1 ON_DESTROY;
    public static final lw1 ON_PAUSE;
    public static final lw1 ON_RESUME;
    public static final lw1 ON_START;
    public static final lw1 ON_STOP;

    static {
        lw1 lw1Var = new lw1("ON_CREATE", 0);
        ON_CREATE = lw1Var;
        lw1 lw1Var2 = new lw1("ON_START", 1);
        ON_START = lw1Var2;
        lw1 lw1Var3 = new lw1("ON_RESUME", 2);
        ON_RESUME = lw1Var3;
        lw1 lw1Var4 = new lw1("ON_PAUSE", 3);
        ON_PAUSE = lw1Var4;
        lw1 lw1Var5 = new lw1("ON_STOP", 4);
        ON_STOP = lw1Var5;
        lw1 lw1Var6 = new lw1("ON_DESTROY", 5);
        ON_DESTROY = lw1Var6;
        lw1 lw1Var7 = new lw1("ON_ANY", 6);
        ON_ANY = lw1Var7;
        lw1[] lw1VarArr = {lw1Var, lw1Var2, lw1Var3, lw1Var4, lw1Var5, lw1Var6, lw1Var7};
        $VALUES = lw1VarArr;
        $ENTRIES = new hy0(lw1VarArr);
        Companion = new jw1();
    }

    public static lw1 valueOf(String str) {
        return (lw1) Enum.valueOf(lw1.class, str);
    }

    public static lw1[] values() {
        return (lw1[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final mw1 m4098a() {
        switch (kw1.f9204a[ordinal()]) {
            case 1:
            case 2:
                return mw1.f10822g;
            case 3:
            case 4:
                return mw1.f10823h;
            case 5:
                return mw1.f10824i;
            case 6:
                return mw1.f10820e;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                ez0.m1986k();
                return null;
        }
    }
}
