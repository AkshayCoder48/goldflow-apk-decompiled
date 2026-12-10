package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ne3 {

    /* JADX INFO: renamed from: e */
    public static final ne3 f11191e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ ne3[] f11192f;

    static {
        ne3 ne3Var = new ne3("Short", 0);
        f11191e = ne3Var;
        f11192f = new ne3[]{ne3Var, new ne3("Long", 1), new ne3("Indefinite", 2)};
    }

    public static ne3 valueOf(String str) {
        return (ne3) Enum.valueOf(ne3.class, str);
    }

    public static ne3[] values() {
        return (ne3[]) f11192f.clone();
    }
}
