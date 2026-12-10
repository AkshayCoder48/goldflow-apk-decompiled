package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xh2 {

    /* JADX INFO: renamed from: e */
    public static final xh2 f19316e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ xh2[] f19317f;

    static {
        xh2 xh2Var = new xh2("CounterClockwise", 0);
        f19316e = xh2Var;
        f19317f = new xh2[]{xh2Var, new xh2("Clockwise", 1)};
    }

    public static xh2 valueOf(String str) {
        return (xh2) Enum.valueOf(xh2.class, str);
    }

    public static xh2[] values() {
        return (xh2[]) f19317f.clone();
    }
}
