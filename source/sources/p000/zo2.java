package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zo2 {

    /* JADX INFO: renamed from: e */
    public static final zo2 f21211e;

    /* JADX INFO: renamed from: f */
    public static final zo2 f21212f;

    /* JADX INFO: renamed from: g */
    public static final zo2 f21213g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ zo2[] f21214h;

    static {
        zo2 zo2Var = new zo2("DEFAULT", 0);
        f21211e = zo2Var;
        zo2 zo2Var2 = new zo2("VERY_LOW", 1);
        f21212f = zo2Var2;
        zo2 zo2Var3 = new zo2("HIGHEST", 2);
        f21213g = zo2Var3;
        f21214h = new zo2[]{zo2Var, zo2Var2, zo2Var3};
    }

    public static zo2 valueOf(String str) {
        return (zo2) Enum.valueOf(zo2.class, str);
    }

    public static zo2[] values() {
        return (zo2[]) f21214h.clone();
    }
}
