package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class eb0 {

    /* JADX INFO: renamed from: e */
    public static final eb0 f3880e;

    /* JADX INFO: renamed from: f */
    public static final eb0 f3881f;

    /* JADX INFO: renamed from: g */
    public static final eb0 f3882g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ eb0[] f3883h;

    static {
        eb0 eb0Var = new eb0("CROSSED", 0);
        f3880e = eb0Var;
        eb0 eb0Var2 = new eb0("NOT_CROSSED", 1);
        f3881f = eb0Var2;
        eb0 eb0Var3 = new eb0("COLLAPSED", 2);
        f3882g = eb0Var3;
        f3883h = new eb0[]{eb0Var, eb0Var2, eb0Var3};
    }

    public static eb0 valueOf(String str) {
        return (eb0) Enum.valueOf(eb0.class, str);
    }

    public static eb0[] values() {
        return (eb0[]) f3883h.clone();
    }
}
