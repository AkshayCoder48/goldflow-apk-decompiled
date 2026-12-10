package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x53 {

    /* JADX INFO: renamed from: e */
    public static final x53 f19139e;

    /* JADX INFO: renamed from: f */
    public static final x53 f19140f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ x53[] f19141g;

    static {
        x53 x53Var = new x53("Inherit", 0);
        f19139e = x53Var;
        x53 x53Var2 = new x53("SecureOn", 1);
        f19140f = x53Var2;
        f19141g = new x53[]{x53Var, x53Var2, new x53("SecureOff", 2)};
    }

    public static x53 valueOf(String str) {
        return (x53) Enum.valueOf(x53.class, str);
    }

    public static x53[] values() {
        return (x53[]) f19141g.clone();
    }
}
