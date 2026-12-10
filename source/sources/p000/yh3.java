package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yh3 {

    /* JADX INFO: renamed from: e */
    public static final yh3 f20079e;

    /* JADX INFO: renamed from: f */
    public static final yh3 f20080f;

    /* JADX INFO: renamed from: g */
    public static final yh3 f20081g;

    /* JADX INFO: renamed from: h */
    public static final yh3 f20082h;

    /* JADX INFO: renamed from: i */
    public static final yh3 f20083i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ yh3[] f20084j;

    static {
        yh3 yh3Var = new yh3("LIST", 0);
        f20079e = yh3Var;
        yh3 yh3Var2 = new yh3("OPENING", 1);
        f20080f = yh3Var2;
        yh3 yh3Var3 = new yh3("OPEN", 2);
        f20081g = yh3Var3;
        yh3 yh3Var4 = new yh3("UNPINNING", 3);
        f20082h = yh3Var4;
        yh3 yh3Var5 = new yh3("CLOSING", 4);
        f20083i = yh3Var5;
        f20084j = new yh3[]{yh3Var, yh3Var2, yh3Var3, yh3Var4, yh3Var5};
    }

    public static yh3 valueOf(String str) {
        return (yh3) Enum.valueOf(yh3.class, str);
    }

    public static yh3[] values() {
        return (yh3[]) f20084j.clone();
    }
}
