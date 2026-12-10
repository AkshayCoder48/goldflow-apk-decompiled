package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nm2 {

    /* JADX INFO: renamed from: e */
    public static final nm2 f11320e;

    /* JADX INFO: renamed from: f */
    public static final nm2 f11321f;

    /* JADX INFO: renamed from: g */
    public static final nm2 f11322g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ nm2[] f11323h;

    static {
        nm2 nm2Var = new nm2("Initial", 0);
        f11320e = nm2Var;
        nm2 nm2Var2 = new nm2("Main", 1);
        f11321f = nm2Var2;
        nm2 nm2Var3 = new nm2("Final", 2);
        f11322g = nm2Var3;
        f11323h = new nm2[]{nm2Var, nm2Var2, nm2Var3};
    }

    public static nm2 valueOf(String str) {
        return (nm2) Enum.valueOf(nm2.class, str);
    }

    public static nm2[] values() {
        return (nm2[]) f11323h.clone();
    }
}
