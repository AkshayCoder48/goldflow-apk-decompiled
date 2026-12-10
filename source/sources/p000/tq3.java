package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tq3 {

    /* JADX INFO: renamed from: e */
    public static final tq3 f16386e;

    /* JADX INFO: renamed from: f */
    public static final tq3 f16387f;

    /* JADX INFO: renamed from: g */
    public static final tq3 f16388g;

    /* JADX INFO: renamed from: h */
    public static final tq3 f16389h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ tq3[] f16390i;

    static {
        tq3 tq3Var = new tq3("StartInput", 0);
        f16386e = tq3Var;
        tq3 tq3Var2 = new tq3("StopInput", 1);
        f16387f = tq3Var2;
        tq3 tq3Var3 = new tq3("ShowKeyboard", 2);
        f16388g = tq3Var3;
        tq3 tq3Var4 = new tq3("HideKeyboard", 3);
        f16389h = tq3Var4;
        f16390i = new tq3[]{tq3Var, tq3Var2, tq3Var3, tq3Var4};
    }

    public static tq3 valueOf(String str) {
        return (tq3) Enum.valueOf(tq3.class, str);
    }

    public static tq3[] values() {
        return (tq3[]) f16390i.clone();
    }
}
