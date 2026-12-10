package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gd3 {

    /* JADX INFO: renamed from: e */
    public static final gd3 f5568e;

    /* JADX INFO: renamed from: f */
    public static final gd3 f5569f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gd3[] f5570g;

    static {
        gd3 gd3Var = new gd3("THUMB", 0);
        f5568e = gd3Var;
        gd3 gd3Var2 = new gd3("TRACK", 1);
        f5569f = gd3Var2;
        f5570g = new gd3[]{gd3Var, gd3Var2};
    }

    public static gd3 valueOf(String str) {
        return (gd3) Enum.valueOf(gd3.class, str);
    }

    public static gd3[] values() {
        return (gd3[]) f5570g.clone();
    }
}
