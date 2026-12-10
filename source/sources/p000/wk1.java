package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {

    /* JADX INFO: renamed from: e */
    public static final wk1 f18641e;

    /* JADX INFO: renamed from: f */
    public static final wk1 f18642f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ wk1[] f18643g;

    static {
        wk1 wk1Var = new wk1("Min", 0);
        f18641e = wk1Var;
        wk1 wk1Var2 = new wk1("Max", 1);
        f18642f = wk1Var2;
        f18643g = new wk1[]{wk1Var, wk1Var2};
    }

    public static wk1 valueOf(String str) {
        return (wk1) Enum.valueOf(wk1.class, str);
    }

    public static wk1[] values() {
        return (wk1[]) f18643g.clone();
    }
}
