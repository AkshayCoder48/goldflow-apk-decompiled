package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nr1 {

    /* JADX INFO: renamed from: e */
    public static final nr1 f11431e;

    /* JADX INFO: renamed from: f */
    public static final nr1 f11432f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ nr1[] f11433g;

    static {
        nr1 nr1Var = new nr1("Ltr", 0);
        f11431e = nr1Var;
        nr1 nr1Var2 = new nr1("Rtl", 1);
        f11432f = nr1Var2;
        f11433g = new nr1[]{nr1Var, nr1Var2};
    }

    public static nr1 valueOf(String str) {
        return (nr1) Enum.valueOf(nr1.class, str);
    }

    public static nr1[] values() {
        return (nr1[]) f11433g.clone();
    }
}
