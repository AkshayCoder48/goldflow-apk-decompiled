package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e31 {

    /* JADX INFO: renamed from: e */
    public static final e31 f3746e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ e31[] f3747f;

    /* JADX INFO: Fake field, exist only in values array */
    e31 EF0;

    static {
        e31 e31Var = new e31("TOP_DOWN", 0);
        e31 e31Var2 = new e31("BOTTOM_UP", 1);
        f3746e = e31Var2;
        f3747f = new e31[]{e31Var, e31Var2};
    }

    public static e31 valueOf(String str) {
        return (e31) Enum.valueOf(e31.class, str);
    }

    public static e31[] values() {
        return (e31[]) f3747f.clone();
    }
}
