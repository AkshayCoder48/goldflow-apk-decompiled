package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s03 {

    /* JADX INFO: renamed from: e */
    public static final s03 f15034e;

    /* JADX INFO: renamed from: f */
    public static final s03 f15035f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ s03[] f15036g;

    static {
        s03 s03Var = new s03("UNAVAILABLE", 0);
        f15034e = s03Var;
        s03 s03Var2 = new s03("FAILED", 1);
        f15035f = s03Var2;
        f15036g = new s03[]{s03Var, s03Var2};
    }

    public static s03 valueOf(String str) {
        return (s03) Enum.valueOf(s03.class, str);
    }

    public static s03[] values() {
        return (s03[]) f15036g.clone();
    }
}
