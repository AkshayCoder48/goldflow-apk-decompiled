package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hg2 {

    /* JADX INFO: renamed from: e */
    public static final hg2 f6411e;

    /* JADX INFO: renamed from: f */
    public static final hg2 f6412f;

    /* JADX INFO: renamed from: g */
    public static final hg2 f6413g;

    /* JADX INFO: renamed from: h */
    public static final hg2 f6414h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ hg2[] f6415i;

    static {
        hg2 hg2Var = new hg2("IDLE", 0);
        f6411e = hg2Var;
        hg2 hg2Var2 = new hg2("PRESSING", 1);
        f6412f = hg2Var2;
        hg2 hg2Var3 = new hg2("SWIPING", 2);
        f6413g = hg2Var3;
        hg2 hg2Var4 = new hg2("HOLDING", 3);
        f6414h = hg2Var4;
        f6415i = new hg2[]{hg2Var, hg2Var2, hg2Var3, hg2Var4};
    }

    public static hg2 valueOf(String str) {
        return (hg2) Enum.valueOf(hg2.class, str);
    }

    public static hg2[] values() {
        return (hg2[]) f6415i.clone();
    }
}
