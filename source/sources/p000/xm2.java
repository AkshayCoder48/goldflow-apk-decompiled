package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xm2 {

    /* JADX INFO: renamed from: e */
    public static final xm2 f19449e;

    /* JADX INFO: renamed from: f */
    public static final xm2 f19450f;

    /* JADX INFO: renamed from: g */
    public static final xm2 f19451g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ xm2[] f19452h;

    static {
        xm2 xm2Var = new xm2("Unknown", 0);
        f19449e = xm2Var;
        xm2 xm2Var2 = new xm2("Dispatching", 1);
        f19450f = xm2Var2;
        xm2 xm2Var3 = new xm2("NotDispatching", 2);
        f19451g = xm2Var3;
        f19452h = new xm2[]{xm2Var, xm2Var2, xm2Var3};
    }

    public static xm2 valueOf(String str) {
        return (xm2) Enum.valueOf(xm2.class, str);
    }

    public static xm2[] values() {
        return (xm2[]) f19452h.clone();
    }
}
