package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class el2 {

    /* JADX INFO: renamed from: e */
    public static final el2 f4047e;

    /* JADX INFO: renamed from: f */
    public static final el2 f4048f;

    /* JADX INFO: renamed from: g */
    public static final el2 f4049g;

    /* JADX INFO: renamed from: h */
    public static final el2 f4050h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ el2[] f4051i;

    static {
        el2 el2Var = new el2("ON", 0);
        f4047e = el2Var;
        el2 el2Var2 = new el2("FRONT", 1);
        f4048f = el2Var2;
        el2 el2Var3 = new el2("BACK", 2);
        f4049g = el2Var3;
        el2 el2Var4 = new el2("SPANNING", 3);
        f4050h = el2Var4;
        f4051i = new el2[]{el2Var, el2Var2, el2Var3, el2Var4};
    }

    public static el2 valueOf(String str) {
        return (el2) Enum.valueOf(el2.class, str);
    }

    public static el2[] values() {
        return (el2[]) f4051i.clone();
    }
}
