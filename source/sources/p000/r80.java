package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r80 {

    /* JADX INFO: renamed from: e */
    public static final r80 f14448e;

    /* JADX INFO: renamed from: f */
    public static final r80 f14449f;

    /* JADX INFO: renamed from: g */
    public static final r80 f14450g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ r80[] f14451h;

    static {
        r80 r80Var = new r80("COROUTINE_SUSPENDED", 0);
        f14448e = r80Var;
        r80 r80Var2 = new r80("UNDECIDED", 1);
        f14449f = r80Var2;
        r80 r80Var3 = new r80("RESUMED", 2);
        f14450g = r80Var3;
        f14451h = new r80[]{r80Var, r80Var2, r80Var3};
    }

    public static r80 valueOf(String str) {
        return (r80) Enum.valueOf(r80.class, str);
    }

    public static r80[] values() {
        return (r80[]) f14451h.clone();
    }
}
