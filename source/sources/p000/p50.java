package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p50 {

    /* JADX INFO: renamed from: e */
    public static final p50 f12630e;

    /* JADX INFO: renamed from: f */
    public static final p50 f12631f;

    /* JADX INFO: renamed from: g */
    public static final p50 f12632g;

    /* JADX INFO: renamed from: h */
    public static final p50 f12633h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ p50[] f12634i;

    static {
        p50 p50Var = new p50("COMPOSITED", 0);
        f12630e = p50Var;
        p50 p50Var2 = new p50("VERIFIED", 1);
        f12631f = p50Var2;
        p50 p50Var3 = new p50("SKIPPED", 2);
        f12632g = p50Var3;
        p50 p50Var4 = new p50("PARKED", 3);
        f12633h = p50Var4;
        f12634i = new p50[]{p50Var, p50Var2, p50Var3, p50Var4};
    }

    public static p50 valueOf(String str) {
        return (p50) Enum.valueOf(p50.class, str);
    }

    public static p50[] values() {
        return (p50[]) f12634i.clone();
    }
}
