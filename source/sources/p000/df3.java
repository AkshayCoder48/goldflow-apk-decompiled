package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class df3 {

    /* JADX INFO: renamed from: e */
    public static final df3 f3263e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ df3[] f3264f;

    static {
        df3 df3Var = new df3("Dismissed", 0);
        f3263e = df3Var;
        f3264f = new df3[]{df3Var, new df3("ActionPerformed", 1)};
    }

    public static df3 valueOf(String str) {
        return (df3) Enum.valueOf(df3.class, str);
    }

    public static df3[] values() {
        return (df3[]) f3264f.clone();
    }
}
