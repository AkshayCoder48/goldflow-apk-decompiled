package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ml1 {

    /* JADX INFO: renamed from: e */
    public static final ml1 f10580e;

    /* JADX INFO: renamed from: f */
    public static final ml1 f10581f;

    /* JADX INFO: renamed from: g */
    public static final ml1 f10582g;

    /* JADX INFO: renamed from: h */
    public static final ml1 f10583h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ ml1[] f10584i;

    static {
        ml1 ml1Var = new ml1("LookaheadMeasurement", 0);
        f10580e = ml1Var;
        ml1 ml1Var2 = new ml1("LookaheadPlacement", 1);
        f10581f = ml1Var2;
        ml1 ml1Var3 = new ml1("Measurement", 2);
        f10582g = ml1Var3;
        ml1 ml1Var4 = new ml1("Placement", 3);
        f10583h = ml1Var4;
        f10584i = new ml1[]{ml1Var, ml1Var2, ml1Var3, ml1Var4};
    }

    public static ml1 valueOf(String str) {
        return (ml1) Enum.valueOf(ml1.class, str);
    }

    public static ml1[] values() {
        return (ml1[]) f10584i.clone();
    }
}
