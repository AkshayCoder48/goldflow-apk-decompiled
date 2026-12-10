package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yr1 {

    /* JADX INFO: renamed from: e */
    public static final yr1 f20388e;

    /* JADX INFO: renamed from: f */
    public static final yr1 f20389f;

    /* JADX INFO: renamed from: g */
    public static final yr1 f20390g;

    /* JADX INFO: renamed from: h */
    public static final yr1 f20391h;

    /* JADX INFO: renamed from: i */
    public static final yr1 f20392i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ yr1[] f20393j;

    static {
        yr1 yr1Var = new yr1("Measuring", 0);
        f20388e = yr1Var;
        yr1 yr1Var2 = new yr1("LookaheadMeasuring", 1);
        f20389f = yr1Var2;
        yr1 yr1Var3 = new yr1("LayingOut", 2);
        f20390g = yr1Var3;
        yr1 yr1Var4 = new yr1("LookaheadLayingOut", 3);
        f20391h = yr1Var4;
        yr1 yr1Var5 = new yr1("Idle", 4);
        f20392i = yr1Var5;
        f20393j = new yr1[]{yr1Var, yr1Var2, yr1Var3, yr1Var4, yr1Var5};
    }

    public static yr1 valueOf(String str) {
        return (yr1) Enum.valueOf(yr1.class, str);
    }

    public static yr1[] values() {
        return (yr1[]) f20393j.clone();
    }
}
