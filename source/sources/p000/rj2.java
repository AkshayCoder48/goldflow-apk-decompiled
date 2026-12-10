package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 {

    /* JADX INFO: renamed from: e */
    public static final rj2 f14642e;

    /* JADX INFO: renamed from: f */
    public static final rj2 f14643f;

    /* JADX INFO: renamed from: g */
    public static final rj2 f14644g;

    /* JADX INFO: renamed from: h */
    public static final rj2 f14645h;

    /* JADX INFO: renamed from: i */
    public static final rj2 f14646i;

    /* JADX INFO: renamed from: j */
    public static final rj2 f14647j;

    /* JADX INFO: renamed from: k */
    public static final rj2 f14648k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ rj2[] f14649l;

    static {
        rj2 rj2Var = new rj2("Invalid", 0);
        f14642e = rj2Var;
        rj2 rj2Var2 = new rj2("Cancelled", 1);
        f14643f = rj2Var2;
        rj2 rj2Var3 = new rj2("InitialPending", 2);
        f14644g = rj2Var3;
        rj2 rj2Var4 = new rj2("RecomposePending", 3);
        f14645h = rj2Var4;
        rj2 rj2Var5 = new rj2("Recomposing", 4);
        f14646i = rj2Var5;
        rj2 rj2Var6 = new rj2("ApplyPending", 5);
        f14647j = rj2Var6;
        rj2 rj2Var7 = new rj2("Applied", 6);
        f14648k = rj2Var7;
        f14649l = new rj2[]{rj2Var, rj2Var2, rj2Var3, rj2Var4, rj2Var5, rj2Var6, rj2Var7};
    }

    public static rj2 valueOf(String str) {
        return (rj2) Enum.valueOf(rj2.class, str);
    }

    public static rj2[] values() {
        return (rj2[]) f14649l.clone();
    }
}
