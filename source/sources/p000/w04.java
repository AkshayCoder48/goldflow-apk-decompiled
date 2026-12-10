package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w04 {

    /* JADX INFO: renamed from: e */
    public static final w04 f18313e;

    /* JADX INFO: renamed from: f */
    public static final w04 f18314f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ w04[] f18315g;

    static {
        w04 w04Var = new w04("Lsq2", 0);
        f18313e = w04Var;
        w04 w04Var2 = new w04("Impulse", 1);
        f18314f = w04Var2;
        f18315g = new w04[]{w04Var, w04Var2};
    }

    public static w04 valueOf(String str) {
        return (w04) Enum.valueOf(w04.class, str);
    }

    public static w04[] values() {
        return (w04[]) f18315g.clone();
    }
}
