package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cw2 {

    /* JADX INFO: renamed from: e */
    public static final cw2 f2866e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ cw2[] f2867f;

    static {
        cw2 cw2Var = new cw2("Restart", 0);
        f2866e = cw2Var;
        f2867f = new cw2[]{cw2Var, new cw2("Reverse", 1)};
    }

    public static cw2 valueOf(String str) {
        return (cw2) Enum.valueOf(cw2.class, str);
    }

    public static cw2[] values() {
        return (cw2[]) f2867f.clone();
    }
}
