package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p62 {

    /* JADX INFO: renamed from: e */
    public static final p62 f12648e;

    /* JADX INFO: renamed from: f */
    public static final p62 f12649f;

    /* JADX INFO: renamed from: g */
    public static final p62 f12650g;

    /* JADX INFO: renamed from: h */
    public static final p62 f12651h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ p62[] f12652i;

    /* JADX INFO: Fake field, exist only in values array */
    p62 EF0;

    static {
        p62 p62Var = new p62("DefaultSpatial", 0);
        p62 p62Var2 = new p62("FastSpatial", 1);
        f12648e = p62Var2;
        p62 p62Var3 = new p62("SlowSpatial", 2);
        p62 p62Var4 = new p62("DefaultEffects", 3);
        f12649f = p62Var4;
        p62 p62Var5 = new p62("FastEffects", 4);
        f12650g = p62Var5;
        p62 p62Var6 = new p62("SlowEffects", 5);
        f12651h = p62Var6;
        f12652i = new p62[]{p62Var, p62Var2, p62Var3, p62Var4, p62Var5, p62Var6};
    }

    public static p62 valueOf(String str) {
        return (p62) Enum.valueOf(p62.class, str);
    }

    public static p62[] values() {
        return (p62[]) f12652i.clone();
    }
}
