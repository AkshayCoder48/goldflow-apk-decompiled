package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p63 {

    /* JADX INFO: renamed from: e */
    public static final p63 f12653e;

    /* JADX INFO: renamed from: f */
    public static final p63 f12654f;

    /* JADX INFO: renamed from: g */
    public static final p63 f12655g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ p63[] f12656h;

    static {
        p63 p63Var = new p63("Left", 0);
        f12653e = p63Var;
        p63 p63Var2 = new p63("Middle", 1);
        f12654f = p63Var2;
        p63 p63Var3 = new p63("Right", 2);
        f12655g = p63Var3;
        f12656h = new p63[]{p63Var, p63Var2, p63Var3};
    }

    public static p63 valueOf(String str) {
        return (p63) Enum.valueOf(p63.class, str);
    }

    public static p63[] values() {
        return (p63[]) f12656h.clone();
    }
}
