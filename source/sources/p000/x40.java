package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x40 {

    /* JADX INFO: renamed from: e */
    public static final x40 f19106e;

    /* JADX INFO: renamed from: f */
    public static final x40 f19107f;

    /* JADX INFO: renamed from: g */
    public static final x40 f19108g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ x40[] f19109h;

    static {
        x40 x40Var = new x40("NONE", 0);
        f19106e = x40Var;
        x40 x40Var2 = new x40("HALF", 1);
        f19107f = x40Var2;
        x40 x40Var3 = new x40("ALL", 2);
        f19108g = x40Var3;
        f19109h = new x40[]{x40Var, x40Var2, x40Var3};
    }

    public static x40 valueOf(String str) {
        return (x40) Enum.valueOf(x40.class, str);
    }

    public static x40[] values() {
        return (x40[]) f19109h.clone();
    }
}
