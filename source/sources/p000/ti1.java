package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ti1 {

    /* JADX INFO: renamed from: e */
    public static final ti1 f16190e;

    /* JADX INFO: renamed from: f */
    public static final ti1 f16191f;

    /* JADX INFO: renamed from: g */
    public static final ti1 f16192g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ ti1[] f16193h;

    static {
        ti1 ti1Var = new ti1("Focused", 0);
        f16190e = ti1Var;
        ti1 ti1Var2 = new ti1("UnfocusedEmpty", 1);
        f16191f = ti1Var2;
        ti1 ti1Var3 = new ti1("UnfocusedNotEmpty", 2);
        f16192g = ti1Var3;
        f16193h = new ti1[]{ti1Var, ti1Var2, ti1Var3};
    }

    public static ti1 valueOf(String str) {
        return (ti1) Enum.valueOf(ti1.class, str);
    }

    public static ti1[] values() {
        return (ti1[]) f16193h.clone();
    }
}
