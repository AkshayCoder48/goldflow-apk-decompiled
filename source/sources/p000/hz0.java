package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hz0 {

    /* JADX INFO: renamed from: e */
    public static final hz0 f6848e;

    /* JADX INFO: renamed from: f */
    public static final hz0 f6849f;

    /* JADX INFO: renamed from: g */
    public static final hz0 f6850g;

    /* JADX INFO: renamed from: h */
    public static final hz0 f6851h;

    /* JADX INFO: renamed from: i */
    public static final hz0 f6852i;

    /* JADX INFO: renamed from: j */
    public static final hz0 f6853j;

    /* JADX INFO: renamed from: k */
    public static final hz0 f6854k;

    /* JADX INFO: renamed from: l */
    public static final hz0 f6855l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ hz0[] f6856m;

    static {
        hz0 hz0Var = new hz0("NO_LAYERS", 0);
        f6848e = hz0Var;
        hz0 hz0Var2 = new hz0("PROJECT_MISSING", 1);
        f6849f = hz0Var2;
        hz0 hz0Var3 = new hz0("ZERO_DURATION", 2);
        f6850g = hz0Var3;
        hz0 hz0Var4 = new hz0("OUT_OF_MEMORY", 3);
        f6851h = hz0Var4;
        hz0 hz0Var5 = new hz0("NO_SPACE", 4);
        f6852i = hz0Var5;
        hz0 hz0Var6 = new hz0("ENCODER", 5);
        f6853j = hz0Var6;
        hz0 hz0Var7 = new hz0("RENDER_FILE_GONE", 6);
        f6854k = hz0Var7;
        hz0 hz0Var8 = new hz0("UNKNOWN", 7);
        f6855l = hz0Var8;
        f6856m = new hz0[]{hz0Var, hz0Var2, hz0Var3, hz0Var4, hz0Var5, hz0Var6, hz0Var7, hz0Var8};
    }

    public static hz0 valueOf(String str) {
        return (hz0) Enum.valueOf(hz0.class, str);
    }

    public static hz0[] values() {
        return (hz0[]) f6856m.clone();
    }
}
