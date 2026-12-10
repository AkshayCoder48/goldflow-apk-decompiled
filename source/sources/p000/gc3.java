package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gc3 {

    /* JADX INFO: renamed from: e */
    public static final gc3 f5552e;

    /* JADX INFO: renamed from: f */
    public static final gc3 f5553f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gc3[] f5554g;

    static {
        gc3 gc3Var = new gc3("GENERAL", 0);
        f5552e = gc3Var;
        gc3 gc3Var2 = new gc3("FALLBACK", 1);
        f5553f = gc3Var2;
        f5554g = new gc3[]{gc3Var, gc3Var2};
    }

    public static gc3 valueOf(String str) {
        return (gc3) Enum.valueOf(gc3.class, str);
    }

    public static gc3[] values() {
        return (gc3[]) f5554g.clone();
    }
}
