package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pe2 {

    /* JADX INFO: renamed from: e */
    public static final pe2 f12818e;

    /* JADX INFO: renamed from: f */
    public static final pe2 f12819f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ pe2[] f12820g;

    static {
        pe2 pe2Var = new pe2("Vertical", 0);
        f12818e = pe2Var;
        pe2 pe2Var2 = new pe2("Horizontal", 1);
        f12819f = pe2Var2;
        f12820g = new pe2[]{pe2Var, pe2Var2};
    }

    public static pe2 valueOf(String str) {
        return (pe2) Enum.valueOf(pe2.class, str);
    }

    public static pe2[] values() {
        return (pe2[]) f12820g.clone();
    }
}
