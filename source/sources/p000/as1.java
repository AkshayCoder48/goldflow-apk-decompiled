package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class as1 {

    /* JADX INFO: renamed from: e */
    public static final as1 f944e;

    /* JADX INFO: renamed from: f */
    public static final as1 f945f;

    /* JADX INFO: renamed from: g */
    public static final as1 f946g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ as1[] f947h;

    static {
        as1 as1Var = new as1("InMeasureBlock", 0);
        f944e = as1Var;
        as1 as1Var2 = new as1("InLayoutBlock", 1);
        f945f = as1Var2;
        as1 as1Var3 = new as1("NotUsed", 2);
        f946g = as1Var3;
        f947h = new as1[]{as1Var, as1Var2, as1Var3};
    }

    public static as1 valueOf(String str) {
        return (as1) Enum.valueOf(as1.class, str);
    }

    public static as1[] values() {
        return (as1[]) f947h.clone();
    }
}
