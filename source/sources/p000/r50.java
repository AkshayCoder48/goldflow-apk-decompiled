package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r50 {

    /* JADX INFO: renamed from: e */
    public static final r50 f14292e;

    /* JADX INFO: renamed from: f */
    public static final r50 f14293f;

    /* JADX INFO: renamed from: g */
    public static final r50 f14294g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ r50[] f14295h;

    static {
        r50 r50Var = new r50("READY", 0);
        f14292e = r50Var;
        r50 r50Var2 = new r50("WAITING", 1);
        f14293f = r50Var2;
        r50 r50Var3 = new r50("SKIP", 2);
        f14294g = r50Var3;
        f14295h = new r50[]{r50Var, r50Var2, r50Var3};
    }

    public static r50 valueOf(String str) {
        return (r50) Enum.valueOf(r50.class, str);
    }

    public static r50[] values() {
        return (r50[]) f14295h.clone();
    }
}
