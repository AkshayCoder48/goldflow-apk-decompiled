package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bg2 {

    /* JADX INFO: renamed from: e */
    public static final bg2 f1534e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ bg2[] f1535f;

    /* JADX INFO: Fake field, exist only in values array */
    bg2 EF0;

    static {
        bg2 bg2Var = new bg2("NOT_A_PACKAGE", 0);
        bg2 bg2Var2 = new bg2("TOO_NEW", 1);
        bg2 bg2Var3 = new bg2("CORRUPT", 2);
        bg2 bg2Var4 = new bg2("IO", 3);
        f1534e = bg2Var4;
        f1535f = new bg2[]{bg2Var, bg2Var2, bg2Var3, bg2Var4, new bg2("NO_SPACE", 4)};
    }

    public static bg2 valueOf(String str) {
        return (bg2) Enum.valueOf(bg2.class, str);
    }

    public static bg2[] values() {
        return (bg2[]) f1535f.clone();
    }
}
