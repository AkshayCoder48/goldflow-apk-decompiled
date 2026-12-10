package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xk1 {

    /* JADX INFO: renamed from: e */
    public static final xk1 f19363e;

    /* JADX INFO: renamed from: f */
    public static final xk1 f19364f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ xk1[] f19365g;

    static {
        xk1 xk1Var = new xk1("Width", 0);
        f19363e = xk1Var;
        xk1 xk1Var2 = new xk1("Height", 1);
        f19364f = xk1Var2;
        f19365g = new xk1[]{xk1Var, xk1Var2};
    }

    public static xk1 valueOf(String str) {
        return (xk1) Enum.valueOf(xk1.class, str);
    }

    public static xk1[] values() {
        return (xk1[]) f19365g.clone();
    }
}
