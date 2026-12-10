package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sa3 {

    /* JADX INFO: renamed from: e */
    public static final sa3 f15215e;

    /* JADX INFO: renamed from: f */
    public static final sa3 f15216f;

    /* JADX INFO: renamed from: g */
    public static final sa3 f15217g;

    /* JADX INFO: renamed from: h */
    public static final sa3 f15218h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ sa3[] f15219i;

    /* JADX INFO: Fake field, exist only in values array */
    sa3 EF0;

    static {
        sa3 sa3Var = new sa3("CornerExtraExtraLarge", 0);
        sa3 sa3Var2 = new sa3("CornerExtraLarge", 1);
        f15215e = sa3Var2;
        sa3 sa3Var3 = new sa3("CornerExtraLargeIncreased", 2);
        sa3 sa3Var4 = new sa3("CornerExtraLargeTop", 3);
        sa3 sa3Var5 = new sa3("CornerExtraSmall", 4);
        f15216f = sa3Var5;
        sa3 sa3Var6 = new sa3("CornerExtraSmallTop", 5);
        sa3 sa3Var7 = new sa3("CornerFull", 6);
        f15217g = sa3Var7;
        sa3 sa3Var8 = new sa3("CornerLarge", 7);
        sa3 sa3Var9 = new sa3("CornerLargeEnd", 8);
        sa3 sa3Var10 = new sa3("CornerLargeIncreased", 9);
        sa3 sa3Var11 = new sa3("CornerLargeStart", 10);
        sa3 sa3Var12 = new sa3("CornerLargeTop", 11);
        sa3 sa3Var13 = new sa3("CornerMedium", 12);
        f15218h = sa3Var13;
        f15219i = new sa3[]{sa3Var, sa3Var2, sa3Var3, sa3Var4, sa3Var5, sa3Var6, sa3Var7, sa3Var8, sa3Var9, sa3Var10, sa3Var11, sa3Var12, sa3Var13, new sa3("CornerNone", 13), new sa3("CornerSmall", 14)};
    }

    public static sa3 valueOf(String str) {
        return (sa3) Enum.valueOf(sa3.class, str);
    }

    public static sa3[] values() {
        return (sa3[]) f15219i.clone();
    }
}
