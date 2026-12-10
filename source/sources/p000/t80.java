package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t80 {

    /* JADX INFO: renamed from: e */
    public static final t80 f16009e;

    /* JADX INFO: renamed from: f */
    public static final t80 f16010f;

    /* JADX INFO: renamed from: g */
    public static final t80 f16011g;

    /* JADX INFO: renamed from: h */
    public static final t80 f16012h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ t80[] f16013i;

    static {
        t80 t80Var = new t80("DEFAULT", 0);
        f16009e = t80Var;
        t80 t80Var2 = new t80("LAZY", 1);
        f16010f = t80Var2;
        t80 t80Var3 = new t80("ATOMIC", 2);
        f16011g = t80Var3;
        t80 t80Var4 = new t80("UNDISPATCHED", 3);
        f16012h = t80Var4;
        f16013i = new t80[]{t80Var, t80Var2, t80Var3, t80Var4};
    }

    public static t80 valueOf(String str) {
        return (t80) Enum.valueOf(t80.class, str);
    }

    public static t80[] values() {
        return (t80[]) f16013i.clone();
    }
}
